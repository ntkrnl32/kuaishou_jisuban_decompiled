.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/z$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/yxcorp/gifshow/reminder/friend/presenter/z$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;->u:Lcom/yxcorp/gifshow/reminder/friend/presenter/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const-string v0, "token: String, onComplet\u2026voke(false)\n      }\n    }"

    .line 34209813
    .line 34209814
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Loji/x;

    .line 34209818
    .line 34209819
    invoke-direct {v0, p2}, Loji/x;-><init>(Lqfk/l;)V

    .line 34209820
    .line 34209821
    .line 34209822
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/w;

    .line 34209823
    .line 34209824
    new-instance v2, Loji/y;

    .line 34209825
    .line 34209826
    invoke-direct {v2, p2}, Loji/y;-><init>(Lqfk/l;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {p1, v0, v1, v2}, Lio/reactivex/rxkotlin/SubscribersKt;->e(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;)Lfek/b;

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public ze()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x3ee97dc2

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lrm8/d;

    .line 786451
    .line 786452
    invoke-interface {v0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_8

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->b()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_8

    .line 786463
    .line 786464
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786465
    .line 786466
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const-string v2, "getAppContext()"

    .line 786471
    .line 786472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    const-string v2, "motion"

    .line 786476
    .line 786477
    const v3, 0x7f116292

    .line 786478
    .line 786479
    .line 786480
    const/4 v4, 0x0

    .line 786481
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786489
    goto :goto_0

    .line 786490
    :catchall_0
    move-exception v1

    .line 786491
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786492
    .line 786493
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    if-nez v2, :cond_1

    .line 786506
    .line 786507
    goto :goto_1

    .line 786508
    :cond_1
    const-string v1, ""

    .line 786509
    .line 786510
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 786511
    .line 786512
    if-eqz v1, :cond_2

    .line 786513
    .line 786514
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-static {v2, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/z$b;

    .line 786523
    .line 786524
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 786525
    .line 786526
    .line 786527
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$c;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/z$c;

    .line 786528
    .line 786529
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 786530
    .line 786531
    .line 786532
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    if-eqz v1, :cond_5

    .line 786537
    .line 786538
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786543
    .line 786544
    .line 786545
    move-result v2

    .line 786546
    if-eqz v2, :cond_5

    .line 786547
    .line 786548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v2

    .line 786552
    check-cast v2, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 786553
    .line 786554
    if-eqz v2, :cond_3

    .line 786555
    .line 786556
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->d()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    if-nez v2, :cond_4

    .line 786561
    .line 786562
    goto :goto_2

    .line 786563
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/x;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/x;

    .line 786564
    .line 786565
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;->Je(Ljava/lang/String;Lqfk/l;)V

    .line 786566
    .line 786567
    .line 786568
    goto :goto_2

    .line 786569
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    if-eqz v0, :cond_8

    .line 786574
    .line 786575
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786580
    .line 786581
    .line 786582
    move-result v1

    .line 786583
    if-eqz v1, :cond_8

    .line 786584
    .line 786585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v1

    .line 786589
    check-cast v1, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 786590
    .line 786591
    if-eqz v1, :cond_6

    .line 786592
    .line 786593
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->b()Ljava/lang/String;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    if-nez v1, :cond_7

    .line 786598
    .line 786599
    goto :goto_3

    .line 786600
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/y;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/y;

    .line 786601
    .line 786602
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;->Je(Ljava/lang/String;Lqfk/l;)V

    .line 786603
    .line 786604
    .line 786605
    goto :goto_3

    .line 786606
    :cond_8
    return-void
.end method
