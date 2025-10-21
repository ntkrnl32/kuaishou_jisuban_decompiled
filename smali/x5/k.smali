.class public Lx5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw5/a;


# static fields
.field public static b:[Z

.field public static c:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/16 v0, 0x100

    .line 262145
    .line 262146
    new-array v1, v0, [Z

    .line 262147
    .line 262148
    sput-object v1, Lx5/k;->c:[Z

    .line 262149
    .line 262150
    new-array v0, v0, [Z

    .line 262151
    .line 262152
    sput-object v0, Lx5/k;->b:[Z

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    const/4 v1, 0x0

    .line 262156
    :goto_0
    sget-object v2, Lx5/k;->c:[Z

    .line 262157
    .line 262158
    array-length v3, v2

    .line 262159
    if-ge v1, v3, :cond_9

    .line 262160
    .line 262161
    sget-object v3, Lx5/k;->b:[Z

    .line 262162
    .line 262163
    const/16 v4, 0x3a

    .line 262164
    .line 262165
    const/4 v5, 0x1

    .line 262166
    if-eq v1, v4, :cond_5

    .line 262167
    .line 262168
    const/16 v4, 0x41

    .line 262169
    .line 262170
    if-gt v4, v1, :cond_0

    .line 262171
    .line 262172
    const/16 v4, 0x5a

    .line 262173
    .line 262174
    if-le v1, v4, :cond_5

    .line 262175
    .line 262176
    :cond_0
    const/16 v4, 0x5f

    .line 262177
    .line 262178
    if-eq v1, v4, :cond_5

    .line 262179
    .line 262180
    const/16 v4, 0x61

    .line 262181
    .line 262182
    if-gt v4, v1, :cond_1

    .line 262183
    .line 262184
    const/16 v4, 0x7a

    .line 262185
    .line 262186
    if-le v1, v4, :cond_5

    .line 262187
    .line 262188
    :cond_1
    const/16 v4, 0xc0

    .line 262189
    .line 262190
    if-gt v4, v1, :cond_2

    .line 262191
    .line 262192
    const/16 v4, 0xd6

    .line 262193
    .line 262194
    if-le v1, v4, :cond_5

    .line 262195
    .line 262196
    :cond_2
    const/16 v4, 0xd8

    .line 262197
    .line 262198
    if-gt v4, v1, :cond_3

    .line 262199
    .line 262200
    const/16 v4, 0xf6

    .line 262201
    .line 262202
    if-le v1, v4, :cond_5

    .line 262203
    .line 262204
    :cond_3
    const/16 v4, 0xf8

    .line 262205
    .line 262206
    if-gt v4, v1, :cond_4

    .line 262207
    .line 262208
    const/16 v4, 0xff

    .line 262209
    .line 262210
    if-gt v1, v4, :cond_4

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_4
    const/4 v4, 0x0

    .line 262214
    goto :goto_2

    .line 262215
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 262216
    :goto_2
    aput-boolean v4, v3, v1

    .line 262217
    .line 262218
    aget-boolean v3, v3, v1

    .line 262219
    .line 262220
    if-nez v3, :cond_8

    .line 262221
    .line 262222
    const/16 v3, 0x2d

    .line 262223
    .line 262224
    if-eq v1, v3, :cond_8

    .line 262225
    .line 262226
    const/16 v3, 0x2e

    .line 262227
    .line 262228
    if-eq v1, v3, :cond_8

    .line 262229
    .line 262230
    const/16 v3, 0x30

    .line 262231
    .line 262232
    if-gt v3, v1, :cond_6

    .line 262233
    .line 262234
    const/16 v3, 0x39

    .line 262235
    .line 262236
    if-le v1, v3, :cond_8

    .line 262237
    .line 262238
    :cond_6
    const/16 v3, 0xb7

    .line 262239
    .line 262240
    if-ne v1, v3, :cond_7

    .line 262241
    .line 262242
    goto :goto_3

    .line 262243
    :cond_7
    const/4 v5, 0x0

    .line 262244
    :cond_8
    :goto_3
    aput-boolean v5, v2, v1

    .line 262245
    .line 262246
    add-int/lit8 v1, v1, 0x1

    .line 262247
    .line 262248
    int-to-char v1, v1

    .line 262249
    goto :goto_0

    .line 262250
    :cond_9
    return-void
.end method

.method public static a(C)Z
    .locals 1

    const/16 v0, 0x1f

    if-le p0, v0, :cond_0

    const/16 v0, 0x7f

    if-ne p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(C)Z
    .locals 1

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    sget-object v0, Lx5/k;->c:[Z

    aget-boolean v0, v0, p0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p0}, Lx5/k;->c(C)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x300

    if-lt p0, v0, :cond_1

    const/16 v0, 0x36f

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x203f

    if-lt p0, v0, :cond_2

    const/16 v0, 0x2040

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(C)Z
    .locals 1

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    sget-object v0, Lx5/k;->b:[Z

    aget-boolean v0, v0, p0

    if-nez v0, :cond_a

    :cond_0
    const/16 v0, 0x100

    if-lt p0, v0, :cond_1

    const/16 v0, 0x2ff

    if-le p0, v0, :cond_a

    :cond_1
    const/16 v0, 0x370

    if-lt p0, v0, :cond_2

    const/16 v0, 0x37d

    if-le p0, v0, :cond_a

    :cond_2
    const/16 v0, 0x37f

    if-lt p0, v0, :cond_3

    const/16 v0, 0x1fff

    if-le p0, v0, :cond_a

    :cond_3
    const/16 v0, 0x200c

    if-lt p0, v0, :cond_4

    const/16 v0, 0x200d

    if-le p0, v0, :cond_a

    :cond_4
    const/16 v0, 0x2070

    if-lt p0, v0, :cond_5

    const/16 v0, 0x218f

    if-le p0, v0, :cond_a

    :cond_5
    const/16 v0, 0x2c00

    if-lt p0, v0, :cond_6

    const/16 v0, 0x2fef

    if-le p0, v0, :cond_a

    :cond_6
    const/16 v0, 0x3001

    if-lt p0, v0, :cond_7

    const v0, 0xd7ff

    if-le p0, v0, :cond_a

    :cond_7
    const v0, 0xf900

    if-lt p0, v0, :cond_8

    const v0, 0xfdcf

    if-le p0, v0, :cond_a

    :cond_8
    const v0, 0xfdf0

    if-lt p0, v0, :cond_9

    const v0, 0xfffd

    if-le p0, v0, :cond_a

    :cond_9
    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_b

    const v0, 0xeffff

    if-gt p0, v0, :cond_b

    :cond_a
    const/4 p0, 0x1

    goto :goto_0

    :cond_b
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3a

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lx5/k;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lx5/k;->b(C)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "x-default"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_2

    const/16 v5, 0x5f

    if-eq v3, v5, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x2

    const/16 v4, 0x3f

    if-ne v2, v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/2addr v4, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    new-instance v7, Ljava/lang/StringBuffer;

    sub-int v0, v6, v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    :cond_1
    :goto_1
    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-array p0, v3, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, p0, v0

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    return-object p0
.end method
