.class public synthetic Lcom/google/protobuf/ExtensionSchemaLite$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ExtensionSchemaLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$google$protobuf$WireFormat$FieldType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 983040
    invoke-static {}, Lcom/google/protobuf/WireFormat$FieldType;->values()[Lcom/google/protobuf/WireFormat$FieldType;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    array-length v0, v0

    .line 983045
    new-array v0, v0, [I

    .line 983046
    .line 983047
    sput-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983048
    .line 983049
    :try_start_0
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->DOUBLE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983050
    .line 983051
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983052
    .line 983053
    .line 983054
    move-result v1

    .line 983055
    const/4 v2, 0x1

    .line 983056
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 983057
    .line 983058
    :catch_0
    :try_start_1
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983059
    .line 983060
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->FLOAT:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983061
    .line 983062
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983063
    .line 983064
    .line 983065
    move-result v1

    .line 983066
    const/4 v2, 0x2

    .line 983067
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 983068
    .line 983069
    :catch_1
    :try_start_2
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983070
    .line 983071
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->INT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983072
    .line 983073
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983074
    .line 983075
    .line 983076
    move-result v1

    .line 983077
    const/4 v2, 0x3

    .line 983078
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 983079
    .line 983080
    :catch_2
    :try_start_3
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983081
    .line 983082
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->UINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983083
    .line 983084
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983085
    .line 983086
    .line 983087
    move-result v1

    .line 983088
    const/4 v2, 0x4

    .line 983089
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 983090
    .line 983091
    :catch_3
    :try_start_4
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983092
    .line 983093
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->INT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983094
    .line 983095
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983096
    .line 983097
    .line 983098
    move-result v1

    .line 983099
    const/4 v2, 0x5

    .line 983100
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 983101
    .line 983102
    :catch_4
    :try_start_5
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983103
    .line 983104
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->FIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983105
    .line 983106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983107
    .line 983108
    .line 983109
    move-result v1

    .line 983110
    const/4 v2, 0x6

    .line 983111
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 983112
    .line 983113
    :catch_5
    :try_start_6
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983114
    .line 983115
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->FIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983116
    .line 983117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983118
    .line 983119
    .line 983120
    move-result v1

    .line 983121
    const/4 v2, 0x7

    .line 983122
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 983123
    .line 983124
    :catch_6
    :try_start_7
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983125
    .line 983126
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->BOOL:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983127
    .line 983128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983129
    .line 983130
    .line 983131
    move-result v1

    .line 983132
    const/16 v2, 0x8

    .line 983133
    .line 983134
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 983135
    .line 983136
    :catch_7
    :try_start_8
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983137
    .line 983138
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->UINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983139
    .line 983140
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983141
    .line 983142
    .line 983143
    move-result v1

    .line 983144
    const/16 v2, 0x9

    .line 983145
    .line 983146
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 983147
    .line 983148
    :catch_8
    :try_start_9
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983149
    .line 983150
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983151
    .line 983152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983153
    .line 983154
    .line 983155
    move-result v1

    .line 983156
    const/16 v2, 0xa

    .line 983157
    .line 983158
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 983159
    .line 983160
    :catch_9
    :try_start_a
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983161
    .line 983162
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983163
    .line 983164
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983165
    .line 983166
    .line 983167
    move-result v1

    .line 983168
    const/16 v2, 0xb

    .line 983169
    .line 983170
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 983171
    .line 983172
    :catch_a
    :try_start_b
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983173
    .line 983174
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->SINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983175
    .line 983176
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983177
    .line 983178
    .line 983179
    move-result v1

    .line 983180
    const/16 v2, 0xc

    .line 983181
    .line 983182
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 983183
    .line 983184
    :catch_b
    :try_start_c
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983185
    .line 983186
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->SINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983187
    .line 983188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983189
    .line 983190
    .line 983191
    move-result v1

    .line 983192
    const/16 v2, 0xd

    .line 983193
    .line 983194
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 983195
    .line 983196
    :catch_c
    :try_start_d
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983197
    .line 983198
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983199
    .line 983200
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    const/16 v2, 0xe

    .line 983205
    .line 983206
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 983207
    .line 983208
    :catch_d
    :try_start_e
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983209
    .line 983210
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->BYTES:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983211
    .line 983212
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983213
    .line 983214
    .line 983215
    move-result v1

    .line 983216
    const/16 v2, 0xf

    .line 983217
    .line 983218
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 983219
    .line 983220
    :catch_e
    :try_start_f
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983221
    .line 983222
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->STRING:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983223
    .line 983224
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983225
    .line 983226
    .line 983227
    move-result v1

    .line 983228
    const/16 v2, 0x10

    .line 983229
    .line 983230
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 983231
    .line 983232
    :catch_f
    :try_start_10
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983233
    .line 983234
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983235
    .line 983236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983237
    .line 983238
    .line 983239
    move-result v1

    .line 983240
    const/16 v2, 0x11

    .line 983241
    .line 983242
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 983243
    .line 983244
    :catch_10
    :try_start_11
    sget-object v0, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 983245
    .line 983246
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 983247
    .line 983248
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983249
    .line 983250
    .line 983251
    move-result v1

    .line 983252
    const/16 v2, 0x12

    .line 983253
    .line 983254
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 983255
    .line 983256
    :catch_11
    return-void
.end method
