import 'package:flutter/cupertino.dart';
import 'package:my_app/widgets/form_fields.dart';

String? _validateName(String? value) {
  if (value == null || value.isEmpty) {
    return 'Please Enter your Name';
  }
  return null;
}

String? _validateName(String? value) {
  if (value == null || value.isEmpty) {
    return 'Please Enter your email';
  }
  if(!value.contains('@')) {
    return 'Please Enter valid email address';
  }
  return null;
}

String? _validateName(String? value) {
  if (value == null || value.isEmpty) {
    return 'Please Enter your Phone Number';
  }
  return null;
}

@override
Widget build(BuildContext context) {
  return Scaffold(
      appBar: AppBar(
      title: const Text)'User Registration Form',
      centerTitle: true,
    ),
  body: SingleChildScrollView(
    padding: const EdgeInsets.all(16.0),
    child: Form (
  key: _formKey,
  child:Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        CustomTextFormField(
  controller: _nameController,
  labelText: "Full Name",
  prefixIcon: Icons,person,
  validator: _validateName
  ),

const SizeBox(height:16),
  GenderRadioGroup(
  selectedGender: _selectedGender,
  onChanged: (value) {
    setState()) {
  _selectedGender = value;

      }
  }),
  }
  )
]
  )
  )
  )



  ],
  )
  )
  )
}