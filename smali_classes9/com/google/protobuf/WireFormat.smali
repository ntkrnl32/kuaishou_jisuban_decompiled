.class public final Lcom/google/protobuf/WireFormat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/WireFormat$Utf8Validation;,
        Lcom/google/protobuf/WireFormat$FieldType;,
        Lcom/google/protobuf/WireFormat$JavaType;
    }
.end annotation


# static fields
.field public static final MESSAGE_SET_ITEM_END_TAG:I

.field public static final MESSAGE_SET_ITEM_TAG:I

.field public static final MESSAGE_SET_MESSAGE_TAG:I

.field public static final MESSAGE_SET_TYPE_ID_TAG:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const/4 v1, 0x3

    .line 262146
    invoke-static {v0, v1}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 262147
    .line 262148
    .line 262149
    move-result v2

    .line 262150
    sput v2, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    .line 262151
    .line 262152
    const/4 v2, 0x4

    .line 262153
    invoke-static {v0, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    .line 262158
    .line 262159
    const/4 v0, 0x2

    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-static {v0, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    sput v2, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    sput v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getTagFieldNumber(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static getTagWireType(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static makeTag(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method public static readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    sget-object v0, Lcom/google/protobuf/WireFormat$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    aget p1, v0, p1

    .line 52953095
    .line 52953096
    packed-switch p1, :pswitch_data_0

    .line 52953097
    .line 52953098
    .line 52953099
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52953100
    .line 52953101
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 52953102
    .line 52953103
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    throw p0

    .line 52953107
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52953108
    .line 52953109
    const-string p1, "readPrimitiveField() cannot handle enums."

    .line 52953110
    .line 52953111
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953112
    .line 52953113
    .line 52953114
    throw p0

    .line 52953115
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52953116
    .line 52953117
    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    .line 52953118
    .line 52953119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953120
    .line 52953121
    .line 52953122
    throw p0

    .line 52953123
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52953124
    .line 52953125
    const-string p1, "readPrimitiveField() cannot handle nested groups."

    .line 52953126
    .line 52953127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953128
    .line 52953129
    .line 52953130
    throw p0

    .line 52953131
    :pswitch_3
    invoke-virtual {p2, p0}, Lcom/google/protobuf/WireFormat$Utf8Validation;->readString(Lcom/google/protobuf/CodedInputStream;)Ljava/lang/Object;

    .line 52953132
    .line 52953133
    .line 52953134
    move-result-object p0

    .line 52953135
    return-object p0

    .line 52953136
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 52953137
    .line 52953138
    .line 52953139
    move-result-wide p0

    .line 52953140
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52953141
    .line 52953142
    .line 52953143
    move-result-object p0

    .line 52953144
    return-object p0

    .line 52953145
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 52953146
    .line 52953147
    .line 52953148
    move-result p0

    .line 52953149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953150
    .line 52953151
    .line 52953152
    move-result-object p0

    .line 52953153
    return-object p0

    .line 52953154
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 52953155
    .line 52953156
    .line 52953157
    move-result-wide p0

    .line 52953158
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52953159
    .line 52953160
    .line 52953161
    move-result-object p0

    .line 52953162
    return-object p0

    .line 52953163
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 52953164
    .line 52953165
    .line 52953166
    move-result p0

    .line 52953167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953168
    .line 52953169
    .line 52953170
    move-result-object p0

    .line 52953171
    return-object p0

    .line 52953172
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 52953173
    .line 52953174
    .line 52953175
    move-result p0

    .line 52953176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953177
    .line 52953178
    .line 52953179
    move-result-object p0

    .line 52953180
    return-object p0

    .line 52953181
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    .line 52953182
    .line 52953183
    .line 52953184
    move-result-object p0

    .line 52953185
    return-object p0

    .line 52953186
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 52953187
    .line 52953188
    .line 52953189
    move-result p0

    .line 52953190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953191
    .line 52953192
    .line 52953193
    move-result-object p0

    .line 52953194
    return-object p0

    .line 52953195
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 52953196
    .line 52953197
    .line 52953198
    move-result p0

    .line 52953199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953200
    .line 52953201
    .line 52953202
    move-result-object p0

    .line 52953203
    return-object p0

    .line 52953204
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 52953205
    .line 52953206
    .line 52953207
    move-result-wide p0

    .line 52953208
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52953209
    .line 52953210
    .line 52953211
    move-result-object p0

    .line 52953212
    return-object p0

    .line 52953213
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 52953214
    .line 52953215
    .line 52953216
    move-result p0

    .line 52953217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953218
    .line 52953219
    .line 52953220
    move-result-object p0

    .line 52953221
    return-object p0

    .line 52953222
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 52953223
    .line 52953224
    .line 52953225
    move-result-wide p0

    .line 52953226
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52953227
    .line 52953228
    .line 52953229
    move-result-object p0

    .line 52953230
    return-object p0

    .line 52953231
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 52953232
    .line 52953233
    .line 52953234
    move-result-wide p0

    .line 52953235
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52953236
    .line 52953237
    .line 52953238
    move-result-object p0

    .line 52953239
    return-object p0

    .line 52953240
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 52953241
    .line 52953242
    .line 52953243
    move-result p0

    .line 52953244
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52953245
    .line 52953246
    .line 52953247
    move-result-object p0

    .line 52953248
    return-object p0

    .line 52953249
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 52953250
    .line 52953251
    .line 52953252
    move-result-wide p0

    .line 52953253
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52953254
    .line 52953255
    .line 52953256
    move-result-object p0

    .line 52953257
    return-object p0

    .line 52953258
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
