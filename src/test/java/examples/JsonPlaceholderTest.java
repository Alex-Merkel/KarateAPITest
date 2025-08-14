package examples;

import com.intuit.karate.junit5.Karate;

class JsonPlaceholderTest {

    @Karate.Test
    Karate testJsonPlaceholder() {
        return Karate.run("jsonplaceholder").relativeTo(getClass());
    }

}

