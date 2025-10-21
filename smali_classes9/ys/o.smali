.class public final Lys/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    const-string v0, "java.version"

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    const/4 v1, 0x0

    .line 393223
    const/4 v2, -0x1

    .line 393224
    :try_start_0
    const-string v3, "[._]"

    .line 393225
    .line 393226
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v3

    .line 393230
    aget-object v4, v3, v1

    .line 393231
    .line 393232
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393233
    .line 393234
    .line 393235
    move-result v4

    .line 393236
    const/4 v5, 0x1

    .line 393237
    if-ne v4, v5, :cond_0

    .line 393238
    .line 393239
    array-length v6, v3

    .line 393240
    if-le v6, v5, :cond_0

    .line 393241
    .line 393242
    aget-object v3, v3, v5

    .line 393243
    .line 393244
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393245
    .line 393246
    .line 393247
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393248
    goto :goto_0

    .line 393249
    :catch_0
    const/4 v4, -0x1

    .line 393250
    :cond_0
    :goto_0
    if-ne v4, v2, :cond_2

    .line 393251
    .line 393252
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393258
    .line 393259
    .line 393260
    move-result v4

    .line 393261
    if-ge v1, v4, :cond_1

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 393264
    .line 393265
    .line 393266
    move-result v4

    .line 393267
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v5

    .line 393271
    if-eqz v5, :cond_1

    .line 393272
    .line 393273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    add-int/lit8 v1, v1, 0x1

    .line 393277
    .line 393278
    goto :goto_1

    .line 393279
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393284
    .line 393285
    .line 393286
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 393287
    goto :goto_2

    .line 393288
    :catch_1
    const/4 v4, -0x1

    .line 393289
    :cond_2
    :goto_2
    if-ne v4, v2, :cond_3

    .line 393290
    .line 393291
    const/4 v4, 0x6

    .line 393292
    :cond_3
    sput v4, Lys/o;->a:I

    .line 393293
    .line 393294
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 262144
    sget v0, Lys/o;->a:I

    .line 262145
    .line 262146
    const/16 v1, 0x9

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method
