.class public Lcom/yxcorp/gifshow/growth/card/related/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Lqea/b;

.field public L:Landroid/view/ViewGroup;

.field public M:Linf/n0;

.field public final N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Live/b;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lzu7/b;

.field public x:Linf/c1;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "GrowthRelatedCardViewPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->N:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/j$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$a;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->O:Lmpc/f;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/j$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$b;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->P:Live/b;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->O:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->P:Live/b;

    .line 65561
    .line 65562
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->M:Linf/n0;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lgei/a;->D1()Lgei/a;

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, -0x1

    .line 65565
    :goto_0
    return v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 17367056
    .line 17367057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v3, "updateCardDataAndUi : tag = "

    .line 17367063
    .line 17367064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string p1, ", photo = "

    .line 17367071
    .line 17367072
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367076
    .line 17367077
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {v0, v1, p1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367092
    .line 17367093
    invoke-static {p1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    if-nez p1, :cond_1

    .line 17367098
    .line 17367099
    return-void

    .line 17367100
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->z:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367101
    .line 17367102
    invoke-static {p1}, Linf/t;->b(Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-nez p1, :cond_2

    .line 17367107
    .line 17367108
    return-void

    .line 17367109
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367110
    .line 17367111
    new-instance p1, Linf/y0;

    .line 17367112
    .line 17367113
    invoke-direct {p1, p0}, Linf/y0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method

.method public final Le()V
    .locals 7

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 2621441
    .line 2621442
    const-string v1, "10"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2621456
    .line 2621457
    const/4 v4, 0x0

    .line 2621458
    const/4 v5, 0x4

    .line 2621459
    const/4 v6, 0x0

    .line 2621460
    const-string v3, "updateLayoutSize : "

    .line 2621461
    .line 2621462
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621463
    .line 2621464
    .line 2621465
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->D:Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

    .line 2621466
    .line 2621467
    if-nez v0, :cond_1

    .line 2621468
    .line 2621469
    goto :goto_0

    .line 2621470
    :cond_1
    sget-object v1, Linf/g0;->a:Linf/g0;

    .line 2621471
    .line 2621472
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621473
    .line 2621474
    .line 2621475
    sget v1, Linf/g0;->w:I

    .line 2621476
    .line 2621477
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621478
    .line 2621479
    .line 2621480
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->E:Landroid/view/View;

    .line 2621481
    .line 2621482
    if-eqz v0, :cond_2

    .line 2621483
    .line 2621484
    sget-object v1, Linf/g0;->a:Linf/g0;

    .line 2621485
    .line 2621486
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621487
    .line 2621488
    .line 2621489
    sget v2, Linf/g0;->r:I

    .line 2621490
    .line 2621491
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v3

    .line 2621495
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v2

    .line 2621499
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 2621500
    .line 2621501
    .line 2621502
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621503
    .line 2621504
    .line 2621505
    sget v2, Linf/g0;->s:I

    .line 2621506
    .line 2621507
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v3

    .line 2621511
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v2

    .line 2621515
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621519
    .line 2621520
    .line 2621521
    sget v1, Linf/g0;->v:I

    .line 2621522
    .line 2621523
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 2621524
    .line 2621525
    .line 2621526
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->F:Landroid/widget/TextView;

    .line 2621527
    .line 2621528
    const/4 v1, 0x0

    .line 2621529
    if-eqz v0, :cond_3

    .line 2621530
    .line 2621531
    const/16 v2, 0xf

    .line 2621532
    .line 2621533
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v3

    .line 2621537
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v2

    .line 2621541
    int-to-float v2, v2

    .line 2621542
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2621543
    .line 2621544
    .line 2621545
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->H:Landroid/widget/TextView;

    .line 2621546
    .line 2621547
    if-eqz v0, :cond_4

    .line 2621548
    .line 2621549
    const/16 v2, 0xd

    .line 2621550
    .line 2621551
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v3

    .line 2621555
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v2

    .line 2621559
    int-to-float v2, v2

    .line 2621560
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2621561
    .line 2621562
    .line 2621563
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->I:Landroid/widget/ImageView;

    .line 2621564
    .line 2621565
    if-eqz v0, :cond_5

    .line 2621566
    .line 2621567
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v2

    .line 2621571
    const/16 v3, 0xe

    .line 2621572
    .line 2621573
    invoke-static {v3, v2}, Linf/i0;->a(ILinf/g0;)I

    .line 2621574
    .line 2621575
    .line 2621576
    move-result v2

    .line 2621577
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v2

    .line 2621584
    invoke-static {v3, v2}, Linf/i0;->a(ILinf/g0;)I

    .line 2621585
    .line 2621586
    .line 2621587
    move-result v2

    .line 2621588
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621589
    .line 2621590
    .line 2621591
    const/4 v2, 0x5

    .line 2621592
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v3

    .line 2621596
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v2

    .line 2621600
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->j(Landroid/view/View;I)V

    .line 2621601
    .line 2621602
    .line 2621603
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621604
    .line 2621605
    if-eqz v0, :cond_6

    .line 2621606
    .line 2621607
    sget-object v2, Linf/g0;->a:Linf/g0;

    .line 2621608
    .line 2621609
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621610
    .line 2621611
    .line 2621612
    sget v3, Linf/g0;->q:I

    .line 2621613
    .line 2621614
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v4

    .line 2621618
    invoke-static {v3, v4}, Linf/i0;->a(ILinf/g0;)I

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v3

    .line 2621622
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 2621623
    .line 2621624
    .line 2621625
    invoke-virtual {v2}, Linf/g0;->a()Lkotlin/Pair;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v3

    .line 2621629
    invoke-static {v3}, Linf/i0;->b(Lkotlin/Pair;)I

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v3

    .line 2621633
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v4

    .line 2621637
    invoke-static {v3, v4}, Linf/i0;->a(ILinf/g0;)I

    .line 2621638
    .line 2621639
    .line 2621640
    move-result v3

    .line 2621641
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621645
    .line 2621646
    .line 2621647
    sget v3, Linf/g0;->l:I

    .line 2621648
    .line 2621649
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v4

    .line 2621653
    invoke-static {v3, v4}, Linf/i0;->a(ILinf/g0;)I

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v3

    .line 2621657
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-virtual {v2}, Linf/g0;->b()I

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v2

    .line 2621664
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v3

    .line 2621668
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v2

    .line 2621672
    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2621673
    .line 2621674
    .line 2621675
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->K:Lqea/b;

    .line 2621676
    .line 2621677
    if-eqz v0, :cond_7

    .line 2621678
    .line 2621679
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621680
    .line 2621681
    if-eqz v2, :cond_7

    .line 2621682
    .line 2621683
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621684
    .line 2621685
    .line 2621686
    :cond_7
    new-instance v0, Lqea/b;

    .line 2621687
    .line 2621688
    sget-object v2, Linf/g0;->a:Linf/g0;

    .line 2621689
    .line 2621690
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621691
    .line 2621692
    .line 2621693
    sget v2, Linf/g0;->n:I

    .line 2621694
    .line 2621695
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v3

    .line 2621699
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621700
    .line 2621701
    .line 2621702
    move-result v2

    .line 2621703
    invoke-direct {v0, v1, v1, v1, v2}, Lqea/b;-><init>(IIII)V

    .line 2621704
    .line 2621705
    .line 2621706
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621707
    .line 2621708
    if-eqz v1, :cond_8

    .line 2621709
    .line 2621710
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621711
    .line 2621712
    .line 2621713
    :cond_8
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->K:Lqea/b;

    .line 2621714
    .line 2621715
    return-void
.end method

.method public final Me()V
    .locals 15

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 2162689
    .line 2162690
    const-string v1, "11"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 2162700
    .line 2162701
    sget-object v1, Linf/l0;->a:Linf/l0;

    .line 2162702
    .line 2162703
    invoke-virtual {v1, v0}, Linf/l0;->a(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    if-nez v0, :cond_1

    .line 2162708
    .line 2162709
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2162714
    .line 2162715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162718
    .line 2162719
    .line 2162720
    const-string v3, "updateShowData : bizData is not valid ... , photo = "

    .line 2162721
    .line 2162722
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162726
    .line 2162727
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v3

    .line 2162731
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162732
    .line 2162733
    .line 2162734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v3

    .line 2162738
    const/4 v4, 0x0

    .line 2162739
    const/4 v5, 0x4

    .line 2162740
    const/4 v6, 0x0

    .line 2162741
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162742
    .line 2162743
    .line 2162744
    return-void

    .line 2162745
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v7

    .line 2162749
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2162750
    .line 2162751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162752
    .line 2162753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162754
    .line 2162755
    .line 2162756
    const-string v1, "updateShowData : doing ---> , photo = "

    .line 2162757
    .line 2162758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162762
    .line 2162763
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v1

    .line 2162767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v9

    .line 2162774
    const/4 v10, 0x0

    .line 2162775
    const/4 v11, 0x4

    .line 2162776
    const/4 v12, 0x0

    .line 2162777
    invoke-static/range {v7 .. v12}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162778
    .line 2162779
    .line 2162780
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->F:Landroid/widget/TextView;

    .line 2162781
    .line 2162782
    const/4 v1, 0x0

    .line 2162783
    if-nez v0, :cond_2

    .line 2162784
    .line 2162785
    goto :goto_1

    .line 2162786
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 2162787
    .line 2162788
    if-eqz v2, :cond_3

    .line 2162789
    .line 2162790
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->titleText:Ljava/lang/String;

    .line 2162791
    .line 2162792
    goto :goto_0

    .line 2162793
    :cond_3
    move-object v2, v1

    .line 2162794
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162795
    .line 2162796
    .line 2162797
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->H:Landroid/widget/TextView;

    .line 2162798
    .line 2162799
    if-nez v0, :cond_4

    .line 2162800
    .line 2162801
    goto :goto_2

    .line 2162802
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 2162803
    .line 2162804
    if-eqz v2, :cond_5

    .line 2162805
    .line 2162806
    iget-object v1, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->buttonText:Ljava/lang/String;

    .line 2162807
    .line 2162808
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162809
    .line 2162810
    .line 2162811
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->N:Ljava/util/ArrayList;

    .line 2162812
    .line 2162813
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 2162817
    .line 2162818
    if-eqz v0, :cond_6

    .line 2162819
    .line 2162820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->getRecommendedPhotos()Ljava/util/ArrayList;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v0

    .line 2162824
    if-eqz v0, :cond_6

    .line 2162825
    .line 2162826
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->N:Ljava/util/ArrayList;

    .line 2162827
    .line 2162828
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162829
    .line 2162830
    .line 2162831
    :cond_6
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v2

    .line 2162835
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2162836
    .line 2162837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162840
    .line 2162841
    .line 2162842
    const-string v1, "updateShowData : size = "

    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    .line 2162847
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->N:Ljava/util/ArrayList;

    .line 2162848
    .line 2162849
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v1

    .line 2162853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v4

    .line 2162860
    const/4 v5, 0x0

    .line 2162861
    const/4 v6, 0x4

    .line 2162862
    const/4 v7, 0x0

    .line 2162863
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162864
    .line 2162865
    .line 2162866
    new-instance v0, Linf/n0;

    .line 2162867
    .line 2162868
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 2162869
    .line 2162870
    iget-object v10, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->z:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2162871
    .line 2162872
    iget-object v11, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 2162873
    .line 2162874
    iget-object v12, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162875
    .line 2162876
    iget-object v13, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->w:Lzu7/b;

    .line 2162877
    .line 2162878
    iget-object v14, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162879
    .line 2162880
    move-object v8, v0

    .line 2162881
    invoke-direct/range {v8 .. v14}, Linf/n0;-><init>(Linf/c1;Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162882
    .line 2162883
    .line 2162884
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->M:Linf/n0;

    .line 2162885
    .line 2162886
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->N:Ljava/util/ArrayList;

    .line 2162887
    .line 2162888
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2162889
    .line 2162890
    .line 2162891
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162892
    .line 2162893
    if-nez v0, :cond_7

    .line 2162894
    .line 2162895
    goto :goto_3

    .line 2162896
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->M:Linf/n0;

    .line 2162897
    .line 2162898
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2162899
    .line 2162900
    .line 2162901
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->M:Linf/n0;

    .line 2162902
    .line 2162903
    if-eqz v0, :cond_8

    .line 2162904
    .line 2162905
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2162906
    .line 2162907
    .line 2162908
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162909
    .line 2162910
    if-eqz v0, :cond_9

    .line 2162911
    .line 2162912
    const/4 v1, 0x0

    .line 2162913
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 2162914
    .line 2162915
    .line 2162916
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lzu7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lzu7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->w:Lzu7/b;

    .line 65576
    .line 65577
    const-string v0, "RELATED_CARD_PROVIDER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Linf/c1;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->B:Landroid/view/View;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    const v0, 0x7f092aa2

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->D:Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

    .line 17367067
    .line 17367068
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Je()I

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v1

    .line 2162707
    invoke-interface {v0, v1}, Linf/c1;->B(I)Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v0

    .line 2162711
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v0

    .line 2162715
    goto :goto_0

    .line 2162716
    :cond_1
    const/4 v0, 0x0

    .line 2162717
    :goto_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2162722
    .line 2162723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v4, "onBind : enablePre = "

    .line 2162729
    .line 2162730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162734
    .line 2162735
    .line 2162736
    const-string v0, ", photo = "

    .line 2162737
    .line 2162738
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162742
    .line 2162743
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v0

    .line 2162747
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    const/4 v4, 0x0

    .line 2162755
    const/4 v5, 0x4

    .line 2162756
    const/4 v6, 0x0

    .line 2162757
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162758
    .line 2162759
    .line 2162760
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->O:Lmpc/f;

    .line 2162761
    .line 2162762
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 2162763
    .line 2162764
    .line 2162765
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162766
    .line 2162767
    if-eqz v0, :cond_2

    .line 2162768
    .line 2162769
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v1

    .line 2162773
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162778
    .line 2162779
    if-eqz v1, :cond_2

    .line 2162780
    .line 2162781
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->P:Live/b;

    .line 2162782
    .line 2162783
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162784
    .line 2162785
    .line 2162786
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 2162787
    .line 2162788
    const/4 v1, 0x1

    .line 2162789
    const/4 v2, 0x0

    .line 2162790
    if-eqz v0, :cond_3

    .line 2162791
    .line 2162792
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Je()I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v3

    .line 2162796
    invoke-interface {v0, v3}, Linf/c1;->u(I)Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v0

    .line 2162800
    if-ne v0, v1, :cond_3

    .line 2162801
    .line 2162802
    goto :goto_1

    .line 2162803
    :cond_3
    const/4 v1, 0x0

    .line 2162804
    :goto_1
    if-eqz v1, :cond_4

    .line 2162805
    .line 2162806
    const-string v0, "onBind"

    .line 2162807
    .line 2162808
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Ke(Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j;->w:Lzu7/b;

    .line 2162812
    .line 2162813
    if-eqz v0, :cond_5

    .line 2162814
    .line 2162815
    sget-object v1, Lyu7/a;->T:Lzu7/a;

    .line 2162816
    .line 2162817
    const-string v2, "GROWTH_RELATED_CARD_RESPONSE"

    .line 2162818
    .line 2162819
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    if-eqz v0, :cond_5

    .line 2162827
    .line 2162828
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/j$c;

    .line 2162829
    .line 2162830
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$c;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    if-eqz v0, :cond_5

    .line 2162838
    .line 2162839
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/j$d;

    .line 2162840
    .line 2162841
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$d;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 2162842
    .line 2162843
    .line 2162844
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162845
    .line 2162846
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    if-eqz v0, :cond_5

    .line 2162851
    .line 2162852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162853
    .line 2162854
    .line 2162855
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162856
    .line 2162857
    const-class v1, Linf/b0;

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v1

    .line 2162863
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/j$e;

    .line 2162864
    .line 2162865
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$e;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v1

    .line 2162872
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/j$f;

    .line 2162873
    .line 2162874
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$f;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v1

    .line 2162881
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162882
    .line 2162883
    .line 2162884
    const-class v1, Linf/h0;

    .line 2162885
    .line 2162886
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/j$g;

    .line 2162891
    .line 2162892
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/j$g;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 2162893
    .line 2162894
    .line 2162895
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v0

    .line 2162899
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162900
    .line 2162901
    .line 2162902
    return-void
.end method
