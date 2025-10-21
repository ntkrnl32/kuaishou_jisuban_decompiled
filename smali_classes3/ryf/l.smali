.class public final Lryf/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryf/l$a;
    }
.end annotation


# static fields
.field public static final K:Lryf/l$a;


# instance fields
.field public A:Lcom/kwai/kcube/decorator/a;

.field public B:Lnyf/b;

.field public final C:Lfb8/f;

.field public final D:Lrq9/a;

.field public final E:Lfb8/e;

.field public F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/google/android/material/appbar/AppBarLayout$c;

.field public final H:Lryf/l$d;

.field public final I:Lryf/l$c;

.field public final J:Ltek/u;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

.field public w:Z

.field public final x:Z

.field public y:Lcom/google/android/material/appbar/AppBarLayout;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lryf/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lryf/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lryf/l;->K:Lryf/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V
    .locals 1

    .line 51773440
    const-string v0, "decoratorType"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    const-string v0, "scrollingBehavior"

    .line 51773446
    .line 51773447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773448
    .line 51773449
    .line 51773450
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51773451
    .line 51773452
    .line 51773453
    iput-object p1, p0, Lryf/l;->t:Ljava/lang/String;

    .line 51773454
    .line 51773455
    iput p2, p0, Lryf/l;->u:I

    .line 51773456
    .line 51773457
    iput-object p3, p0, Lryf/l;->v:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 51773458
    .line 51773459
    const/4 p1, 0x1

    .line 51773460
    iput-boolean p1, p0, Lryf/l;->w:Z

    .line 51773461
    .line 51773462
    if-eqz p2, :cond_0

    .line 51773463
    .line 51773464
    goto :goto_0

    .line 51773465
    :cond_0
    const/4 p1, 0x0

    .line 51773466
    :goto_0
    iput-boolean p1, p0, Lryf/l;->x:Z

    .line 51773467
    .line 51773468
    new-instance p1, Lfb8/f;

    .line 51773469
    .line 51773470
    invoke-direct {p1}, Lfb8/f;-><init>()V

    .line 51773471
    .line 51773472
    .line 51773473
    iput-object p1, p0, Lryf/l;->C:Lfb8/f;

    .line 51773474
    .line 51773475
    new-instance p1, Lrq9/a;

    .line 51773476
    .line 51773477
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 51773478
    .line 51773479
    .line 51773480
    iput-object p1, p0, Lryf/l;->D:Lrq9/a;

    .line 51773481
    .line 51773482
    new-instance p1, Lfb8/e;

    .line 51773483
    .line 51773484
    invoke-direct {p1}, Lfb8/e;-><init>()V

    .line 51773485
    .line 51773486
    .line 51773487
    iput-object p1, p0, Lryf/l;->E:Lfb8/e;

    .line 51773488
    .line 51773489
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51773490
    .line 51773491
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51773492
    .line 51773493
    .line 51773494
    iput-object p1, p0, Lryf/l;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51773495
    .line 51773496
    new-instance p1, Lryf/l$b;

    .line 51773497
    .line 51773498
    invoke-direct {p1, p0}, Lryf/l$b;-><init>(Lryf/l;)V

    .line 51773499
    .line 51773500
    .line 51773501
    iput-object p1, p0, Lryf/l;->G:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 51773502
    .line 51773503
    new-instance p1, Lryf/l$d;

    .line 51773504
    .line 51773505
    invoke-direct {p1, p0}, Lryf/l$d;-><init>(Lryf/l;)V

    .line 51773506
    .line 51773507
    .line 51773508
    iput-object p1, p0, Lryf/l;->H:Lryf/l$d;

    .line 51773509
    .line 51773510
    new-instance p1, Lryf/l$c;

    .line 51773511
    .line 51773512
    invoke-direct {p1, p0}, Lryf/l$c;-><init>(Lryf/l;)V

    .line 51773513
    .line 51773514
    .line 51773515
    iput-object p1, p0, Lryf/l;->I:Lryf/l$c;

    .line 51773516
    .line 51773517
    new-instance p1, Lryf/k;

    .line 51773518
    .line 51773519
    invoke-direct {p1, p0}, Lryf/k;-><init>(Lryf/l;)V

    .line 51773520
    .line 51773521
    .line 51773522
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p1

    .line 51773526
    iput-object p1, p0, Lryf/l;->J:Ltek/u;

    .line 51773527
    .line 51773528
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lryf/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-boolean v0, p0, Lryf/l;->x:Z

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    iget-object v0, p0, Lryf/l;->y:Lcom/google/android/material/appbar/AppBarLayout;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "mAppBarLayout"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v0, v1

    .line 65562
    :cond_1
    iget-object v2, p0, Lryf/l;->G:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->n(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 65568
    .line 65569
    const-string v2, "mContainerDecorator"

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v0, v1

    .line 65577
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget-object v3, p0, Lryf/l;->I:Lryf/l$c;

    .line 65582
    .line 65583
    invoke-interface {v0, v3}, Lqq9/h;->s0(Lzq9/o;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 65587
    .line 65588
    if-nez v0, :cond_4

    .line 65589
    .line 65590
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    move-object v0, v1

    .line 65594
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {p0}, Lryf/l;->Je()Lzq9/i;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v3

    .line 65606
    invoke-virtual {v0, v3}, Lzq9/b;->p(Lzq9/i;)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 65610
    .line 65611
    if-nez v0, :cond_5

    .line 65612
    .line 65613
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_5
    move-object v1, v0

    .line 65618
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    iget-object v1, p0, Lryf/l;->H:Lryf/l$d;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Lzq9/b;->o(Lzq9/q;)V

    .line 65629
    .line 65630
    .line 65631
    iget-object v0, p0, Lryf/l;->D:Lrq9/a;

    .line 65632
    .line 65633
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method

.method public final Je()Lzq9/i;
    .locals 2

    .line 0
    const-class v0, Lryf/l;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Lzq9/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lryf/l;->J:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzq9/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()V
    .locals 5

    .line 65536
    const-class v0, Lryf/l;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mContainerDecorator"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sget-object v2, Ldc8/a;->E:Ltq9/q;

    .line 65567
    .line 65568
    const-string v3, "TAB_TRIANGLE_NOTIFY"

    .line 65569
    .line 65570
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const/4 v4, 0x0

    .line 65578
    invoke-virtual {v3, v4}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 65579
    .line 65580
    .line 65581
    const/high16 v4, 0x3f000000    # 0.5f

    .line 65582
    .line 65583
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65584
    .line 65585
    .line 65586
    move-result v4

    .line 65587
    int-to-float v4, v4

    .line 65588
    invoke-virtual {v3, v4}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 65589
    .line 65590
    .line 65591
    iget-object v4, p0, Lryf/l;->B:Lnyf/b;

    .line 65592
    .line 65593
    if-nez v4, :cond_2

    .line 65594
    .line 65595
    const-string v4, "mHomeBlockViewState"

    .line 65596
    .line 65597
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    move-object v1, v4

    .line 65602
    :goto_0
    invoke-virtual {v1}, Lnyf/b;->c()I

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_3

    .line 65607
    .line 65608
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 65612
    .line 65613
    :goto_1
    invoke-virtual {v3, v1}, Lec8/v$b;->b(I)Lec8/v$b;

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v3}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    invoke-interface {v0, v2, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lryf/l;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(IContainerDecorator::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 65561
    .line 65562
    const-class v0, Lnyf/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lnyf/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lryf/l;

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
    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 17367057
    .line 17367058
    iput-object p1, p0, Lryf/l;->y:Lcom/google/android/material/appbar/AppBarLayout;

    .line 17367059
    .line 17367060
    const v0, 0x7f090444

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const-string v0, "rootView.findViewById(R.id.block_tabs)"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Lryf/l;->z:Landroid/view/View;

    .line 17367073
    .line 17367074
    return-void
.end method

.method public xe()V
    .locals 11

    .line 3080192
    const-class v0, Lryf/l;

    .line 3080193
    .line 3080194
    const-string v1, "3"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v1, p0, Lryf/l;->B:Lnyf/b;

    .line 3080204
    .line 3080205
    const-string v2, "mHomeBlockViewState"

    .line 3080206
    .line 3080207
    const/4 v3, 0x0

    .line 3080208
    if-nez v1, :cond_1

    .line 3080209
    .line 3080210
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080211
    .line 3080212
    .line 3080213
    move-object v1, v3

    .line 3080214
    :cond_1
    invoke-virtual {v1}, Lnyf/b;->c()I

    .line 3080215
    .line 3080216
    .line 3080217
    move-result v1

    .line 3080218
    const/4 v4, 0x0

    .line 3080219
    const/4 v5, 0x1

    .line 3080220
    if-nez v1, :cond_2

    .line 3080221
    .line 3080222
    iget-object v1, p0, Lryf/l;->E:Lfb8/e;

    .line 3080223
    .line 3080224
    invoke-virtual {v1, v5}, Lfb8/e;->c(Z)V

    .line 3080225
    .line 3080226
    .line 3080227
    goto :goto_0

    .line 3080228
    :cond_2
    iget-object v1, p0, Lryf/l;->E:Lfb8/e;

    .line 3080229
    .line 3080230
    invoke-virtual {v1, v4}, Lfb8/e;->c(Z)V

    .line 3080231
    .line 3080232
    .line 3080233
    :goto_0
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080234
    .line 3080235
    const-string v6, "mContainerDecorator"

    .line 3080236
    .line 3080237
    if-nez v1, :cond_3

    .line 3080238
    .line 3080239
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080240
    .line 3080241
    .line 3080242
    move-object v1, v3

    .line 3080243
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080244
    .line 3080245
    .line 3080246
    move-result-object v1

    .line 3080247
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 3080248
    .line 3080249
    .line 3080250
    move-result-object v1

    .line 3080251
    sget-object v7, Lob8/a;->d:Ltq9/q;

    .line 3080252
    .line 3080253
    const-string v8, "BLOCK_TAB_EXPAND"

    .line 3080254
    .line 3080255
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080256
    .line 3080257
    .line 3080258
    iget-object v8, p0, Lryf/l;->E:Lfb8/e;

    .line 3080259
    .line 3080260
    invoke-interface {v1, v7, v8}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080261
    .line 3080262
    .line 3080263
    iget-object v1, p0, Lryf/l;->D:Lrq9/a;

    .line 3080264
    .line 3080265
    iget-object v7, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080266
    .line 3080267
    if-nez v7, :cond_4

    .line 3080268
    .line 3080269
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080270
    .line 3080271
    .line 3080272
    move-object v7, v3

    .line 3080273
    :cond_4
    invoke-virtual {v7}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v7

    .line 3080277
    invoke-interface {v7}, Lqq9/h;->y()Ltq9/c;

    .line 3080278
    .line 3080279
    .line 3080280
    move-result-object v7

    .line 3080281
    sget-object v8, Ldc8/a;->o:Ltq9/q;

    .line 3080282
    .line 3080283
    const-string v9, "ACTION_BAR_ALPHA"

    .line 3080284
    .line 3080285
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080286
    .line 3080287
    .line 3080288
    new-instance v9, Lryf/l$p;

    .line 3080289
    .line 3080290
    invoke-direct {v9, p0}, Lryf/l$p;-><init>(Lryf/l;)V

    .line 3080291
    .line 3080292
    .line 3080293
    invoke-interface {v7, v8, v9}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 3080294
    .line 3080295
    .line 3080296
    move-result-object v7

    .line 3080297
    invoke-virtual {v1, v7}, Lrq9/a;->a(Lrq9/b;)V

    .line 3080298
    .line 3080299
    .line 3080300
    iget-object v1, p0, Lryf/l;->D:Lrq9/a;

    .line 3080301
    .line 3080302
    iget-object v7, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080303
    .line 3080304
    if-nez v7, :cond_5

    .line 3080305
    .line 3080306
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080307
    .line 3080308
    .line 3080309
    move-object v7, v3

    .line 3080310
    :cond_5
    invoke-virtual {v7}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080311
    .line 3080312
    .line 3080313
    move-result-object v7

    .line 3080314
    invoke-interface {v7}, Lqq9/h;->y()Ltq9/c;

    .line 3080315
    .line 3080316
    .line 3080317
    move-result-object v7

    .line 3080318
    sget-object v8, Lob8/a;->i:Ltq9/q;

    .line 3080319
    .line 3080320
    const-string v9, "WHOLE_BLOCK_BACKGROUND"

    .line 3080321
    .line 3080322
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080323
    .line 3080324
    .line 3080325
    new-instance v9, Lryf/l$s;

    .line 3080326
    .line 3080327
    invoke-direct {v9, p0}, Lryf/l$s;-><init>(Lryf/l;)V

    .line 3080328
    .line 3080329
    .line 3080330
    invoke-interface {v7, v8, v9}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v7

    .line 3080334
    invoke-virtual {v1, v7}, Lrq9/a;->a(Lrq9/b;)V

    .line 3080335
    .line 3080336
    .line 3080337
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080338
    .line 3080339
    if-nez v1, :cond_6

    .line 3080340
    .line 3080341
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080342
    .line 3080343
    .line 3080344
    move-object v1, v3

    .line 3080345
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v1

    .line 3080349
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 3080350
    .line 3080351
    .line 3080352
    move-result-object v1

    .line 3080353
    invoke-virtual {p0}, Lryf/l;->Je()Lzq9/i;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v7

    .line 3080357
    invoke-virtual {v1, v7}, Lzq9/b;->e(Lzq9/i;)V

    .line 3080358
    .line 3080359
    .line 3080360
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080361
    .line 3080362
    if-nez v1, :cond_7

    .line 3080363
    .line 3080364
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080365
    .line 3080366
    .line 3080367
    move-object v1, v3

    .line 3080368
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080369
    .line 3080370
    .line 3080371
    move-result-object v1

    .line 3080372
    iget-object v7, p0, Lryf/l;->I:Lryf/l$c;

    .line 3080373
    .line 3080374
    invoke-interface {v1, v7}, Lqq9/h;->c0(Lzq9/o;)V

    .line 3080375
    .line 3080376
    .line 3080377
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080378
    .line 3080379
    if-nez v1, :cond_8

    .line 3080380
    .line 3080381
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080382
    .line 3080383
    .line 3080384
    move-object v1, v3

    .line 3080385
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080386
    .line 3080387
    .line 3080388
    move-result-object v1

    .line 3080389
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v1

    .line 3080393
    iget-object v7, p0, Lryf/l;->H:Lryf/l$d;

    .line 3080394
    .line 3080395
    invoke-virtual {v1, v7}, Lzq9/b;->d(Lzq9/q;)V

    .line 3080396
    .line 3080397
    .line 3080398
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080399
    .line 3080400
    if-nez v1, :cond_9

    .line 3080401
    .line 3080402
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080403
    .line 3080404
    .line 3080405
    move-object v1, v3

    .line 3080406
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v1

    .line 3080410
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v1

    .line 3080414
    sget-object v7, Lob8/a;->b:Ltq9/q;

    .line 3080415
    .line 3080416
    const-string v8, "BLOCK_TAB_TRANSLATION_Y"

    .line 3080417
    .line 3080418
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080419
    .line 3080420
    .line 3080421
    iget-object v8, p0, Lryf/l;->C:Lfb8/f;

    .line 3080422
    .line 3080423
    invoke-interface {v1, v7, v8}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080424
    .line 3080425
    .line 3080426
    new-instance v1, Lryf/l$a0;

    .line 3080427
    .line 3080428
    invoke-direct {v1}, Lryf/l$a0;-><init>()V

    .line 3080429
    .line 3080430
    .line 3080431
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080432
    .line 3080433
    .line 3080434
    move-result-object v1

    .line 3080435
    invoke-static {v1}, Lgc9/d;->D(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080436
    .line 3080437
    .line 3080438
    move-result-object v1

    .line 3080439
    if-nez v1, :cond_a

    .line 3080440
    .line 3080441
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080442
    .line 3080443
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3080444
    .line 3080445
    .line 3080446
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 3080447
    .line 3080448
    .line 3080449
    move-result v7

    .line 3080450
    if-nez v7, :cond_b

    .line 3080451
    .line 3080452
    iput-object v1, p0, Lryf/l;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080453
    .line 3080454
    :cond_b
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080455
    .line 3080456
    if-nez v1, :cond_c

    .line 3080457
    .line 3080458
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080459
    .line 3080460
    .line 3080461
    move-object v1, v3

    .line 3080462
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 3080463
    .line 3080464
    .line 3080465
    move-result-object v1

    .line 3080466
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-object v1

    .line 3080470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v1

    .line 3080474
    sget-object v7, Lryf/l$t;->b:Lryf/l$t;

    .line 3080475
    .line 3080476
    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v1

    .line 3080480
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080481
    .line 3080482
    .line 3080483
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080484
    .line 3080485
    if-nez v1, :cond_d

    .line 3080486
    .line 3080487
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080488
    .line 3080489
    .line 3080490
    move-object v1, v3

    .line 3080491
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 3080492
    .line 3080493
    .line 3080494
    move-result-object v1

    .line 3080495
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080496
    .line 3080497
    .line 3080498
    move-result-object v1

    .line 3080499
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 3080500
    .line 3080501
    .line 3080502
    move-result-object v1

    .line 3080503
    new-instance v7, Lryf/l$u;

    .line 3080504
    .line 3080505
    invoke-direct {v7, p0}, Lryf/l$u;-><init>(Lryf/l;)V

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v1

    .line 3080512
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080513
    .line 3080514
    .line 3080515
    iget-boolean v1, p0, Lryf/l;->x:Z

    .line 3080516
    .line 3080517
    const-string v7, "mAppBarLayout"

    .line 3080518
    .line 3080519
    const/4 v8, 0x2

    .line 3080520
    if-eqz v1, :cond_19

    .line 3080521
    .line 3080522
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080523
    .line 3080524
    if-nez v0, :cond_e

    .line 3080525
    .line 3080526
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080527
    .line 3080528
    .line 3080529
    move-object v0, v3

    .line 3080530
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080531
    .line 3080532
    .line 3080533
    move-result-object v0

    .line 3080534
    invoke-interface {v0}, Lqq9/h;->B()Lds9/e;

    .line 3080535
    .line 3080536
    .line 3080537
    move-result-object v0

    .line 3080538
    new-instance v1, Lryf/l$v;

    .line 3080539
    .line 3080540
    invoke-direct {v1, p0}, Lryf/l$v;-><init>(Lryf/l;)V

    .line 3080541
    .line 3080542
    .line 3080543
    invoke-virtual {v0, v1}, Lds9/e;->a(Lj2/a;)V

    .line 3080544
    .line 3080545
    .line 3080546
    iget-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 3080547
    .line 3080548
    if-nez v0, :cond_f

    .line 3080549
    .line 3080550
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080551
    .line 3080552
    .line 3080553
    move-object v0, v3

    .line 3080554
    :cond_f
    invoke-virtual {v0}, Lnyf/b;->b()Lio/reactivex/Observable;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v0

    .line 3080558
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080559
    .line 3080560
    if-nez v1, :cond_10

    .line 3080561
    .line 3080562
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080563
    .line 3080564
    .line 3080565
    move-object v1, v3

    .line 3080566
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v1

    .line 3080570
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080571
    .line 3080572
    .line 3080573
    move-result-object v1

    .line 3080574
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 3080575
    .line 3080576
    .line 3080577
    move-result-object v1

    .line 3080578
    sget-object v4, Lryf/l$w;->a:Lryf/l$w;

    .line 3080579
    .line 3080580
    invoke-static {v0, v1, v4}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 3080581
    .line 3080582
    .line 3080583
    move-result-object v0

    .line 3080584
    sget-object v1, Lryf/l$x;->b:Lryf/l$x;

    .line 3080585
    .line 3080586
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080587
    .line 3080588
    .line 3080589
    move-result-object v0

    .line 3080590
    const-wide/16 v9, 0x1f4

    .line 3080591
    .line 3080592
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3080593
    .line 3080594
    invoke-virtual {v0, v9, v10, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 3080595
    .line 3080596
    .line 3080597
    move-result-object v0

    .line 3080598
    new-instance v1, Lryf/l$y;

    .line 3080599
    .line 3080600
    invoke-direct {v1, p0}, Lryf/l$y;-><init>(Lryf/l;)V

    .line 3080601
    .line 3080602
    .line 3080603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080604
    .line 3080605
    .line 3080606
    move-result-object v0

    .line 3080607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080608
    .line 3080609
    .line 3080610
    iget-object v0, p0, Lryf/l;->y:Lcom/google/android/material/appbar/AppBarLayout;

    .line 3080611
    .line 3080612
    if-nez v0, :cond_11

    .line 3080613
    .line 3080614
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080615
    .line 3080616
    .line 3080617
    move-object v0, v3

    .line 3080618
    :cond_11
    iget-object v1, p0, Lryf/l;->G:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 3080619
    .line 3080620
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 3080621
    .line 3080622
    .line 3080623
    iget-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 3080624
    .line 3080625
    if-nez v0, :cond_12

    .line 3080626
    .line 3080627
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080628
    .line 3080629
    .line 3080630
    move-object v0, v3

    .line 3080631
    :cond_12
    iget-object v0, v0, Lnyf/b;->d:Lio/reactivex/Observable;

    .line 3080632
    .line 3080633
    new-instance v1, Lryf/l$z;

    .line 3080634
    .line 3080635
    invoke-direct {v1, p0}, Lryf/l$z;-><init>(Lryf/l;)V

    .line 3080636
    .line 3080637
    .line 3080638
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080639
    .line 3080640
    .line 3080641
    move-result-object v0

    .line 3080642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080643
    .line 3080644
    .line 3080645
    iget v0, p0, Lryf/l;->u:I

    .line 3080646
    .line 3080647
    if-eq v0, v5, :cond_16

    .line 3080648
    .line 3080649
    if-eq v0, v8, :cond_13

    .line 3080650
    .line 3080651
    goto/16 :goto_1

    .line 3080652
    .line 3080653
    :cond_13
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080654
    .line 3080655
    if-nez v0, :cond_14

    .line 3080656
    .line 3080657
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080658
    .line 3080659
    .line 3080660
    move-object v0, v3

    .line 3080661
    :cond_14
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 3080662
    .line 3080663
    .line 3080664
    move-result-object v0

    .line 3080665
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v0

    .line 3080669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 3080670
    .line 3080671
    .line 3080672
    move-result-object v0

    .line 3080673
    sget-object v1, Lryf/l$i;->b:Lryf/l$i;

    .line 3080674
    .line 3080675
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080676
    .line 3080677
    .line 3080678
    move-result-object v0

    .line 3080679
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 3080680
    .line 3080681
    .line 3080682
    move-result-object v0

    .line 3080683
    new-instance v1, Lryf/l$j;

    .line 3080684
    .line 3080685
    invoke-direct {v1, p0}, Lryf/l$j;-><init>(Lryf/l;)V

    .line 3080686
    .line 3080687
    .line 3080688
    sget-object v4, Lryf/l$k;->b:Lryf/l$k;

    .line 3080689
    .line 3080690
    invoke-virtual {v0, v1, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080691
    .line 3080692
    .line 3080693
    move-result-object v0

    .line 3080694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080695
    .line 3080696
    .line 3080697
    iget-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 3080698
    .line 3080699
    if-nez v0, :cond_15

    .line 3080700
    .line 3080701
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080702
    .line 3080703
    .line 3080704
    move-object v0, v3

    .line 3080705
    :cond_15
    invoke-virtual {v0}, Lnyf/b;->b()Lio/reactivex/Observable;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v0

    .line 3080709
    sget-object v1, Lryf/l$l;->b:Lryf/l$l;

    .line 3080710
    .line 3080711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080712
    .line 3080713
    .line 3080714
    move-result-object v0

    .line 3080715
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v0

    .line 3080719
    new-instance v1, Lryf/l$m;

    .line 3080720
    .line 3080721
    invoke-direct {v1, p0}, Lryf/l$m;-><init>(Lryf/l;)V

    .line 3080722
    .line 3080723
    .line 3080724
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v0

    .line 3080728
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080729
    .line 3080730
    .line 3080731
    goto :goto_1

    .line 3080732
    :cond_16
    iget-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 3080733
    .line 3080734
    if-nez v0, :cond_17

    .line 3080735
    .line 3080736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080737
    .line 3080738
    .line 3080739
    move-object v0, v3

    .line 3080740
    :cond_17
    invoke-virtual {v0}, Lnyf/b;->b()Lio/reactivex/Observable;

    .line 3080741
    .line 3080742
    .line 3080743
    move-result-object v0

    .line 3080744
    sget-object v1, Lryf/l$f;->b:Lryf/l$f;

    .line 3080745
    .line 3080746
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080747
    .line 3080748
    .line 3080749
    move-result-object v0

    .line 3080750
    sget-object v1, Lryf/l$g;->b:Lryf/l$g;

    .line 3080751
    .line 3080752
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080753
    .line 3080754
    .line 3080755
    move-result-object v0

    .line 3080756
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 3080757
    .line 3080758
    .line 3080759
    move-result-object v0

    .line 3080760
    new-instance v1, Lryf/l$h;

    .line 3080761
    .line 3080762
    invoke-direct {v1, p0}, Lryf/l$h;-><init>(Lryf/l;)V

    .line 3080763
    .line 3080764
    .line 3080765
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-object v0

    .line 3080769
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080770
    .line 3080771
    .line 3080772
    :goto_1
    iget v0, p0, Lryf/l;->u:I

    .line 3080773
    .line 3080774
    if-ne v0, v5, :cond_22

    .line 3080775
    .line 3080776
    iget-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 3080777
    .line 3080778
    if-nez v0, :cond_18

    .line 3080779
    .line 3080780
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080781
    .line 3080782
    .line 3080783
    move-object v0, v3

    .line 3080784
    :cond_18
    invoke-virtual {v0}, Lnyf/b;->b()Lio/reactivex/Observable;

    .line 3080785
    .line 3080786
    .line 3080787
    move-result-object v0

    .line 3080788
    new-instance v1, Lryf/l$n;

    .line 3080789
    .line 3080790
    invoke-direct {v1, p0}, Lryf/l$n;-><init>(Lryf/l;)V

    .line 3080791
    .line 3080792
    .line 3080793
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080794
    .line 3080795
    .line 3080796
    move-result-object v0

    .line 3080797
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080798
    .line 3080799
    .line 3080800
    goto/16 :goto_3

    .line 3080801
    .line 3080802
    :cond_19
    const-string v1, "8"

    .line 3080803
    .line 3080804
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080805
    .line 3080806
    .line 3080807
    move-result v0

    .line 3080808
    if-eqz v0, :cond_1a

    .line 3080809
    .line 3080810
    goto :goto_2

    .line 3080811
    :cond_1a
    iget-object v0, p0, Lryf/l;->B:Lnyf/b;

    .line 3080812
    .line 3080813
    if-nez v0, :cond_1b

    .line 3080814
    .line 3080815
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080816
    .line 3080817
    .line 3080818
    move-object v0, v3

    .line 3080819
    :cond_1b
    invoke-virtual {v0, v8}, Lnyf/b;->f(I)V

    .line 3080820
    .line 3080821
    .line 3080822
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080823
    .line 3080824
    if-nez v0, :cond_1c

    .line 3080825
    .line 3080826
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080827
    .line 3080828
    .line 3080829
    move-object v0, v3

    .line 3080830
    :cond_1c
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080831
    .line 3080832
    .line 3080833
    move-result-object v0

    .line 3080834
    sget-object v1, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 3080835
    .line 3080836
    invoke-interface {v0, v1}, Lqq9/h;->g(Landroidx/core/view/ScrollStrategy;)V

    .line 3080837
    .line 3080838
    .line 3080839
    iget-object v0, p0, Lryf/l;->y:Lcom/google/android/material/appbar/AppBarLayout;

    .line 3080840
    .line 3080841
    if-nez v0, :cond_1d

    .line 3080842
    .line 3080843
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080844
    .line 3080845
    .line 3080846
    move-object v0, v3

    .line 3080847
    :cond_1d
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 3080848
    .line 3080849
    .line 3080850
    move-result-object v0

    .line 3080851
    iget-object v1, p0, Lryf/l;->z:Landroid/view/View;

    .line 3080852
    .line 3080853
    if-nez v1, :cond_1e

    .line 3080854
    .line 3080855
    const-string v1, "mTabs"

    .line 3080856
    .line 3080857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080858
    .line 3080859
    .line 3080860
    move-object v1, v3

    .line 3080861
    :cond_1e
    const/16 v2, 0x8

    .line 3080862
    .line 3080863
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3080864
    .line 3080865
    .line 3080866
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080867
    .line 3080868
    .line 3080869
    move-result-object v0

    .line 3080870
    const-string v1, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    .line 3080871
    .line 3080872
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080873
    .line 3080874
    .line 3080875
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 3080876
    .line 3080877
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->d(I)V

    .line 3080878
    .line 3080879
    .line 3080880
    :goto_2
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080881
    .line 3080882
    if-nez v0, :cond_1f

    .line 3080883
    .line 3080884
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080885
    .line 3080886
    .line 3080887
    move-object v0, v3

    .line 3080888
    :cond_1f
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 3080889
    .line 3080890
    .line 3080891
    move-result-object v0

    .line 3080892
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080893
    .line 3080894
    .line 3080895
    move-result-object v0

    .line 3080896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 3080897
    .line 3080898
    .line 3080899
    move-result v0

    .line 3080900
    if-eqz v0, :cond_20

    .line 3080901
    .line 3080902
    invoke-virtual {p0}, Lryf/l;->Ke()V

    .line 3080903
    .line 3080904
    .line 3080905
    goto :goto_3

    .line 3080906
    :cond_20
    iget-object v0, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080907
    .line 3080908
    if-nez v0, :cond_21

    .line 3080909
    .line 3080910
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080911
    .line 3080912
    .line 3080913
    move-object v0, v3

    .line 3080914
    :cond_21
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 3080915
    .line 3080916
    .line 3080917
    move-result-object v0

    .line 3080918
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080919
    .line 3080920
    .line 3080921
    move-result-object v0

    .line 3080922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 3080923
    .line 3080924
    .line 3080925
    move-result-object v0

    .line 3080926
    new-instance v1, Lryf/l$o;

    .line 3080927
    .line 3080928
    invoke-direct {v1, p0}, Lryf/l$o;-><init>(Lryf/l;)V

    .line 3080929
    .line 3080930
    .line 3080931
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080932
    .line 3080933
    .line 3080934
    move-result-object v0

    .line 3080935
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080936
    .line 3080937
    .line 3080938
    :cond_22
    :goto_3
    iget-object v0, p0, Lryf/l;->D:Lrq9/a;

    .line 3080939
    .line 3080940
    iget-object v1, p0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 3080941
    .line 3080942
    if-nez v1, :cond_23

    .line 3080943
    .line 3080944
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080945
    .line 3080946
    .line 3080947
    goto :goto_4

    .line 3080948
    :cond_23
    move-object v3, v1

    .line 3080949
    :goto_4
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 3080950
    .line 3080951
    .line 3080952
    move-result-object v1

    .line 3080953
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 3080954
    .line 3080955
    .line 3080956
    move-result-object v1

    .line 3080957
    sget-object v2, Lob8/a;->h:Ltq9/q;

    .line 3080958
    .line 3080959
    const-string v3, "BLOCK_TAB_BAR_SHOW"

    .line 3080960
    .line 3080961
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080962
    .line 3080963
    .line 3080964
    new-instance v3, Lryf/l$q;

    .line 3080965
    .line 3080966
    invoke-direct {v3, p0}, Lryf/l$q;-><init>(Lryf/l;)V

    .line 3080967
    .line 3080968
    .line 3080969
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 3080970
    .line 3080971
    .line 3080972
    move-result-object v1

    .line 3080973
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 3080974
    .line 3080975
    .line 3080976
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080977
    .line 3080978
    const-class v1, Lfb8/g;

    .line 3080979
    .line 3080980
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080981
    .line 3080982
    .line 3080983
    move-result-object v0

    .line 3080984
    new-instance v1, Lryf/l$r;

    .line 3080985
    .line 3080986
    invoke-direct {v1, p0}, Lryf/l$r;-><init>(Lryf/l;)V

    .line 3080987
    .line 3080988
    .line 3080989
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080990
    .line 3080991
    .line 3080992
    move-result-object v0

    .line 3080993
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080994
    .line 3080995
    .line 3080996
    return-void
.end method
