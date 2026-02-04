abstract class Appliance {
  turnOff();
  turnOn();
}

class Fan implements Appliance {
  @override
  turnOff() {
    print("fan off");
  }

  @override
  turnOn() {
    print("fan on");
  }
}

class Light implements Appliance {
  @override
  turnOn() {
    // TODO: implement turnOn
    print("Light on");
  }

  @override
  turnOff() {
    // TODO: implement turnOff
    print("Light off");
  }
}

void main() {
  Fan fan = Fan();
  Light light = Light();
  light.turnOff();
  light.turnOn();
  fan.turnOn();
  fan.turnOff();
}
