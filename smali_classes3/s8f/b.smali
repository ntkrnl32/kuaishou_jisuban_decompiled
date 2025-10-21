.class public final synthetic Ls8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ls8f/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 86310912
    if-nez p4, :cond_2

    .line 86310913
    .line 86310914
    and-int/lit8 p3, p3, 0x2

    .line 86310915
    .line 86310916
    if-eqz p3, :cond_1

    .line 86310917
    .line 86310918
    invoke-static {}, Lw18/a;->o()Z

    .line 86310919
    .line 86310920
    .line 86310921
    move-result p2

    .line 86310922
    if-eqz p2, :cond_0

    .line 86310923
    .line 86310924
    const-string p2, "h"

    .line 86310925
    .line 86310926
    goto :goto_0

    .line 86310927
    :cond_0
    const-string p2, "bs"

    .line 86310928
    .line 86310929
    :cond_1
    :goto_0
    invoke-interface {p0, p1, p2}, Ls8f/c;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86310930
    .line 86310931
    .line 86310932
    move-result-object p0

    .line 86310933
    return-object p0

    .line 86310934
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 86310935
    .line 86310936
    const-string p1, "Super calls with default arguments not supported in this target, function: getBlockedPrefetchData"

    .line 86310937
    .line 86310938
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 86310939
    .line 86310940
    .line 86310941
    throw p0
.end method

.method public static synthetic b(Ls8f/c;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZJLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 16

    .line 239796224
    move/from16 v0, p14

    .line 239796225
    .line 239796226
    if-nez p15, :cond_a

    .line 239796227
    .line 239796228
    and-int/lit8 v1, v0, 0x1

    .line 239796229
    .line 239796230
    if-eqz v1, :cond_0

    .line 239796231
    .line 239796232
    const-string v1, "n/feed/selection"

    .line 239796233
    .line 239796234
    move-object v3, v1

    .line 239796235
    goto :goto_0

    .line 239796236
    :cond_0
    move-object/from16 v3, p1

    .line 239796237
    .line 239796238
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 239796239
    .line 239796240
    const-string v2, ""

    .line 239796241
    .line 239796242
    if-eqz v1, :cond_1

    .line 239796243
    .line 239796244
    move-object v5, v2

    .line 239796245
    goto :goto_1

    .line 239796246
    :cond_1
    move-object/from16 v5, p3

    .line 239796247
    .line 239796248
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 239796249
    .line 239796250
    const/4 v4, 0x1

    .line 239796251
    if-eqz v1, :cond_2

    .line 239796252
    .line 239796253
    const/4 v6, 0x1

    .line 239796254
    goto :goto_2

    .line 239796255
    :cond_2
    move/from16 v6, p4

    .line 239796256
    .line 239796257
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 239796258
    .line 239796259
    if-eqz v1, :cond_3

    .line 239796260
    .line 239796261
    move-object v7, v2

    .line 239796262
    goto :goto_3

    .line 239796263
    :cond_3
    move-object/from16 v7, p5

    .line 239796264
    .line 239796265
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 239796266
    .line 239796267
    const v2, -0x33db2229    # -4.321878E7f

    .line 239796268
    .line 239796269
    .line 239796270
    if-eqz v1, :cond_4

    .line 239796271
    .line 239796272
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 239796273
    .line 239796274
    .line 239796275
    move-result-object v1

    .line 239796276
    check-cast v1, Lgu7/b;

    .line 239796277
    .line 239796278
    invoke-interface {v1}, Lgu7/b;->j()J

    .line 239796279
    .line 239796280
    .line 239796281
    move-result-wide v8

    .line 239796282
    goto :goto_4

    .line 239796283
    :cond_4
    move-wide/from16 v8, p6

    .line 239796284
    .line 239796285
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 239796286
    .line 239796287
    if-eqz v1, :cond_5

    .line 239796288
    .line 239796289
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 239796290
    .line 239796291
    .line 239796292
    move-result-object v1

    .line 239796293
    check-cast v1, Lgu7/b;

    .line 239796294
    .line 239796295
    invoke-interface {v1}, Lgu7/b;->f()Ljava/lang/String;

    .line 239796296
    .line 239796297
    .line 239796298
    move-result-object v1

    .line 239796299
    move-object v10, v1

    .line 239796300
    goto :goto_5

    .line 239796301
    :cond_5
    move-object/from16 v10, p8

    .line 239796302
    .line 239796303
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 239796304
    .line 239796305
    if-eqz v1, :cond_6

    .line 239796306
    .line 239796307
    const/4 v11, 0x1

    .line 239796308
    goto :goto_6

    .line 239796309
    :cond_6
    move/from16 v11, p9

    .line 239796310
    .line 239796311
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 239796312
    .line 239796313
    if-eqz v1, :cond_7

    .line 239796314
    .line 239796315
    const/4 v12, 0x1

    .line 239796316
    goto :goto_7

    .line 239796317
    :cond_7
    move/from16 v12, p10

    .line 239796318
    .line 239796319
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 239796320
    .line 239796321
    const/4 v2, 0x0

    .line 239796322
    if-eqz v1, :cond_8

    .line 239796323
    .line 239796324
    const-wide/16 v13, 0x0

    .line 239796325
    .line 239796326
    const/4 v1, 0x2

    .line 239796327
    invoke-static {v4, v13, v14, v1, v2}, Lis0/f;->b(ZJILjava/lang/Object;)J

    .line 239796328
    .line 239796329
    .line 239796330
    move-result-wide v13

    .line 239796331
    goto :goto_8

    .line 239796332
    :cond_8
    move-wide/from16 v13, p11

    .line 239796333
    .line 239796334
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 239796335
    .line 239796336
    if-eqz v0, :cond_9

    .line 239796337
    .line 239796338
    move-object v15, v2

    .line 239796339
    goto :goto_9

    .line 239796340
    :cond_9
    move-object/from16 v15, p13

    .line 239796341
    .line 239796342
    :goto_9
    move-object/from16 v2, p0

    .line 239796343
    .line 239796344
    move/from16 v4, p2

    .line 239796345
    .line 239796346
    invoke-interface/range {v2 .. v15}, Ls8f/c;->a(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZJLjava/lang/String;)Lio/reactivex/Observable;

    .line 239796347
    .line 239796348
    .line 239796349
    move-result-object v0

    .line 239796350
    return-object v0

    .line 239796351
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 239796352
    .line 239796353
    const-string v1, "Super calls with default arguments not supported in this target, function: getPrefetchData"

    .line 239796354
    .line 239796355
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 239796356
    .line 239796357
    .line 239796358
    throw v0
.end method

.method public static synthetic c(Ls8f/c;Ljava/lang/String;ZZJLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 5

    .line 153485312
    if-nez p9, :cond_6

    .line 153485313
    .line 153485314
    and-int/lit8 p9, p8, 0x1

    .line 153485315
    .line 153485316
    if-eqz p9, :cond_0

    .line 153485317
    .line 153485318
    const-string p1, "n/feed/hot/precache"

    .line 153485319
    .line 153485320
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 153485321
    .line 153485322
    const/4 v0, 0x1

    .line 153485323
    if-eqz p9, :cond_1

    .line 153485324
    .line 153485325
    const/4 p9, 0x1

    .line 153485326
    goto :goto_0

    .line 153485327
    :cond_1
    move p9, p2

    .line 153485328
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153485329
    .line 153485330
    if-eqz p2, :cond_2

    .line 153485331
    .line 153485332
    const/4 v1, 0x1

    .line 153485333
    goto :goto_1

    .line 153485334
    :cond_2
    move v1, p3

    .line 153485335
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 153485336
    .line 153485337
    const/4 p3, 0x0

    .line 153485338
    if-eqz p2, :cond_3

    .line 153485339
    .line 153485340
    const-wide/16 p4, 0x0

    .line 153485341
    .line 153485342
    const/4 p2, 0x2

    .line 153485343
    invoke-static {v0, p4, p5, p2, p3}, Lis0/f;->b(ZJILjava/lang/Object;)J

    .line 153485344
    .line 153485345
    .line 153485346
    move-result-wide p4

    .line 153485347
    :cond_3
    move-wide v2, p4

    .line 153485348
    and-int/lit8 p2, p8, 0x10

    .line 153485349
    .line 153485350
    if-eqz p2, :cond_4

    .line 153485351
    .line 153485352
    move-object v0, p3

    .line 153485353
    goto :goto_2

    .line 153485354
    :cond_4
    move-object v0, p6

    .line 153485355
    :goto_2
    and-int/lit8 p2, p8, 0x20

    .line 153485356
    .line 153485357
    if-eqz p2, :cond_5

    .line 153485358
    .line 153485359
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 153485360
    .line 153485361
    .line 153485362
    move-result-object p7

    .line 153485363
    :cond_5
    move-object v4, p7

    .line 153485364
    move-object p2, p0

    .line 153485365
    move-object p3, p1

    .line 153485366
    move p4, p9

    .line 153485367
    move p5, v1

    .line 153485368
    move-wide p6, v2

    .line 153485369
    move-object p8, v0

    .line 153485370
    move-object p9, v4

    .line 153485371
    invoke-interface/range {p2 .. p9}, Ls8f/c;->b(Ljava/lang/String;ZZJLjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 153485372
    .line 153485373
    .line 153485374
    move-result-object p0

    .line 153485375
    return-object p0

    .line 153485376
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 153485377
    .line 153485378
    const-string p1, "Super calls with default arguments not supported in this target, function: getThanosHotPrefetchData"

    .line 153485379
    .line 153485380
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153485381
    .line 153485382
    .line 153485383
    throw p0
.end method
