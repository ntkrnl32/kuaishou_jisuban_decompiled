.class public Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;,
        Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public s:Ljava/lang/String;

.field public t:I

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    const-string p3, ""

    .line 52035593
    .line 52035594
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->s:Ljava/lang/String;

    .line 52035595
    .line 52035596
    new-instance p3, Ljava/util/HashSet;

    .line 52035597
    .line 52035598
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 52035599
    .line 52035600
    .line 52035601
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->u:Ljava/util/Set;

    .line 52035602
    .line 52035603
    sget-object p3, Lepc/c$c;->G1:[I

    .line 52035604
    .line 52035605
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p1

    .line 52035609
    const-string p2, "context.obtainStyledAttr\u2026.KwaiLottieAnimationView)"

    .line 52035610
    .line 52035611
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    const/4 p2, 0x0

    .line 52035615
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p3

    .line 52035619
    const/4 v0, 0x1

    .line 52035620
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p2

    .line 52035624
    iput p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->t:I

    .line 52035625
    .line 52035626
    if-eqz p3, :cond_0

    .line 52035627
    .line 52035628
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035632
    .line 52035633
    .line 52035634
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public final H(Lf6/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "failureListener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->u:Ljava/util/Set;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final I(I)V
    .locals 1

    .line 17039360
    iget v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->t:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final J(II)V
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-string v0, "context.getString(token)"

    .line 33751049
    .line 33751050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "token"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->t:I

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final L(Ljava/lang/String;I)V
    .locals 13

    .line 35127296
    const-string v0, "token"

    .line 35127297
    .line 35127298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127299
    .line 35127300
    .line 35127301
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35127302
    .line 35127303
    .line 35127304
    move-result v1

    .line 35127305
    const/4 v2, 0x1

    .line 35127306
    const/4 v3, 0x0

    .line 35127307
    if-nez v1, :cond_0

    .line 35127308
    .line 35127309
    const/4 v1, 0x1

    .line 35127310
    goto :goto_0

    .line 35127311
    :cond_0
    const/4 v1, 0x0

    .line 35127312
    :goto_0
    if-eqz v1, :cond_1

    .line 35127313
    .line 35127314
    return-void

    .line 35127315
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->s:Ljava/lang/String;

    .line 35127316
    .line 35127317
    iput p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->t:I

    .line 35127318
    .line 35127319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127320
    .line 35127321
    .line 35127322
    move-result-wide v10

    .line 35127323
    const-string v1, "_cdn"

    .line 35127324
    .line 35127325
    const/4 v4, 0x2

    .line 35127326
    const/4 v5, 0x0

    .line 35127327
    invoke-static {p1, v1, v3, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35127328
    .line 35127329
    .line 35127330
    move-result v1

    .line 35127331
    const-string v6, "context"

    .line 35127332
    .line 35127333
    if-eqz v1, :cond_9

    .line 35127334
    .line 35127335
    invoke-static {}, Llbj/b;->h()Z

    .line 35127336
    .line 35127337
    .line 35127338
    move-result v0

    .line 35127339
    const-string v1, "motion"

    .line 35127340
    .line 35127341
    if-eqz v0, :cond_2

    .line 35127342
    .line 35127343
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 35127344
    .line 35127345
    .line 35127346
    move-result-object v0

    .line 35127347
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127348
    .line 35127349
    .line 35127350
    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 35127351
    .line 35127352
    .line 35127353
    move-result-object v5

    .line 35127354
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 35127355
    .line 35127356
    const-string v4, "KwaiLottieAnimationView"

    .line 35127357
    .line 35127358
    if-eqz v0, :cond_3

    .line 35127359
    .line 35127360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127361
    .line 35127362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127363
    .line 35127364
    .line 35127365
    const-string v7, "preload path:"

    .line 35127366
    .line 35127367
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127368
    .line 35127369
    .line 35127370
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127371
    .line 35127372
    .line 35127373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127374
    .line 35127375
    .line 35127376
    move-result-object v0

    .line 35127377
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127378
    .line 35127379
    .line 35127380
    :cond_3
    if-eqz v5, :cond_5

    .line 35127381
    .line 35127382
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 35127383
    .line 35127384
    .line 35127385
    move-result v0

    .line 35127386
    if-nez v0, :cond_4

    .line 35127387
    .line 35127388
    goto :goto_1

    .line 35127389
    :cond_4
    const/4 v2, 0x0

    .line 35127390
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 35127391
    .line 35127392
    sget-object p2, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 35127393
    .line 35127394
    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 35127395
    .line 35127396
    .line 35127397
    const-string p2, "file"

    .line 35127398
    .line 35127399
    goto/16 :goto_a

    .line 35127400
    .line 35127401
    :cond_6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 35127402
    .line 35127403
    .line 35127404
    move-result-object v0

    .line 35127405
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127406
    .line 35127407
    .line 35127408
    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 35127409
    .line 35127410
    .line 35127411
    move-result-object p2

    .line 35127412
    sget v0, Lhjd/b;->a:I

    .line 35127413
    .line 35127414
    if-eqz v0, :cond_7

    .line 35127415
    .line 35127416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127417
    .line 35127418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127419
    .line 35127420
    .line 35127421
    const-string v1, "cdn url:"

    .line 35127422
    .line 35127423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127424
    .line 35127425
    .line 35127426
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127427
    .line 35127428
    .line 35127429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127430
    .line 35127431
    .line 35127432
    move-result-object v0

    .line 35127433
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127434
    .line 35127435
    .line 35127436
    :cond_7
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 35127437
    .line 35127438
    .line 35127439
    if-eqz p2, :cond_8

    .line 35127440
    .line 35127441
    goto/16 :goto_a

    .line 35127442
    .line 35127443
    :cond_8
    const-string p2, "compose"

    .line 35127444
    .line 35127445
    goto/16 :goto_a

    .line 35127446
    .line 35127447
    :cond_9
    if-eq p2, v4, :cond_b

    .line 35127448
    .line 35127449
    if-nez p2, :cond_a

    .line 35127450
    .line 35127451
    invoke-static {}, Llbj/b;->g()Z

    .line 35127452
    .line 35127453
    .line 35127454
    move-result p2

    .line 35127455
    if-eqz p2, :cond_a

    .line 35127456
    .line 35127457
    goto :goto_2

    .line 35127458
    :cond_a
    const/4 p2, 0x0

    .line 35127459
    goto :goto_3

    .line 35127460
    :cond_b
    :goto_2
    const/4 p2, 0x1

    .line 35127461
    :goto_3
    sget-boolean v1, Llbj/l;->b:Z

    .line 35127462
    .line 35127463
    if-nez v1, :cond_f

    .line 35127464
    .line 35127465
    if-eqz p2, :cond_e

    .line 35127466
    .line 35127467
    sget-object p2, Llbj/l;->c:Llbj/l;

    .line 35127468
    .line 35127469
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 35127470
    .line 35127471
    .line 35127472
    move-result-object v1

    .line 35127473
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127474
    .line 35127475
    .line 35127476
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127477
    .line 35127478
    .line 35127479
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127480
    .line 35127481
    .line 35127482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127483
    .line 35127484
    .line 35127485
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127486
    .line 35127487
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35127488
    .line 35127489
    .line 35127490
    move-result-object p2

    .line 35127491
    const-string v0, "context.resources"

    .line 35127492
    .line 35127493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127494
    .line 35127495
    .line 35127496
    invoke-virtual {p2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 35127497
    .line 35127498
    .line 35127499
    move-result-object p2

    .line 35127500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127501
    .line 35127502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127503
    .line 35127504
    .line 35127505
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127506
    .line 35127507
    .line 35127508
    const-string v1, "_dark"

    .line 35127509
    .line 35127510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127511
    .line 35127512
    .line 35127513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127514
    .line 35127515
    .line 35127516
    move-result-object v0

    .line 35127517
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->list(Landroid/content/res/AssetManager;Ljava/lang/String;)[Ljava/lang/String;

    .line 35127518
    .line 35127519
    .line 35127520
    move-result-object p2

    .line 35127521
    if-eqz p2, :cond_d

    .line 35127522
    .line 35127523
    array-length p2, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35127524
    if-nez p2, :cond_c

    .line 35127525
    .line 35127526
    const/4 p2, 0x1

    .line 35127527
    goto :goto_4

    .line 35127528
    :cond_c
    const/4 p2, 0x0

    .line 35127529
    :goto_4
    if-nez p2, :cond_d

    .line 35127530
    .line 35127531
    const/4 p2, 0x1

    .line 35127532
    goto :goto_5

    .line 35127533
    :cond_d
    const/4 p2, 0x0

    .line 35127534
    :goto_5
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35127535
    .line 35127536
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35127537
    .line 35127538
    .line 35127539
    goto :goto_7

    .line 35127540
    :catchall_0
    move-exception v0

    .line 35127541
    move-object v12, v0

    .line 35127542
    move v0, p2

    .line 35127543
    move-object p2, v12

    .line 35127544
    goto :goto_6

    .line 35127545
    :catchall_1
    move-exception p2

    .line 35127546
    const/4 v0, 0x0

    .line 35127547
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127548
    .line 35127549
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35127550
    .line 35127551
    .line 35127552
    move-result-object p2

    .line 35127553
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127554
    .line 35127555
    .line 35127556
    move p2, v0

    .line 35127557
    :goto_7
    if-eqz p2, :cond_e

    .line 35127558
    .line 35127559
    goto :goto_8

    .line 35127560
    :cond_e
    const/4 v2, 0x0

    .line 35127561
    :goto_8
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->O(Ljava/lang/String;Z)V

    .line 35127562
    .line 35127563
    .line 35127564
    goto :goto_9

    .line 35127565
    :cond_f
    if-nez p2, :cond_10

    .line 35127566
    .line 35127567
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->O(Ljava/lang/String;Z)V

    .line 35127568
    .line 35127569
    .line 35127570
    goto :goto_9

    .line 35127571
    :cond_10
    sget-object p2, Llbj/l;->c:Llbj/l;

    .line 35127572
    .line 35127573
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127574
    .line 35127575
    .line 35127576
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127577
    .line 35127578
    .line 35127579
    sget-object p2, Llbj/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35127580
    .line 35127581
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127582
    .line 35127583
    .line 35127584
    move-result-object p2

    .line 35127585
    check-cast p2, Ljava/lang/Boolean;

    .line 35127586
    .line 35127587
    if-eqz p2, :cond_11

    .line 35127588
    .line 35127589
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127590
    .line 35127591
    .line 35127592
    move-result p2

    .line 35127593
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->O(Ljava/lang/String;Z)V

    .line 35127594
    .line 35127595
    .line 35127596
    goto :goto_9

    .line 35127597
    :cond_11
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->m()V

    .line 35127598
    .line 35127599
    .line 35127600
    new-instance p2, Llbj/j;

    .line 35127601
    .line 35127602
    invoke-direct {p2, p0, p1}, Llbj/j;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;)V

    .line 35127603
    .line 35127604
    .line 35127605
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 35127606
    .line 35127607
    .line 35127608
    move-result-object p2

    .line 35127609
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 35127610
    .line 35127611
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127612
    .line 35127613
    .line 35127614
    move-result-object p2

    .line 35127615
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35127616
    .line 35127617
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127618
    .line 35127619
    .line 35127620
    move-result-object p2

    .line 35127621
    new-instance v0, Llbj/k;

    .line 35127622
    .line 35127623
    invoke-direct {v0, p0, p1}, Llbj/k;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;)V

    .line 35127624
    .line 35127625
    .line 35127626
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35127627
    .line 35127628
    .line 35127629
    :goto_9
    const-string p2, "assets"

    .line 35127630
    .line 35127631
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;

    .line 35127632
    .line 35127633
    if-eqz v0, :cond_12

    .line 35127634
    .line 35127635
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->z(Lf6/w;)Z

    .line 35127636
    .line 35127637
    .line 35127638
    :cond_12
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;

    .line 35127639
    .line 35127640
    move-object v4, v0

    .line 35127641
    move-object v5, p0

    .line 35127642
    move-object v6, p1

    .line 35127643
    move-object v7, p2

    .line 35127644
    move-wide v8, v10

    .line 35127645
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;Ljava/lang/String;J)V

    .line 35127646
    .line 35127647
    .line 35127648
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;

    .line 35127649
    .line 35127650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35127651
    .line 35127652
    .line 35127653
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 35127654
    .line 35127655
    .line 35127656
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;

    .line 35127657
    .line 35127658
    move-object v4, v0

    .line 35127659
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;Ljava/lang/String;J)V

    .line 35127660
    .line 35127661
    .line 35127662
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 35127663
    .line 35127664
    .line 35127665
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 4

    .line 67764224
    const-string v0, "http"

    .line 67764225
    .line 67764226
    const/4 v1, 0x0

    .line 67764227
    const/4 v2, 0x2

    .line 67764228
    const/4 v3, 0x0

    .line 67764229
    invoke-static {p2, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_1

    .line 67764234
    .line 67764235
    invoke-static {p2, p1, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p1

    .line 67764239
    if-eqz p1, :cond_0

    .line 67764240
    .line 67764241
    const-string p2, "fallback"

    .line 67764242
    .line 67764243
    goto :goto_0

    .line 67764244
    :cond_0
    const-string p2, "url"

    .line 67764245
    .line 67764246
    :cond_1
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    .line 67764247
    .line 67764248
    const-string v0, "cdn_load"

    .line 67764249
    .line 67764250
    const-string v1, "motion"

    .line 67764251
    .line 67764252
    invoke-direct {p1, v0, p3, p2, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-wide p2

    .line 67764259
    sub-long/2addr p2, p4

    .line 67764260
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->setDuration(J)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-static {p1}, Llbj/d;->e(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public final N(Lf6/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "failureListener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->u:Ljava/util/Set;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final O(Ljava/lang/String;Z)V
    .locals 1

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    const-string p1, "_dark"

    .line 33751051
    .line 33751052
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    const-string v0, "/images/"

    .line 33751068
    .line 33751069
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p2

    .line 33751076
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    .line 33751087
    const-string p1, "/data.json"

    .line 33751088
    .line 33751089
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 327680
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->onDetachedFromWindow()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 327684
    .line 327685
    .line 327686
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->u:Ljava/util/Set;

    .line 327687
    .line 327688
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
