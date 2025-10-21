.class public Lr3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "TT;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 67764224
    array-length p2, p3

    .line 67764225
    new-array v0, p2, [Ljava/lang/Class;

    .line 67764226
    .line 67764227
    const/4 v1, 0x0

    .line 67764228
    :goto_0
    if-ge v1, p2, :cond_8

    .line 67764229
    .line 67764230
    aget-object v2, p3, v1

    .line 67764231
    .line 67764232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v3, Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    if-ne v2, v3, :cond_0

    .line 67764239
    .line 67764240
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67764241
    .line 67764242
    goto :goto_1

    .line 67764243
    :cond_0
    const-class v3, Ljava/lang/Byte;

    .line 67764244
    .line 67764245
    if-ne v2, v3, :cond_1

    .line 67764246
    .line 67764247
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 67764248
    .line 67764249
    goto :goto_1

    .line 67764250
    :cond_1
    const-class v3, Ljava/lang/Short;

    .line 67764251
    .line 67764252
    if-ne v2, v3, :cond_2

    .line 67764253
    .line 67764254
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 67764255
    .line 67764256
    goto :goto_1

    .line 67764257
    :cond_2
    const-class v3, Ljava/lang/Long;

    .line 67764258
    .line 67764259
    if-ne v2, v3, :cond_3

    .line 67764260
    .line 67764261
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 67764262
    .line 67764263
    goto :goto_1

    .line 67764264
    :cond_3
    const-class v3, Ljava/lang/Float;

    .line 67764265
    .line 67764266
    if-ne v2, v3, :cond_4

    .line 67764267
    .line 67764268
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 67764269
    .line 67764270
    goto :goto_1

    .line 67764271
    :cond_4
    const-class v3, Ljava/lang/Double;

    .line 67764272
    .line 67764273
    if-ne v2, v3, :cond_5

    .line 67764274
    .line 67764275
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 67764276
    .line 67764277
    goto :goto_1

    .line 67764278
    :cond_5
    const-class v3, Ljava/lang/Boolean;

    .line 67764279
    .line 67764280
    if-ne v2, v3, :cond_6

    .line 67764281
    .line 67764282
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 67764283
    .line 67764284
    goto :goto_1

    .line 67764285
    :cond_6
    const-class v3, Ljava/lang/Character;

    .line 67764286
    .line 67764287
    if-ne v2, v3, :cond_7

    .line 67764288
    .line 67764289
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 67764290
    .line 67764291
    :cond_7
    :goto_1
    aput-object v2, v0, v1

    .line 67764292
    .line 67764293
    add-int/lit8 v1, v1, 0x1

    .line 67764294
    .line 67764295
    goto :goto_0

    .line 67764296
    :cond_8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p2

    .line 67764300
    invoke-virtual {p2, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object p1

    .line 67764304
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764308
    return-object p0

    .line 67764309
    :catch_0
    move-exception p0

    .line 67764310
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 67764311
    .line 67764312
    .line 67764313
    const/4 p0, 0x0

    .line 67764314
    return-object p0
.end method
