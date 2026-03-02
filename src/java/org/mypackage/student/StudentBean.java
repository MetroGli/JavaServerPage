/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package org.mypackage.student;

import java.time.LocalDate;
import java.time.Period;
/**
 *
 * @author duvan
 */
public class StudentBean {

    private String name;
    private String birthDate; // CAMBIAMOS A STRING

    public StudentBean() {
        name = null;
        birthDate = null;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getBirthDate() {
        return birthDate;
    }

    public void setBirthDate(String birthDate) {
        this.birthDate = birthDate;
    }

    public int getAge() {
        if (birthDate == null || birthDate.isEmpty()) return 0;

        LocalDate birth = LocalDate.parse(birthDate);
        return Period.between(birth, LocalDate.now()).getYears();
    }

    public String getGreeting() {
        int hour = java.time.LocalTime.now().getHour();

        if (hour < 12) {
            return "Buenos días";
        } else if (hour < 18) {
            return "Buenas tardes";
        } else {
            return "Buenas noches";
        }
    }
}
