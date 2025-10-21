.class public Ldf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [C

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Ldf/b;->a:[C

    .line 262152
    .line 262153
    const/16 v0, 0x100

    .line 262154
    .line 262155
    new-array v1, v0, [C

    .line 262156
    .line 262157
    sput-object v1, Ldf/b;->b:[C

    .line 262158
    .line 262159
    new-array v1, v0, [C

    .line 262160
    .line 262161
    sput-object v1, Ldf/b;->c:[C

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    const/4 v2, 0x0

    .line 262165
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262166
    .line 262167
    sget-object v3, Ldf/b;->b:[C

    .line 262168
    .line 262169
    sget-object v4, Ldf/b;->a:[C

    .line 262170
    .line 262171
    shr-int/lit8 v5, v2, 0x4

    .line 262172
    .line 262173
    and-int/lit8 v5, v5, 0xf

    .line 262174
    .line 262175
    aget-char v5, v4, v5

    .line 262176
    .line 262177
    aput-char v5, v3, v2

    .line 262178
    .line 262179
    sget-object v3, Ldf/b;->c:[C

    .line 262180
    .line 262181
    and-int/lit8 v5, v2, 0xf

    .line 262182
    .line 262183
    aget-char v4, v4, v5

    .line 262184
    .line 262185
    aput-char v4, v3, v2

    .line 262186
    .line 262187
    add-int/lit8 v2, v2, 0x1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    const/16 v0, 0x67

    .line 262191
    .line 262192
    new-array v0, v0, [B

    .line 262193
    .line 262194
    sput-object v0, Ldf/b;->d:[B

    .line 262195
    .line 262196
    const/4 v0, 0x0

    .line 262197
    :goto_1
    const/16 v2, 0x46

    .line 262198
    .line 262199
    if-gt v0, v2, :cond_1

    .line 262200
    .line 262201
    sget-object v2, Ldf/b;->d:[B

    .line 262202
    .line 262203
    const/4 v3, -0x1

    .line 262204
    aput-byte v3, v2, v0

    .line 262205
    .line 262206
    add-int/lit8 v0, v0, 0x1

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_1
    const/4 v0, 0x0

    .line 262210
    :goto_2
    const/16 v2, 0xa

    .line 262211
    .line 262212
    if-ge v0, v2, :cond_2

    .line 262213
    .line 262214
    sget-object v2, Ldf/b;->d:[B

    .line 262215
    .line 262216
    add-int/lit8 v3, v0, 0x30

    .line 262217
    .line 262218
    aput-byte v0, v2, v3

    .line 262219
    .line 262220
    add-int/lit8 v0, v0, 0x1

    .line 262221
    .line 262222
    int-to-byte v0, v0

    .line 262223
    goto :goto_2

    .line 262224
    :cond_2
    :goto_3
    const/4 v0, 0x6

    .line 262225
    if-ge v1, v0, :cond_3

    .line 262226
    .line 262227
    sget-object v0, Ldf/b;->d:[B

    .line 262228
    .line 262229
    add-int/lit8 v2, v1, 0x41

    .line 262230
    .line 262231
    add-int/lit8 v3, v1, 0xa

    .line 262232
    .line 262233
    int-to-byte v3, v3

    .line 262234
    aput-byte v3, v0, v2

    .line 262235
    .line 262236
    add-int/lit8 v2, v1, 0x61

    .line 262237
    .line 262238
    aput-byte v3, v0, v2

    .line 262239
    .line 262240
    add-int/lit8 v1, v1, 0x1

    .line 262241
    .line 262242
    int-to-byte v1, v1

    .line 262243
    goto :goto_3

    .line 262244
    :cond_3
    return-void

    .line 262245
    nop

    .line 262246
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 11

    .line 21889024
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    and-int/lit8 v1, v0, 0x1

    .line 21889029
    .line 21889030
    if-nez v1, :cond_6

    .line 21889031
    .line 21889032
    shr-int/lit8 v1, v0, 0x1

    .line 21889033
    .line 21889034
    new-array v1, v1, [B

    .line 21889035
    .line 21889036
    const/4 v2, 0x0

    .line 21889037
    const/4 v3, 0x0

    .line 21889038
    const/4 v4, 0x0

    .line 21889039
    :goto_0
    const/4 v5, 0x1

    .line 21889040
    if-ge v3, v0, :cond_4

    .line 21889041
    .line 21889042
    add-int/lit8 v6, v3, 0x1

    .line 21889043
    .line 21889044
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v3

    .line 21889048
    const/16 v7, 0x66

    .line 21889049
    .line 21889050
    if-le v3, v7, :cond_0

    .line 21889051
    .line 21889052
    :goto_1
    const/4 v2, 0x1

    .line 21889053
    goto :goto_2

    .line 21889054
    :cond_0
    sget-object v8, Ldf/b;->d:[B

    .line 21889055
    .line 21889056
    aget-byte v3, v8, v3

    .line 21889057
    .line 21889058
    const/4 v9, -0x1

    .line 21889059
    if-ne v3, v9, :cond_1

    .line 21889060
    .line 21889061
    goto :goto_1

    .line 21889062
    :cond_1
    add-int/lit8 v10, v6, 0x1

    .line 21889063
    .line 21889064
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v6

    .line 21889068
    if-le v6, v7, :cond_2

    .line 21889069
    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_2
    aget-byte v6, v8, v6

    .line 21889072
    .line 21889073
    if-ne v6, v9, :cond_3

    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_3
    shl-int/lit8 v3, v3, 0x4

    .line 21889077
    .line 21889078
    or-int/2addr v3, v6

    .line 21889079
    int-to-byte v3, v3

    .line 21889080
    aput-byte v3, v1, v4

    .line 21889081
    .line 21889082
    add-int/2addr v4, v5

    .line 21889083
    move v3, v10

    .line 21889084
    goto :goto_0

    .line 21889085
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 21889086
    .line 21889087
    return-object v1

    .line 21889088
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889089
    .line 21889090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v2, "Invalid hexadecimal digit: "

    .line 21889096
    .line 21889097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889101
    .line 21889102
    .line 21889103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p0

    .line 21889107
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    throw v0

    .line 21889111
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21889112
    .line 21889113
    const-string v0, "Odd number of characters."

    .line 21889114
    .line 21889115
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889116
    .line 21889117
    .line 21889118
    throw p0
.end method
