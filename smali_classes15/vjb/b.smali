.class public final Lvjb/b;
.super Lsjb/f;
.source "kSourceFile"

# interfaces
.implements Lyjb/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 2

    .line 41091072
    const-string v0, "shareData"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "configuration"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091080
    .line 41091081
    .line 41091082
    const-string/jumbo v0, "weibo"

    .line 41091083
    .line 41091084
    .line 41091085
    invoke-direct {p0, p1, p2, v0}, Lsjb/f;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 41091089
    .line 41091090
    const/4 p2, 0x0

    .line 41091091
    const-string v0, "WeiboImageSystemService be created!"

    .line 41091092
    .line 41091093
    const/4 v1, 0x1

    .line 41091094
    invoke-static {p1, p2, v0, v1, p2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;I)[B
    .locals 2

    .line 40501248
    const-class v0, Lvjb/b;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, [B

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-static {p0, p1, p2}, Lyjb/b$a;->g(Lyjb/b;Landroid/graphics/Bitmap;I)[B

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p1

    .line 40501267
    return-object p1
.end method

.method public e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    .line 24117248
    const-class v0, Lvjb/b;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "bitmap"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lyjb/b$a;->e(Lyjb/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public f(Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 6

    .line 57999360
    const-class v4, Lvjb/b;

    .line 57999361
    .line 57999362
    const-string v5, "6"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Landroid/graphics/Bitmap;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "$this$handlePic"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string v0, "shareObject"

    .line 57999385
    .line 57999386
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-static {p0, p1, p2, p3}, Lyjb/b$a;->f(Lyjb/b;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object p1

    .line 57999393
    return-object p1
.end method

.method public getShareMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "PICTURE"

    return-object v0
.end method

.method public getShareMode()Ljava/lang/String;
    .locals 1

    const-string v0, "SYSTEM"

    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 68288512
    const-class v0, Lvjb/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lvjb/b;

    .line 68288525
    .line 68288526
    const-string v7, "8"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/io/File;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "customStr"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "parent"

    .line 68288549
    .line 68288550
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-static {p0, p1, p2, p3, p4}, Lyjb/b$a;->h(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    return-object p1
.end method

.method public j()J
    .locals 2

    .line 327680
    const-class v0, Lvjb/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-static {p0}, Lyjb/b$a;->c(Lyjb/b;)J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 2

    .line 24117248
    const-class v0, Lvjb/b;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareObject"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lyjb/b$a;->a(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public o(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 2

    .line 24117248
    const-class v0, Lvjb/b;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareObject"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lyjb/b$a;->b(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lt4a/c;)Lt4a/c;
    .locals 8

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lvjb/b;

    .line 40763395
    .line 40763396
    const-string v2, "2"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v2

    .line 40763402
    if-eq v2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v2, Lt4a/c;

    .line 40763405
    .line 40763406
    return-object v2

    .line 40763407
    :cond_0
    const-string v2, "shareData"

    .line 40763408
    .line 40763409
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string p1, "requestBuilder"

    .line 40763413
    .line 40763414
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    const-string p1, "image/*"

    .line 40763418
    .line 40763419
    invoke-virtual {p2, p1}, Lt4a/c;->e(Ljava/lang/String;)Lt4a/c;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object p2

    .line 40763423
    const-string v2, "1"

    .line 40763424
    .line 40763425
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v1

    .line 40763429
    if-eq v1, v0, :cond_1

    .line 40763430
    .line 40763431
    check-cast v1, Ljava/io/File;

    .line 40763432
    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_1
    invoke-virtual {p0}, Ljjb/i;->u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v0

    .line 40763438
    invoke-virtual {p0, v0}, Lvjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v2

    .line 40763442
    const/4 v3, 0x0

    .line 40763443
    const/4 v4, 0x0

    .line 40763444
    const/4 v5, 0x0

    .line 40763445
    const/4 v6, 0x7

    .line 40763446
    const/4 v7, 0x0

    .line 40763447
    move-object v1, p0

    .line 40763448
    invoke-static/range {v1 .. v7}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v1

    .line 40763452
    :goto_0
    if-eqz v1, :cond_2

    .line 40763453
    .line 40763454
    invoke-static {v1, p1}, Lsjb/g;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p1

    .line 40763458
    if-eqz p1, :cond_2

    .line 40763459
    .line 40763460
    goto :goto_1

    .line 40763461
    :cond_2
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 40763462
    .line 40763463
    :goto_1
    const-string v0, "imageFile?.toSystemShare\u2026tType.IMAGE) ?: Uri.EMPTY"

    .line 40763464
    .line 40763465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763466
    .line 40763467
    .line 40763468
    invoke-virtual {p2, p1}, Lt4a/c;->d(Landroid/net/Uri;)Lt4a/c;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object p1

    .line 40763472
    invoke-virtual {p0}, Lsjb/f;->k()Ljava/lang/String;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object p2

    .line 40763476
    invoke-static {p2}, Lsjb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object p2

    .line 40763480
    invoke-virtual {p1, p2}, Lt4a/c;->b(Ljava/lang/String;)Lt4a/c;

    .line 40763481
    .line 40763482
    .line 40763483
    move-result-object p1

    .line 40763484
    invoke-virtual {p0}, Lsjb/f;->k()Ljava/lang/String;

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object p2

    .line 40763488
    invoke-static {p2}, Lsjb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object p2

    .line 40763492
    invoke-virtual {p1, p2}, Lt4a/c;->a(Ljava/lang/String;)Lt4a/c;

    .line 40763493
    .line 40763494
    .line 40763495
    move-result-object p1

    .line 40763496
    return-object p1
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
