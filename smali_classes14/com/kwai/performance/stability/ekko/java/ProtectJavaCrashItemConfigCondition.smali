.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;


# instance fields
.field public final b:Lp7b/m;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->k:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    return-void
.end method

.method public constructor <init>(Lp7b/m;)V
    .locals 1

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b:Lp7b/m;

    .line 16973833
    .line 16973834
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$tag$2;

    .line 16973835
    .line 16973836
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$tag$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->c:Ltek/u;

    .line 16973844
    .line 16973845
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$rootCauseClassNameRegex$2;

    .line 16973846
    .line 16973847
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$rootCauseClassNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d:Ltek/u;

    .line 16973855
    .line 16973856
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableClassNameRegex$2;

    .line 16973857
    .line 16973858
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableClassNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->e:Ltek/u;

    .line 16973866
    .line 16973867
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableMessageRegex$2;

    .line 16973868
    .line 16973869
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableMessageRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->f:Ltek/u;

    .line 16973877
    .line 16973878
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;

    .line 16973879
    .line 16973880
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->g:Ltek/u;

    .line 16973888
    .line 16973889
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$processNameRegex$2;

    .line 16973890
    .line 16973891
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$processNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->h:Ltek/u;

    .line 16973899
    .line 16973900
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$threadNameRegex$2;

    .line 16973901
    .line 16973902
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$threadNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->i:Ltek/u;

    .line 16973910
    .line 16973911
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;

    .line 16973912
    .line 16973913
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->j:Ltek/u;

    .line 16973921
    .line 16973922
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-string/jumbo v0, "throwable"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406407
    .line 34406408
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->k:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    .line 34406409
    .line 34406410
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d:Ltek/u;

    .line 34406411
    .line 34406412
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v1

    .line 34406416
    check-cast v1, Lkotlin/text/Regex;

    .line 34406417
    .line 34406418
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;

    .line 34406419
    .line 34406420
    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v1

    .line 34406427
    if-eqz v1, :cond_0

    .line 34406428
    .line 34406429
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->e:Ltek/u;

    .line 34406430
    .line 34406431
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v1

    .line 34406435
    check-cast v1, Lkotlin/text/Regex;

    .line 34406436
    .line 34406437
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$2;

    .line 34406438
    .line 34406439
    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$2;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v1

    .line 34406446
    if-eqz v1, :cond_0

    .line 34406447
    .line 34406448
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->f:Ltek/u;

    .line 34406449
    .line 34406450
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    check-cast v1, Lkotlin/text/Regex;

    .line 34406455
    .line 34406456
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$3;

    .line 34406457
    .line 34406458
    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$3;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v1

    .line 34406465
    if-eqz v1, :cond_0

    .line 34406466
    .line 34406467
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->g:Ltek/u;

    .line 34406468
    .line 34406469
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v1

    .line 34406473
    check-cast v1, Lkotlin/text/Regex;

    .line 34406474
    .line 34406475
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$4;

    .line 34406476
    .line 34406477
    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$4;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result p1

    .line 34406484
    if-eqz p1, :cond_0

    .line 34406485
    .line 34406486
    iget-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->h:Ltek/u;

    .line 34406487
    .line 34406488
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    check-cast p1, Lkotlin/text/Regex;

    .line 34406493
    .line 34406494
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$5;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$5;

    .line 34406495
    .line 34406496
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    if-eqz p1, :cond_0

    .line 34406501
    .line 34406502
    iget-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->i:Ltek/u;

    .line 34406503
    .line 34406504
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    check-cast p1, Lkotlin/text/Regex;

    .line 34406509
    .line 34406510
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$6;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$6;

    .line 34406511
    .line 34406512
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result p1

    .line 34406516
    if-eqz p1, :cond_0

    .line 34406517
    .line 34406518
    iget-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->j:Ltek/u;

    .line 34406519
    .line 34406520
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p1

    .line 34406524
    check-cast p1, Ljava/util/Map;

    .line 34406525
    .line 34406526
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->a(Ljava/util/Map;Ljava/util/Map;)Z

    .line 34406527
    .line 34406528
    .line 34406529
    move-result p1

    .line 34406530
    if-eqz p1, :cond_0

    .line 34406531
    .line 34406532
    const/4 p1, 0x1

    .line 34406533
    goto :goto_0

    .line 34406534
    :cond_0
    const/4 p1, 0x0

    .line 34406535
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object p1

    .line 34406539
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406543
    goto :goto_1

    .line 34406544
    :catchall_0
    move-exception p1

    .line 34406545
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406546
    .line 34406547
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object p1

    .line 34406551
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p1

    .line 34406555
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object p2

    .line 34406559
    if-nez p2, :cond_1

    .line 34406560
    .line 34406561
    goto :goto_2

    .line 34406562
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d()Ljava/lang/String;

    .line 34406563
    .line 34406564
    .line 34406565
    move-result-object p1

    .line 34406566
    invoke-static {p2}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p2

    .line 34406570
    const-string v0, "meet fail since "

    .line 34406571
    .line 34406572
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object p2

    .line 34406576
    invoke-static {p1, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406577
    .line 34406578
    .line 34406579
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406580
    .line 34406581
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 34406582
    .line 34406583
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406584
    .line 34406585
    .line 34406586
    move-result p2

    .line 34406587
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d()Ljava/lang/String;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object v0

    .line 34406591
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406592
    .line 34406593
    .line 34406594
    move-result-object v1

    .line 34406595
    const-string v2, "meet, result: "

    .line 34406596
    .line 34406597
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406598
    .line 34406599
    .line 34406600
    move-result-object v1

    .line 34406601
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406602
    .line 34406603
    .line 34406604
    if-eqz p2, :cond_2

    .line 34406605
    .line 34406606
    sget-object p2, Lr7b/a;->a:Lr7b/a;

    .line 34406607
    .line 34406608
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b:Lp7b/m;

    .line 34406609
    .line 34406610
    iget-object v0, v0, Lp7b/m;->a:Ljava/lang/String;

    .line 34406611
    .line 34406612
    invoke-virtual {p2, v0}, Lr7b/a;->a(Ljava/lang/String;)V

    .line 34406613
    .line 34406614
    .line 34406615
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406616
    .line 34406617
    .line 34406618
    move-result p1

    .line 34406619
    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->c:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method
