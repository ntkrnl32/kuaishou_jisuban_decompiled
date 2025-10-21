.class public final Ljoa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljoa/b;

.field public static final b:Ljava/lang/String; = "GOTHAM_DVA_INFO"

.field public static final c:Ljava/lang/String; = "GOTHAM_PLUGIN_DOWNLOAD"

.field public static final d:Ljava/lang/String; = "isSuccessKey"

.field public static final e:Ljava/lang/String; = "costMillsKey"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljoa/b;

    invoke-direct {v0}, Ljoa/b;-><init>()V

    sput-object v0, Ljoa/b;->a:Ljoa/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Ljoa/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Ljoa/b;

    .line 67764241
    .line 67764242
    const-string v7, "1"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p5

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "dvaPluginName"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "error"

    .line 67764260
    .line 67764261
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764265
    .line 67764266
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v0

    .line 67764270
    const-string v1, "reason"

    .line 67764271
    .line 67764272
    invoke-virtual {v0, v1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764273
    .line 67764274
    .line 67764275
    sget-object p5, Ljoa/b;->d:Ljava/lang/String;

    .line 67764276
    .line 67764277
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p2

    .line 67764281
    invoke-virtual {v0, p5, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 67764282
    .line 67764283
    .line 67764284
    sget-object p2, Ljoa/b;->e:Ljava/lang/String;

    .line 67764285
    .line 67764286
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p3

    .line 67764290
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67764291
    .line 67764292
    .line 67764293
    const-string p2, "pluginId"

    .line 67764294
    .line 67764295
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p1

    .line 67764302
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 67764303
    .line 67764304
    .line 67764305
    move-result-object p2

    .line 67764306
    sget-object p3, Ljoa/b;->b:Ljava/lang/String;

    .line 67764307
    .line 67764308
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764309
    .line 67764310
    .line 67764311
    const/16 p2, 0x9

    .line 67764312
    .line 67764313
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764314
    .line 67764315
    .line 67764316
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 67764317
    .line 67764318
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764319
    .line 67764320
    .line 67764321
    goto :goto_0

    .line 67764322
    :catchall_0
    move-exception p1

    .line 67764323
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764324
    .line 67764325
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764326
    .line 67764327
    .line 67764328
    move-result-object p1

    .line 67764329
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764330
    .line 67764331
    .line 67764332
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 101908480
    const-class v0, Ljoa/b;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    aput-object p3, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    aput-object p4, v1, v2

    .line 101908506
    .line 101908507
    const/4 v2, 0x4

    .line 101908508
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v3

    .line 101908512
    aput-object v3, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    aput-object p6, v1, v2

    .line 101908516
    .line 101908517
    const-string v2, "2"

    .line 101908518
    .line 101908519
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908520
    .line 101908521
    .line 101908522
    move-result v0

    .line 101908523
    if-eqz v0, :cond_0

    .line 101908524
    .line 101908525
    return-void

    .line 101908526
    :cond_0
    const-string v0, "pluginId"

    .line 101908527
    .line 101908528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908529
    .line 101908530
    .line 101908531
    const-string/jumbo v1, "url"

    .line 101908532
    .line 101908533
    .line 101908534
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908535
    .line 101908536
    .line 101908537
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 101908538
    .line 101908539
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 101908540
    .line 101908541
    .line 101908542
    move-result-object v2

    .line 101908543
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908544
    .line 101908545
    .line 101908546
    const-string p1, "pluginVersion"

    .line 101908547
    .line 101908548
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object p2

    .line 101908552
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 101908553
    .line 101908554
    .line 101908555
    invoke-virtual {v2, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908556
    .line 101908557
    .line 101908558
    const-string p1, "md5"

    .line 101908559
    .line 101908560
    invoke-virtual {v2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908561
    .line 101908562
    .line 101908563
    const-string/jumbo p1, "success"

    .line 101908564
    .line 101908565
    .line 101908566
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908567
    .line 101908568
    .line 101908569
    move-result-object p2

    .line 101908570
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 101908571
    .line 101908572
    .line 101908573
    if-eqz p6, :cond_1

    .line 101908574
    .line 101908575
    const-string p1, "errorMsg"

    .line 101908576
    .line 101908577
    invoke-virtual {v2, p1, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908578
    .line 101908579
    .line 101908580
    :cond_1
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 101908581
    .line 101908582
    .line 101908583
    move-result-object p1

    .line 101908584
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 101908585
    .line 101908586
    .line 101908587
    move-result-object p2

    .line 101908588
    sget-object p3, Ljoa/b;->c:Ljava/lang/String;

    .line 101908589
    .line 101908590
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908591
    .line 101908592
    .line 101908593
    const/16 p2, 0x9

    .line 101908594
    .line 101908595
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101908596
    .line 101908597
    .line 101908598
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 101908599
    .line 101908600
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101908601
    .line 101908602
    .line 101908603
    goto :goto_0

    .line 101908604
    :catchall_0
    move-exception p1

    .line 101908605
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 101908606
    .line 101908607
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101908608
    .line 101908609
    .line 101908610
    move-result-object p1

    .line 101908611
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908612
    .line 101908613
    .line 101908614
    :goto_0
    return-void
.end method
