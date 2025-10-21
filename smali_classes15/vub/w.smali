.class public final Lvub/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvub/w$a;
    }
.end annotation


# static fields
.field public static final m:Lvub/w$a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public e:Landroid/animation/Animator$AnimatorListener;

.field public f:Lvub/t;

.field public g:Lvub/s;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvub/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvub/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvub/w;->m:Lvub/w$a;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    .line 16908288
    const-string v0, "lottieAnimationView"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/Animator$AnimatorListener;
    .locals 2

    .line 327680
    const-class v0, Lvub/w;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lvub/w;->e:Landroid/animation/Animator$AnimatorListener;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lvub/w$b;

    .line 327700
    .line 327701
    invoke-direct {v0, p0}, Lvub/w$b;-><init>(Lvub/w;)V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lvub/w;->e:Landroid/animation/Animator$AnimatorListener;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lvub/w;->e:Landroid/animation/Animator$AnimatorListener;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lvub/w;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvub/w;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lvub/s;)V
    .locals 6

    .line 51642368
    const-class v4, Lvub/w;

    .line 51642369
    .line 51642370
    const-string v5, "3"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "hideReason"

    .line 51642384
    .line 51642385
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642389
    .line 51642390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642391
    .line 51642392
    .line 51642393
    const-string v1, "--- hideTransitionAnimation, filePath:"

    .line 51642394
    .line 51642395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642396
    .line 51642397
    .line 51642398
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    const-string v1, ", "

    .line 51642402
    .line 51642403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642404
    .line 51642405
    .line 51642406
    const-string v1, "mCurrentTransitionState:"

    .line 51642407
    .line 51642408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642409
    .line 51642410
    .line 51642411
    iget v1, p0, Lvub/w;->a:I

    .line 51642412
    .line 51642413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642414
    .line 51642415
    .line 51642416
    const-string v1, ", hideReason:"

    .line 51642417
    .line 51642418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    .line 51642424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v0

    .line 51642428
    const-string v1, "YodaTransitionAnimationManager"

    .line 51642429
    .line 51642430
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642431
    .line 51642432
    .line 51642433
    iget v0, p0, Lvub/w;->a:I

    .line 51642434
    .line 51642435
    const/4 v1, 0x3

    .line 51642436
    if-eq v0, v1, :cond_9

    .line 51642437
    .line 51642438
    if-eqz v0, :cond_8

    .line 51642439
    .line 51642440
    const/4 v2, 0x4

    .line 51642441
    if-eq v0, v2, :cond_8

    .line 51642442
    .line 51642443
    const-string v0, "autoHide"

    .line 51642444
    .line 51642445
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642446
    .line 51642447
    .line 51642448
    move-result v0

    .line 51642449
    const/4 v2, 0x1

    .line 51642450
    const/4 v3, 0x0

    .line 51642451
    if-eqz v0, :cond_2

    .line 51642452
    .line 51642453
    iget-object p1, p0, Lvub/w;->h:Ljava/lang/Boolean;

    .line 51642454
    .line 51642455
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642456
    .line 51642457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642458
    .line 51642459
    .line 51642460
    move-result p1

    .line 51642461
    xor-int/2addr p1, v2

    .line 51642462
    if-nez p1, :cond_1

    .line 51642463
    .line 51642464
    goto :goto_2

    .line 51642465
    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 51642466
    .line 51642467
    const p2, 0x1e975

    .line 51642468
    .line 51642469
    .line 51642470
    const-string p3, "show animation not auto hide"

    .line 51642471
    .line 51642472
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 51642473
    .line 51642474
    .line 51642475
    throw p1

    .line 51642476
    :cond_2
    const-string v0, "loadFailed"

    .line 51642477
    .line 51642478
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642479
    .line 51642480
    .line 51642481
    move-result v0

    .line 51642482
    xor-int/2addr v0, v2

    .line 51642483
    if-eqz v0, :cond_6

    .line 51642484
    .line 51642485
    if-eqz p1, :cond_4

    .line 51642486
    .line 51642487
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v0

    .line 51642491
    if-nez v0, :cond_3

    .line 51642492
    .line 51642493
    goto :goto_0

    .line 51642494
    :cond_3
    const/4 v0, 0x0

    .line 51642495
    goto :goto_1

    .line 51642496
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 51642497
    :goto_1
    if-nez v0, :cond_5

    .line 51642498
    .line 51642499
    iget-object v0, p0, Lvub/w;->b:Ljava/lang/String;

    .line 51642500
    .line 51642501
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642502
    .line 51642503
    .line 51642504
    move-result v0

    .line 51642505
    if-eqz v0, :cond_5

    .line 51642506
    .line 51642507
    goto :goto_2

    .line 51642508
    :cond_5
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 51642509
    .line 51642510
    const p3, 0x1e917

    .line 51642511
    .line 51642512
    .line 51642513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642514
    .line 51642515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642516
    .line 51642517
    .line 51642518
    const-string v1, "hide url not match, "

    .line 51642519
    .line 51642520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642521
    .line 51642522
    .line 51642523
    const-string v1, "filePath:"

    .line 51642524
    .line 51642525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642526
    .line 51642527
    .line 51642528
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642529
    .line 51642530
    .line 51642531
    const-string p1, ", mCurrentTransitionFilePath\uff1a"

    .line 51642532
    .line 51642533
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642534
    .line 51642535
    .line 51642536
    iget-object p1, p0, Lvub/w;->b:Ljava/lang/String;

    .line 51642537
    .line 51642538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642539
    .line 51642540
    .line 51642541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object p1

    .line 51642545
    invoke-direct {p2, p3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 51642546
    .line 51642547
    .line 51642548
    throw p2

    .line 51642549
    :cond_6
    :goto_2
    iput-object p2, p0, Lvub/w;->i:Ljava/lang/String;

    .line 51642550
    .line 51642551
    iput-object p3, p0, Lvub/w;->g:Lvub/s;

    .line 51642552
    .line 51642553
    iput-boolean v3, p0, Lvub/w;->j:Z

    .line 51642554
    .line 51642555
    iget-object p1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51642556
    .line 51642557
    new-instance p2, Lvub/w$c;

    .line 51642558
    .line 51642559
    invoke-direct {p2, p0}, Lvub/w$c;-><init>(Lvub/w;)V

    .line 51642560
    .line 51642561
    .line 51642562
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 51642563
    .line 51642564
    .line 51642565
    iget p1, p0, Lvub/w;->a:I

    .line 51642566
    .line 51642567
    if-ne p1, v2, :cond_7

    .line 51642568
    .line 51642569
    iget-object p1, p0, Lvub/w;->f:Lvub/t;

    .line 51642570
    .line 51642571
    if-eqz p1, :cond_7

    .line 51642572
    .line 51642573
    const/4 p2, 0x2

    .line 51642574
    const/4 p3, 0x0

    .line 51642575
    const-string v0, "hideBridge"

    .line 51642576
    .line 51642577
    invoke-static {p1, v0, p3, p2, p3}, Lvub/t$a;->a(Lvub/t;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51642578
    .line 51642579
    .line 51642580
    :cond_7
    iget-object p1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51642581
    .line 51642582
    invoke-virtual {p0}, Lvub/w;->a()Landroid/animation/Animator$AnimatorListener;

    .line 51642583
    .line 51642584
    .line 51642585
    move-result-object p2

    .line 51642586
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 51642587
    .line 51642588
    .line 51642589
    iget-object p1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51642590
    .line 51642591
    const p2, 0x3f051eb8    # 0.52f

    .line 51642592
    .line 51642593
    .line 51642594
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51642595
    .line 51642596
    invoke-virtual {p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->G(FF)V

    .line 51642597
    .line 51642598
    .line 51642599
    iget-object p1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51642600
    .line 51642601
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 51642602
    .line 51642603
    .line 51642604
    iput v1, p0, Lvub/w;->a:I

    .line 51642605
    .line 51642606
    return-void

    .line 51642607
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 51642608
    .line 51642609
    const p2, 0x1e918

    .line 51642610
    .line 51642611
    .line 51642612
    const-string p3, "showing animation not exist"

    .line 51642613
    .line 51642614
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 51642615
    .line 51642616
    .line 51642617
    throw p1

    .line 51642618
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 51642619
    .line 51642620
    const p2, 0x1e914

    .line 51642621
    .line 51642622
    .line 51642623
    const-string p3, "is hiding transition, repeat"

    .line 51642624
    .line 51642625
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 51642626
    .line 51642627
    .line 51642628
    throw p1
.end method

.method public final e(ZLjava/lang/Throwable;)V
    .locals 2

    .line 40763392
    const-class v0, Lvub/w;

    .line 40763393
    .line 40763394
    const-string v1, "8"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763404
    .line 40763405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v1, "onLottieFailure, isShow:"

    .line 40763409
    .line 40763410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763414
    .line 40763415
    .line 40763416
    const-string/jumbo v1, "\uff0cmessage:"

    .line 40763417
    .line 40763418
    .line 40763419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v0

    .line 40763429
    const-string v1, "YodaTransitionAnimationManager"

    .line 40763430
    .line 40763431
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763432
    .line 40763433
    .line 40763434
    const/4 v0, 0x0

    .line 40763435
    iput v0, p0, Lvub/w;->a:I

    .line 40763436
    .line 40763437
    const/4 v0, 0x1

    .line 40763438
    iput-boolean v0, p0, Lvub/w;->j:Z

    .line 40763439
    .line 40763440
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object p2

    .line 40763444
    iput-object p2, p0, Lvub/w;->k:Ljava/lang/String;

    .line 40763445
    .line 40763446
    const-string v0, "playFailed"

    .line 40763447
    .line 40763448
    if-eqz p1, :cond_1

    .line 40763449
    .line 40763450
    iget-object p1, p0, Lvub/w;->f:Lvub/t;

    .line 40763451
    .line 40763452
    if-eqz p1, :cond_2

    .line 40763453
    .line 40763454
    invoke-interface {p1, v0, p2}, Lvub/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763455
    .line 40763456
    .line 40763457
    goto :goto_0

    .line 40763458
    :cond_1
    iget-object p1, p0, Lvub/w;->g:Lvub/s;

    .line 40763459
    .line 40763460
    if-eqz p1, :cond_2

    .line 40763461
    .line 40763462
    invoke-interface {p1, v0, p2}, Lvub/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_2
    :goto_0
    new-instance p1, Lvub/w$d;

    .line 40763466
    .line 40763467
    invoke-direct {p1, p0}, Lvub/w$d;-><init>(Lvub/w;)V

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-static {p1}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 40763471
    .line 40763472
    .line 40763473
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lvub/w;->a:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZZLvub/t;)V
    .locals 9

    .line 88408064
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 88408065
    .line 88408066
    const-class v1, Lvub/w;

    .line 88408067
    .line 88408068
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88408069
    .line 88408070
    .line 88408071
    move-result v2

    .line 88408072
    const/4 v3, 0x0

    .line 88408073
    const/4 v4, 0x1

    .line 88408074
    const/4 v5, 0x3

    .line 88408075
    const/4 v6, 0x2

    .line 88408076
    if-eqz v2, :cond_0

    .line 88408077
    .line 88408078
    const/4 v2, 0x5

    .line 88408079
    new-array v2, v2, [Ljava/lang/Object;

    .line 88408080
    .line 88408081
    aput-object p1, v2, v3

    .line 88408082
    .line 88408083
    aput-object p2, v2, v4

    .line 88408084
    .line 88408085
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408086
    .line 88408087
    .line 88408088
    move-result-object v7

    .line 88408089
    aput-object v7, v2, v6

    .line 88408090
    .line 88408091
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408092
    .line 88408093
    .line 88408094
    move-result-object v7

    .line 88408095
    aput-object v7, v2, v5

    .line 88408096
    .line 88408097
    const/4 v7, 0x4

    .line 88408098
    aput-object p5, v2, v7

    .line 88408099
    .line 88408100
    const-string v7, "1"

    .line 88408101
    .line 88408102
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88408103
    .line 88408104
    .line 88408105
    move-result v2

    .line 88408106
    if-eqz v2, :cond_0

    .line 88408107
    .line 88408108
    return-void

    .line 88408109
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88408110
    .line 88408111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408112
    .line 88408113
    .line 88408114
    const-string v7, "--- showTransitionAnimation, filePath:"

    .line 88408115
    .line 88408116
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408117
    .line 88408118
    .line 88408119
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408120
    .line 88408121
    .line 88408122
    const-string v7, ", nativeAutoHide:"

    .line 88408123
    .line 88408124
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408125
    .line 88408126
    .line 88408127
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88408128
    .line 88408129
    .line 88408130
    const-string v7, ", "

    .line 88408131
    .line 88408132
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408133
    .line 88408134
    .line 88408135
    const-string v7, "mCurrentTransitionState: "

    .line 88408136
    .line 88408137
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408138
    .line 88408139
    .line 88408140
    iget v7, p0, Lvub/w;->a:I

    .line 88408141
    .line 88408142
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88408143
    .line 88408144
    .line 88408145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408146
    .line 88408147
    .line 88408148
    move-result-object v2

    .line 88408149
    const-string v7, "YodaTransitionAnimationManager"

    .line 88408150
    .line 88408151
    invoke-static {v7, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88408152
    .line 88408153
    .line 88408154
    iget v2, p0, Lvub/w;->a:I

    .line 88408155
    .line 88408156
    if-eq v2, v4, :cond_10

    .line 88408157
    .line 88408158
    if-eq v2, v5, :cond_f

    .line 88408159
    .line 88408160
    const-string v2, "6"

    .line 88408161
    .line 88408162
    invoke-static {v1, v2, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 88408163
    .line 88408164
    .line 88408165
    move-result-object v2

    .line 88408166
    if-eq v2, v0, :cond_1

    .line 88408167
    .line 88408168
    check-cast v2, Ljava/lang/Boolean;

    .line 88408169
    .line 88408170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88408171
    .line 88408172
    .line 88408173
    move-result p4

    .line 88408174
    goto :goto_0

    .line 88408175
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88408176
    .line 88408177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408178
    .line 88408179
    .line 88408180
    const-string v5, "--- canTransition, filePath:"

    .line 88408181
    .line 88408182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408183
    .line 88408184
    .line 88408185
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408186
    .line 88408187
    .line 88408188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408189
    .line 88408190
    .line 88408191
    move-result-object v2

    .line 88408192
    invoke-static {v7, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88408193
    .line 88408194
    .line 88408195
    if-nez p4, :cond_e

    .line 88408196
    .line 88408197
    const/4 p4, 0x1

    .line 88408198
    :goto_0
    if-nez p4, :cond_2

    .line 88408199
    .line 88408200
    return-void

    .line 88408201
    :cond_2
    const-string p4, "/data.json"

    .line 88408202
    .line 88408203
    const-string v2, "new file fail, message:"

    .line 88408204
    .line 88408205
    const-string v5, "7"

    .line 88408206
    .line 88408207
    invoke-static {p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88408208
    .line 88408209
    .line 88408210
    move-result-object v1

    .line 88408211
    if-eq v1, v0, :cond_3

    .line 88408212
    .line 88408213
    check-cast v1, Ljava/lang/Boolean;

    .line 88408214
    .line 88408215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88408216
    .line 88408217
    .line 88408218
    goto/16 :goto_7

    .line 88408219
    .line 88408220
    :cond_3
    if-eqz p2, :cond_5

    .line 88408221
    .line 88408222
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 88408223
    .line 88408224
    .line 88408225
    move-result v0

    .line 88408226
    if-nez v0, :cond_4

    .line 88408227
    .line 88408228
    goto :goto_1

    .line 88408229
    :cond_4
    const/4 v0, 0x0

    .line 88408230
    goto :goto_2

    .line 88408231
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 88408232
    :goto_2
    const v1, 0x1e911

    .line 88408233
    .line 88408234
    .line 88408235
    if-nez v0, :cond_d

    .line 88408236
    .line 88408237
    const/4 v0, 0x0

    .line 88408238
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 88408239
    .line 88408240
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88408241
    .line 88408242
    .line 88408243
    goto :goto_3

    .line 88408244
    :catch_0
    move-exception v5

    .line 88408245
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88408246
    .line 88408247
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408248
    .line 88408249
    .line 88408250
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408251
    .line 88408252
    .line 88408253
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 88408254
    .line 88408255
    .line 88408256
    move-result-object v5

    .line 88408257
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408258
    .line 88408259
    .line 88408260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408261
    .line 88408262
    .line 88408263
    move-result-object v5

    .line 88408264
    invoke-static {v7, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88408265
    .line 88408266
    .line 88408267
    move-object v5, v0

    .line 88408268
    :goto_3
    if-eqz v5, :cond_c

    .line 88408269
    .line 88408270
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 88408271
    .line 88408272
    .line 88408273
    move-result v8

    .line 88408274
    if-eqz v8, :cond_c

    .line 88408275
    .line 88408276
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 88408277
    .line 88408278
    .line 88408279
    move-result v1

    .line 88408280
    if-eqz v1, :cond_6

    .line 88408281
    .line 88408282
    const-string v1, ".zip"

    .line 88408283
    .line 88408284
    invoke-static {p2, v1, v3, v6, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 88408285
    .line 88408286
    .line 88408287
    move-result v1

    .line 88408288
    if-eqz v1, :cond_6

    .line 88408289
    .line 88408290
    iget-object p4, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408291
    .line 88408292
    invoke-virtual {p4, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 88408293
    .line 88408294
    .line 88408295
    goto/16 :goto_7

    .line 88408296
    .line 88408297
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 88408298
    .line 88408299
    .line 88408300
    move-result v1

    .line 88408301
    const v5, 0x1e912

    .line 88408302
    .line 88408303
    .line 88408304
    if-eqz v1, :cond_b

    .line 88408305
    .line 88408306
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 88408307
    .line 88408308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88408309
    .line 88408310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408311
    .line 88408312
    .line 88408313
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408314
    .line 88408315
    .line 88408316
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408317
    .line 88408318
    .line 88408319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408320
    .line 88408321
    .line 88408322
    move-result-object v6

    .line 88408323
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88408324
    .line 88408325
    .line 88408326
    goto :goto_4

    .line 88408327
    :catch_1
    move-exception v1

    .line 88408328
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88408329
    .line 88408330
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408331
    .line 88408332
    .line 88408333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408334
    .line 88408335
    .line 88408336
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 88408337
    .line 88408338
    .line 88408339
    move-result-object v1

    .line 88408340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408341
    .line 88408342
    .line 88408343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408344
    .line 88408345
    .line 88408346
    move-result-object v1

    .line 88408347
    invoke-static {v7, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88408348
    .line 88408349
    .line 88408350
    move-object v1, v0

    .line 88408351
    :goto_4
    if-eqz v1, :cond_a

    .line 88408352
    .line 88408353
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 88408354
    .line 88408355
    .line 88408356
    move-result v1

    .line 88408357
    if-eqz v1, :cond_a

    .line 88408358
    .line 88408359
    iput-boolean v3, p0, Lvub/w;->j:Z

    .line 88408360
    .line 88408361
    iget-object v1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408362
    .line 88408363
    new-instance v3, Lvub/x;

    .line 88408364
    .line 88408365
    invoke-direct {v3, p0}, Lvub/x;-><init>(Lvub/w;)V

    .line 88408366
    .line 88408367
    .line 88408368
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 88408369
    .line 88408370
    .line 88408371
    iget-object v1, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408372
    .line 88408373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88408374
    .line 88408375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408376
    .line 88408377
    .line 88408378
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408379
    .line 88408380
    .line 88408381
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408382
    .line 88408383
    .line 88408384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408385
    .line 88408386
    .line 88408387
    move-result-object p4

    .line 88408388
    invoke-virtual {v1, p4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 88408389
    .line 88408390
    .line 88408391
    :try_start_2
    new-instance p4, Ljava/io/File;

    .line 88408392
    .line 88408393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88408394
    .line 88408395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408396
    .line 88408397
    .line 88408398
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408399
    .line 88408400
    .line 88408401
    const-string v3, "/images"

    .line 88408402
    .line 88408403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408404
    .line 88408405
    .line 88408406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408407
    .line 88408408
    .line 88408409
    move-result-object v1

    .line 88408410
    invoke-direct {p4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 88408411
    .line 88408412
    .line 88408413
    move-object v0, p4

    .line 88408414
    goto :goto_5

    .line 88408415
    :catch_2
    move-exception p4

    .line 88408416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88408417
    .line 88408418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408419
    .line 88408420
    .line 88408421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408422
    .line 88408423
    .line 88408424
    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 88408425
    .line 88408426
    .line 88408427
    move-result-object p4

    .line 88408428
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408429
    .line 88408430
    .line 88408431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408432
    .line 88408433
    .line 88408434
    move-result-object p4

    .line 88408435
    invoke-static {v7, p4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88408436
    .line 88408437
    .line 88408438
    :goto_5
    if-eqz v0, :cond_8

    .line 88408439
    .line 88408440
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88408441
    .line 88408442
    .line 88408443
    move-result p4

    .line 88408444
    if-nez p4, :cond_7

    .line 88408445
    .line 88408446
    goto :goto_6

    .line 88408447
    :cond_7
    iget-object p4, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408448
    .line 88408449
    new-instance v0, Lvub/y;

    .line 88408450
    .line 88408451
    invoke-direct {v0, p2}, Lvub/y;-><init>(Ljava/lang/String;)V

    .line 88408452
    .line 88408453
    .line 88408454
    invoke-virtual {p4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 88408455
    .line 88408456
    .line 88408457
    goto :goto_7

    .line 88408458
    :cond_8
    :goto_6
    const-string p4, "lottieImageFile not exists"

    .line 88408459
    .line 88408460
    invoke-static {v7, p4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88408461
    .line 88408462
    .line 88408463
    :goto_7
    iget-boolean p4, p0, Lvub/w;->j:Z

    .line 88408464
    .line 88408465
    if-nez p4, :cond_9

    .line 88408466
    .line 88408467
    new-instance p4, Lvub/w$e;

    .line 88408468
    .line 88408469
    invoke-direct {p4, p0}, Lvub/w$e;-><init>(Lvub/w;)V

    .line 88408470
    .line 88408471
    .line 88408472
    invoke-static {p4}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 88408473
    .line 88408474
    .line 88408475
    iput-object p5, p0, Lvub/w;->f:Lvub/t;

    .line 88408476
    .line 88408477
    iget-object p4, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408478
    .line 88408479
    invoke-virtual {p0}, Lvub/w;->a()Landroid/animation/Animator$AnimatorListener;

    .line 88408480
    .line 88408481
    .line 88408482
    move-result-object p5

    .line 88408483
    invoke-virtual {p4, p5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 88408484
    .line 88408485
    .line 88408486
    iget-object p4, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408487
    .line 88408488
    const/4 p5, 0x0

    .line 88408489
    const/high16 v0, 0x3f000000    # 0.5f

    .line 88408490
    .line 88408491
    invoke-virtual {p4, p5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->G(FF)V

    .line 88408492
    .line 88408493
    .line 88408494
    iget-object p4, p0, Lvub/w;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88408495
    .line 88408496
    invoke-static {p4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 88408497
    .line 88408498
    .line 88408499
    iput-object p2, p0, Lvub/w;->b:Ljava/lang/String;

    .line 88408500
    .line 88408501
    iput-object p1, p0, Lvub/w;->c:Ljava/lang/String;

    .line 88408502
    .line 88408503
    iput v4, p0, Lvub/w;->a:I

    .line 88408504
    .line 88408505
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408506
    .line 88408507
    .line 88408508
    move-result-object p1

    .line 88408509
    iput-object p1, p0, Lvub/w;->h:Ljava/lang/Boolean;

    .line 88408510
    .line 88408511
    return-void

    .line 88408512
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408513
    .line 88408514
    const p2, 0x1e913

    .line 88408515
    .line 88408516
    .line 88408517
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88408518
    .line 88408519
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408520
    .line 88408521
    .line 88408522
    const-string p4, "play failed message:"

    .line 88408523
    .line 88408524
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408525
    .line 88408526
    .line 88408527
    iget-object p4, p0, Lvub/w;->k:Ljava/lang/String;

    .line 88408528
    .line 88408529
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408530
    .line 88408531
    .line 88408532
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408533
    .line 88408534
    .line 88408535
    move-result-object p3

    .line 88408536
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408537
    .line 88408538
    .line 88408539
    throw p1

    .line 88408540
    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408541
    .line 88408542
    const-string p2, "json file not exist"

    .line 88408543
    .line 88408544
    invoke-direct {p1, v5, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408545
    .line 88408546
    .line 88408547
    throw p1

    .line 88408548
    :cond_b
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408549
    .line 88408550
    const-string p2, "file not match"

    .line 88408551
    .line 88408552
    invoke-direct {p1, v5, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408553
    .line 88408554
    .line 88408555
    throw p1

    .line 88408556
    :cond_c
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408557
    .line 88408558
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88408559
    .line 88408560
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408561
    .line 88408562
    .line 88408563
    const-string p4, "file not exist:"

    .line 88408564
    .line 88408565
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408566
    .line 88408567
    .line 88408568
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408569
    .line 88408570
    .line 88408571
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408572
    .line 88408573
    .line 88408574
    move-result-object p2

    .line 88408575
    invoke-direct {p1, v1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408576
    .line 88408577
    .line 88408578
    throw p1

    .line 88408579
    :cond_d
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408580
    .line 88408581
    const-string p2, "filePath is empty"

    .line 88408582
    .line 88408583
    invoke-direct {p1, v1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408584
    .line 88408585
    .line 88408586
    throw p1

    .line 88408587
    :cond_e
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408588
    .line 88408589
    const p2, 0x1e916

    .line 88408590
    .line 88408591
    .line 88408592
    const-string p3, "is showing loading"

    .line 88408593
    .line 88408594
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408595
    .line 88408596
    .line 88408597
    throw p1

    .line 88408598
    :cond_f
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408599
    .line 88408600
    const p2, 0x1e915

    .line 88408601
    .line 88408602
    .line 88408603
    const-string p3, "is hiding transition"

    .line 88408604
    .line 88408605
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408606
    .line 88408607
    .line 88408608
    throw p1

    .line 88408609
    :cond_10
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 88408610
    .line 88408611
    const p2, 0x1e914

    .line 88408612
    .line 88408613
    .line 88408614
    const-string p3, "show transition repeat"

    .line 88408615
    .line 88408616
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 88408617
    .line 88408618
    .line 88408619
    throw p1
.end method
