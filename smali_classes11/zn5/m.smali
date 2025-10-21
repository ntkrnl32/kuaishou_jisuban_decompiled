.class public final Lzn5/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzn5/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/m;

    invoke-direct {v0}, Lzn5/m;-><init>()V

    sput-object v0, Lzn5/m;->a:Lzn5/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(JJ)Ljava/lang/String;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lzn5/m;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-wide v3, p0

    .line 33947654
    move-wide v5, p2

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Lvn5/e;

    .line 33947667
    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    const/4 v3, 0x1

    .line 33947670
    const/4 v8, 0x1

    .line 33947671
    const/4 v9, 0x0

    .line 33947672
    move-object v1, v0

    .line 33947673
    move-wide v4, p0

    .line 33947674
    move-wide v6, p2

    .line 33947675
    invoke-direct/range {v1 .. v9}, Lvn5/e;-><init>(Ljava/lang/String;ZJJILrfk/u;)V

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947679
    .line 33947680
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    const-string p1, "KWAI_GSON.toJson(metaInfo)"

    .line 33947685
    .line 33947686
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    const-string p3, "createMetaInfoComment: "

    .line 33947701
    .line 33947702
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    const/4 p3, 0x0

    .line 33947713
    new-array p3, p3, [Ljava/lang/Object;

    .line 33947714
    .line 33947715
    const-string v0, "VideoToLivePhotoUtils"

    .line 33947716
    .line 33947717
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-static {p0}, Ly4k/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p0

    .line 33947724
    const-string p1, "encrypt(metaInfoStr)"

    .line 33947725
    .line 33947726
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    return-object p0
.end method

.method public static final b()Lj8j/i;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lzn5/m;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "12"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lj8j/i;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-class v0, Lj8j/i;

    .line 17
    .line 18
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lj8j/i;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lsvi/b0;->isAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Lj8j/i;->q4()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lj8j/i;->initializeSDKIfNeeded()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v0

    .line 43
    :cond_3
    :goto_0
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "VideoToLivePhotoUtils"

    .line 53
    .line 54
    const-string v4, "getVideoEditorProject: plugin is null or not available"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Lvn5/e;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "comment"

    .line 16908289
    .line 16908290
    const-class v1, Lzn5/m;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "9"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v3, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Lvn5/e;

    .line 16908304
    .line 16908305
    return-object v1

    .line 16908306
    :cond_0
    const/4 v1, 0x1

    .line 16908307
    const-string v3, "VideoToLivePhotoUtils"

    .line 16908308
    .line 16908309
    const/4 v4, 0x0

    .line 16908310
    if-eqz p0, :cond_2

    .line 16908311
    .line 16908312
    :try_start_0
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v5

    .line 16908316
    if-eqz v5, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v5, 0x0

    .line 16908320
    goto :goto_1

    .line 16908321
    :catch_0
    move-exception p0

    .line 16908322
    goto/16 :goto_5

    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 16908325
    :goto_1
    if-nez v5, :cond_9

    .line 16908326
    .line 16908327
    const-string v5, "-VideoAsKwaiLivePhoto.mp4"

    .line 16908328
    .line 16908329
    const/4 v6, 0x2

    .line 16908330
    invoke-static {p0, v5, v4, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v5

    .line 16908334
    if-nez v5, :cond_3

    .line 16908335
    .line 16908336
    goto/16 :goto_6

    .line 16908337
    .line 16908338
    :cond_3
    invoke-static {}, Lzn5/m;->b()Lj8j/i;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v5

    .line 16908342
    if-eqz v5, :cond_4

    .line 16908343
    .line 16908344
    invoke-interface {v5, p0}, Lj8j/i;->yn0(Ljava/lang/String;)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p0

    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_4
    move-object p0, v2

    .line 16908350
    :goto_2
    sget-object v5, Lun5/a;->a:Lun5/a$a;

    .line 16908351
    .line 16908352
    invoke-virtual {v5}, Lun5/a$a;->a()Lun5/a;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v7

    .line 16908356
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908359
    .line 16908360
    .line 16908361
    const-string v9, "description: "

    .line 16908362
    .line 16908363
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v8

    .line 16908373
    new-array v9, v4, [Ljava/lang/Object;

    .line 16908374
    .line 16908375
    invoke-virtual {v7, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908376
    .line 16908377
    .line 16908378
    if-eqz p0, :cond_6

    .line 16908379
    .line 16908380
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v7

    .line 16908384
    if-eqz v7, :cond_5

    .line 16908385
    .line 16908386
    goto :goto_3

    .line 16908387
    :cond_5
    const/4 v1, 0x0

    .line 16908388
    :cond_6
    :goto_3
    if-nez v1, :cond_8

    .line 16908389
    .line 16908390
    invoke-static {p0, v0, v4, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v1

    .line 16908394
    if-nez v1, :cond_7

    .line 16908395
    .line 16908396
    goto :goto_4

    .line 16908397
    :cond_7
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908398
    .line 16908399
    const-class v6, Lcom/google/gson/JsonObject;

    .line 16908400
    .line 16908401
    invoke-virtual {v1, p0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object p0

    .line 16908405
    const-string v6, "KWAI_GSON.fromJson(descr\u2026, JsonObject::class.java)"

    .line 16908406
    .line 16908407
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16908411
    .line 16908412
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p0

    .line 16908416
    if-eqz p0, :cond_8

    .line 16908417
    .line 16908418
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v0

    .line 16908422
    if-eqz v0, :cond_8

    .line 16908423
    .line 16908424
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object p0

    .line 16908428
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object p0

    .line 16908432
    const-string v0, "commentElement.asJsonPrimitive.asString"

    .line 16908433
    .line 16908434
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-static {p0}, Ly4k/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object p0

    .line 16908441
    const-class v0, Lvn5/e;

    .line 16908442
    .line 16908443
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object p0

    .line 16908447
    const-string v0, "KWAI_GSON.fromJson(decry\u2026hotoMetaInfo::class.java)"

    .line 16908448
    .line 16908449
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    check-cast p0, Lvn5/e;

    .line 16908453
    .line 16908454
    invoke-virtual {v5}, Lun5/a$a;->a()Lun5/a;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v0

    .line 16908458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908459
    .line 16908460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908461
    .line 16908462
    .line 16908463
    const-string v5, "parsed metaInfo: "

    .line 16908464
    .line 16908465
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v1

    .line 16908475
    new-array v5, v4, [Ljava/lang/Object;

    .line 16908476
    .line 16908477
    invoke-virtual {v0, v3, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908478
    .line 16908479
    .line 16908480
    return-object p0

    .line 16908481
    :cond_8
    :goto_4
    return-object v2

    .line 16908482
    :goto_5
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908483
    .line 16908484
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v0

    .line 16908488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908489
    .line 16908490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908491
    .line 16908492
    .line 16908493
    const-string v5, "isKwaiVideoToLivePhoto error: "

    .line 16908494
    .line 16908495
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908496
    .line 16908497
    .line 16908498
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object p0

    .line 16908505
    new-array v1, v4, [Ljava/lang/Object;

    .line 16908506
    .line 16908507
    invoke-virtual {v0, v3, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908508
    .line 16908509
    .line 16908510
    :cond_9
    :goto_6
    return-object v2
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lzn5/m;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v3, "path"

    .line 16908309
    .line 16908310
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v4, "3"

    .line 16908314
    .line 16908315
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    if-eq v1, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v1, Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v0, "-VideoConvertToKwaiLivePhoto.jpg"

    .line 16908333
    .line 16908334
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    :goto_0
    if-nez v0, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {p0}, Lzn5/m;->g(Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    if-eqz p0, :cond_3

    .line 16908345
    .line 16908346
    :cond_2
    const/4 v2, 0x1

    .line 16908347
    :cond_3
    return v2
.end method

.method public static final e(Ljava/lang/String;J)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lzn5/m;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    const-string v0, "path"

    .line 33947671
    .line 33947672
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {p0}, Lzn5/m;->c(Ljava/lang/String;)Lvn5/e;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    const/4 v1, 0x0

    .line 33947680
    if-eqz v0, :cond_3

    .line 33947681
    .line 33947682
    const-wide/16 v2, 0x3e8

    .line 33947683
    .line 33947684
    cmp-long v4, p1, v2

    .line 33947685
    .line 33947686
    if-gez v4, :cond_2

    .line 33947687
    .line 33947688
    invoke-static {}, Lzn5/m;->b()Lj8j/i;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v4

    .line 33947692
    if-eqz v4, :cond_1

    .line 33947693
    .line 33947694
    invoke-interface {v4, p0}, Lj8j/i;->D00(Ljava/lang/String;)D

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide v4

    .line 33947698
    long-to-double v2, v2

    .line 33947699
    mul-double v4, v4, v2

    .line 33947700
    .line 33947701
    double-to-long v2, v4

    .line 33947702
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p0

    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_1
    const/4 p0, 0x0

    .line 33947708
    :goto_0
    if-eqz p0, :cond_2

    .line 33947709
    .line 33947710
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 33947711
    .line 33947712
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    const-string v2, "getVideoTrackDuration: "

    .line 33947722
    .line 33947723
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947734
    .line 33947735
    const-string v2, "VideoToLivePhotoUtils"

    .line 33947736
    .line 33947737
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-wide p1

    .line 33947744
    :cond_2
    invoke-static {v0, p1, p2}, Lzn5/m;->f(Lvn5/e;J)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v1

    .line 33947748
    :cond_3
    return v1
.end method

.method public static final f(Lvn5/e;J)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lzn5/m;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    move-object v4, p0

    .line 33947656
    move-wide v5, p1

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    const-string v1, "metaInfo"

    .line 33947671
    .line 33947672
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-boolean v1, p0, Lvn5/e;->videoAsKwaiLivePhoto:Z

    .line 33947676
    .line 33947677
    const/4 v2, 0x1

    .line 33947678
    const/4 v3, 0x0

    .line 33947679
    if-eqz v1, :cond_5

    .line 33947680
    .line 33947681
    const-class v4, Lzn5/m;

    .line 33947682
    .line 33947683
    const/4 v6, 0x0

    .line 33947684
    const-string v5, "10"

    .line 33947685
    .line 33947686
    move-object v7, p0

    .line 33947687
    move-wide v8, p1

    .line 33947688
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    if-eq v1, v0, :cond_1

    .line 33947693
    .line 33947694
    check-cast v1, Ljava/lang/Boolean;

    .line 33947695
    .line 33947696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p0

    .line 33947700
    goto :goto_2

    .line 33947701
    :cond_1
    iget-wide v0, p0, Lvn5/e;->videoAsKwaiLivePhotoDuration:J

    .line 33947702
    .line 33947703
    sub-long/2addr v0, p1

    .line 33947704
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-wide v0

    .line 33947708
    const-wide/16 v4, 0x64

    .line 33947709
    .line 33947710
    const-string v6, "VideoToLivePhotoUtils"

    .line 33947711
    .line 33947712
    cmp-long v7, v0, v4

    .line 33947713
    .line 33947714
    if-lez v7, :cond_2

    .line 33947715
    .line 33947716
    sget-object p0, Lun5/a;->a:Lun5/a$a;

    .line 33947717
    .line 33947718
    invoke-virtual {p0}, Lun5/a$a;->a()Lun5/a;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p0

    .line 33947722
    new-array p1, v3, [Ljava/lang/Object;

    .line 33947723
    .line 33947724
    const-string p2, "isValidMetaInfo: duration mismatch"

    .line 33947725
    .line 33947726
    invoke-virtual {p0, v6, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_2
    invoke-virtual {p0}, Lvn5/e;->a()J

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-wide v0

    .line 33947734
    const-wide/16 v4, 0x0

    .line 33947735
    .line 33947736
    cmp-long p0, v4, v0

    .line 33947737
    .line 33947738
    if-gtz p0, :cond_3

    .line 33947739
    .line 33947740
    cmp-long p0, v0, p1

    .line 33947741
    .line 33947742
    if-gtz p0, :cond_3

    .line 33947743
    .line 33947744
    const/4 p0, 0x1

    .line 33947745
    goto :goto_0

    .line 33947746
    :cond_3
    const/4 p0, 0x0

    .line 33947747
    :goto_0
    if-nez p0, :cond_4

    .line 33947748
    .line 33947749
    sget-object p0, Lun5/a;->a:Lun5/a$a;

    .line 33947750
    .line 33947751
    invoke-virtual {p0}, Lun5/a$a;->a()Lun5/a;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p0

    .line 33947755
    new-array p1, v3, [Ljava/lang/Object;

    .line 33947756
    .line 33947757
    const-string p2, "isValidMetaInfo: cover time out of range"

    .line 33947758
    .line 33947759
    invoke-virtual {p0, v6, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :goto_1
    const/4 p0, 0x0

    .line 33947763
    goto :goto_2

    .line 33947764
    :cond_4
    const/4 p0, 0x1

    .line 33947765
    :goto_2
    if-eqz p0, :cond_5

    .line 33947766
    .line 33947767
    goto :goto_3

    .line 33947768
    :cond_5
    const/4 v2, 0x0

    .line 33947769
    :goto_3
    return v2
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lzn5/m;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "path"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    const-string v1, "-VideoAsKwaiLivePhoto.mp4"

    .line 16908315
    .line 16908316
    invoke-static {p0, v1, v0}, Lfgk/u;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    return p0
.end method

.method public static final h(Ljava/lang/String;JJJ)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Lzn5/m;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const/4 v5, 0x0

    .line 69533717
    const-class v6, Lzn5/m;

    .line 69533718
    .line 69533719
    const-string v7, "7"

    .line 69533720
    .line 69533721
    move-object v1, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const-string v0, "path"

    .line 69533730
    .line 69533731
    move-object v2, p0

    .line 69533732
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533733
    .line 69533734
    .line 69533735
    new-instance v0, Lvn5/d;

    .line 69533736
    .line 69533737
    sget-object v9, Lzn5/l;->b:Lzn5/l;

    .line 69533738
    .line 69533739
    move-object v1, v0

    .line 69533740
    move-wide v3, p1

    .line 69533741
    move-wide v5, p3

    .line 69533742
    move-wide v7, p5

    .line 69533743
    invoke-direct/range {v1 .. v9}, Lvn5/d;-><init>(Ljava/lang/String;JJJLqfk/l;)V

    .line 69533744
    .line 69533745
    .line 69533746
    invoke-static {v0}, Lzn5/g;->c(Lvn5/d;)V

    .line 69533747
    .line 69533748
    .line 69533749
    return-void
.end method
