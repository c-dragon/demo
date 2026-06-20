package com.example

import org.junit.jupiter.api.Test
import org.junit.jupiter.api.Assertions.assertEquals

class CalculatorTest {
    @Test
    fun addsTwoNumbers() {
        val calc = Calculator()
        assertEquals(5, calc.add(2, 3))
    }
}
