.class public abstract Lbze/a4;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lbze/n1;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public f:Landroid/view/View;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 51380224
    const-string v0, "guideId"

    .line 51380225
    .line 51380226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "mFragment"

    .line 51380230
    .line 51380231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput p1, p0, Lbze/a4;->c:I

    .line 51380238
    .line 51380239
    iput-object p2, p0, Lbze/a4;->d:Ljava/lang/String;

    .line 51380240
    .line 51380241
    iput-object p3, p0, Lbze/a4;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51380242
    .line 51380243
    return-void
.end method


# virtual methods
.method public H(Lqfk/a;Lqfk/a;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lbze/a4;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lbze/a4;->c0(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method

.method public W(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/a4;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lbze/a4;->h()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const/4 v0, 0x1

    .line 17367058
    iput-boolean v0, p0, Lbze/a4;->i:Z

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    iput-boolean v0, p0, Lbze/a4;->h:Z

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lbze/a4;->Z()V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v1, p0, Lbze/a4;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367067
    .line 17367068
    iget-object v2, p0, Lbze/a4;->d:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {v1, v2, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-virtual {p1, v0}, Leb8/j;->m(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method

.method public abstract Y()Z
.end method

.method public Z()V
    .locals 3

    .line 65536
    const-class v0, Lbze/a4;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/a4;->f:Landroid/view/View;

    .line 65548
    .line 65549
    const/16 v1, 0x8

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final a0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lbze/a4;->f:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b0()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    .line 0
    const-class v0, Lbze/a4;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/a4;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mGuideLottieView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public c0(Lqfk/a;Lqfk/a;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lbze/a4;

    .line 51773441
    .line 51773442
    const-string v5, "4"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p0}, Lbze/a4;->Y()Z

    .line 51773456
    .line 51773457
    .line 51773458
    move-result v0

    .line 51773459
    const-string v1, "SimpleLottieGuider"

    .line 51773460
    .line 51773461
    if-nez v0, :cond_2

    .line 51773462
    .line 51773463
    const-string p1, "onFailed: miss necessary view"

    .line 51773464
    .line 51773465
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    if-eqz p3, :cond_1

    .line 51773469
    .line 51773470
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51773471
    .line 51773472
    const-string p2, "miss necessary view"

    .line 51773473
    .line 51773474
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773478
    .line 51773479
    .line 51773480
    :cond_1
    return-void

    .line 51773481
    :cond_2
    invoke-virtual {p0}, Lbze/a4;->h()Z

    .line 51773482
    .line 51773483
    .line 51773484
    move-result v0

    .line 51773485
    if-eqz v0, :cond_4

    .line 51773486
    .line 51773487
    const-string p1, "onFailed: The guide is showing"

    .line 51773488
    .line 51773489
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773490
    .line 51773491
    .line 51773492
    if-eqz p3, :cond_3

    .line 51773493
    .line 51773494
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51773495
    .line 51773496
    const-string p2, "The guide is showing"

    .line 51773497
    .line 51773498
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51773499
    .line 51773500
    .line 51773501
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773502
    .line 51773503
    .line 51773504
    :cond_3
    return-void

    .line 51773505
    :cond_4
    const/4 v0, 0x1

    .line 51773506
    iput-boolean v0, p0, Lbze/a4;->h:Z

    .line 51773507
    .line 51773508
    if-eqz p1, :cond_5

    .line 51773509
    .line 51773510
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773511
    .line 51773512
    .line 51773513
    :cond_5
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p1

    .line 51773517
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object p1

    .line 51773521
    iget v0, p0, Lbze/a4;->c:I

    .line 51773522
    .line 51773523
    invoke-static {p1, v0}, Lcom/airbnb/lottie/b;->j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;

    .line 51773524
    .line 51773525
    .line 51773526
    move-result-object p1

    .line 51773527
    new-instance v0, Lbze/a4$a;

    .line 51773528
    .line 51773529
    invoke-direct {v0, p0, p2, p3}, Lbze/a4$a;-><init>(Lbze/a4;Lqfk/a;Lqfk/l;)V

    .line 51773530
    .line 51773531
    .line 51773532
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 51773533
    .line 51773534
    .line 51773535
    move-result-object p1

    .line 51773536
    new-instance p2, Lbze/a4$b;

    .line 51773537
    .line 51773538
    invoke-direct {p2, p0, p3}, Lbze/a4$b;-><init>(Lbze/a4;Lqfk/l;)V

    .line 51773539
    .line 51773540
    .line 51773541
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 51773542
    .line 51773543
    .line 51773544
    return-void
.end method

.method public d0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 65536
    const-class v0, Lbze/a4;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/a4;->f:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lbze/a4;->f:Landroid/view/View;

    .line 65564
    .line 65565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    new-instance v1, Lbze/a4$c;

    .line 65569
    .line 65570
    invoke-direct {v1, p0}, Lbze/a4$c;-><init>(Lbze/a4;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lbze/a4;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g0(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/a4;->f:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbze/a4;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h0(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/a4;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "<set-?>"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lbze/a4;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367057
    .line 17367058
    return-void
.end method
