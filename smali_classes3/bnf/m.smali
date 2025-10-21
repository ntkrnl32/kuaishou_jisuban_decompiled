.class public final Lbnf/m;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;
.source "kSourceFile"


# instance fields
.field public final A0:Lcom/kwai/framework/player/core/b$b;

.field public final B0:Lbnf/m$c;

.field public final C0:Lbnf/m$f;

.field public l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public m0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lcom/kwai/feature/api/danmaku/b;

.field public o0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public q0:Landroid/view/View;

.field public r0:Landroid/view/View;

.field public s0:Landroid/view/View;

.field public t0:Landroid/widget/TextView;

.field public u0:Lv98/g;

.field public v0:Z

.field public w0:I

.field public x0:J

.field public final y0:Lbnf/m$d;

.field public final z0:Lbnf/m$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbnf/m;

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
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lbnf/m;->x0:J

    .line 65553
    .line 65554
    new-instance v0, Lbnf/m$d;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lbnf/m$d;-><init>(Lbnf/m;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lbnf/m;->y0:Lbnf/m$d;

    .line 65560
    .line 65561
    new-instance v0, Lbnf/m$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lbnf/m$b;-><init>(Lbnf/m;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lbnf/m;->z0:Lbnf/m$b;

    .line 65567
    .line 65568
    new-instance v0, Lbnf/m$e;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbnf/m$e;-><init>(Lbnf/m;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lbnf/m;->A0:Lcom/kwai/framework/player/core/b$b;

    .line 65574
    .line 65575
    new-instance v0, Lbnf/m$c;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lbnf/m$c;-><init>(Lbnf/m;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lbnf/m;->B0:Lbnf/m$c;

    .line 65581
    .line 65582
    new-instance v0, Lbnf/m$f;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lbnf/m$f;-><init>(Lbnf/m;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lbnf/m;->C0:Lbnf/m$f;

    .line 65588
    .line 65589
    return-void
.end method

.method public static synthetic Kf(Lbnf/m;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lbnf/m;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lbnf/m;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "25"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lbnf/m;->Jf(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lbnf/m;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ae()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lbnf/m;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lbnf/m;->v0:Z

    .line 65552
    .line 65553
    iget-object v0, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "mSlideViewModel"

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    move-object v0, v1

    .line 65564
    :cond_1
    iget-object v3, p0, Lbnf/m;->y0:Lbnf/m$d;

    .line 65565
    .line 65566
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    move-object v1, v0

    .line 65578
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iget-object v2, p0, Lbnf/m;->z0:Lbnf/m$b;

    .line 65583
    .line 65584
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->gf()Lrv7/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    iget-object v1, p0, Lbnf/m;->A0:Lcom/kwai/framework/player/core/b$b;

    .line 65596
    .line 65597
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lbnf/m;->u0:Lv98/g;

    .line 65601
    .line 65602
    if-eqz v0, :cond_3

    .line 65603
    .line 65604
    iget-object v1, p0, Lbnf/m;->B0:Lbnf/m$c;

    .line 65605
    .line 65606
    invoke-interface {v0, v1}, Lv98/g;->l(Lw98/c;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->bf()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_4

    .line 65614
    .line 65615
    iget-object v1, p0, Lbnf/m;->C0:Lbnf/m$f;

    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->r0(Lf3/o;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->lf()Landroid/view/View;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    instance-of v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 65625
    .line 65626
    if-eqz v0, :cond_5

    .line 65627
    .line 65628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->lf()Landroid/view/View;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer"

    .line 65633
    .line 65634
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 65638
    .line 65639
    iget-object v1, p0, Lbnf/m;->C0:Lbnf/m$f;

    .line 65640
    .line 65641
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->U(Lf3/o;)V

    .line 65642
    .line 65643
    .line 65644
    :cond_5
    return-void
.end method

.method public final Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;
    .locals 4

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65556
    .line 65557
    new-instance v2, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65558
    .line 65559
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "xinhuiAutoPlayConfig"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65569
    .line 65570
    return-object v0
.end method

.method public final Ef()I
    .locals 3

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "xinhuiAutoplayType"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public F0()V
    .locals 4

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    invoke-virtual {p0}, Lbnf/m;->Ne()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_6

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Me()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_2

    .line 65560
    :cond_1
    iget-object v0, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    const-string v2, "mSlideViewModel"

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v1

    .line 65571
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    iget-object v0, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    if-nez v0, :cond_3

    .line 65584
    .line 65585
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    move-object v1, v0

    .line 65590
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->jf()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_2

    .line 65598
    :cond_4
    iget-object v0, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65599
    .line 65600
    if-nez v0, :cond_5

    .line 65601
    .line 65602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_5
    move-object v1, v0

    .line 65607
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->jf()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 65612
    .line 65613
    .line 65614
    :cond_6
    :goto_2
    return-void
.end method

.method public final Ff()F
    .locals 2

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lbnf/m;->Ef()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const v0, 0x7f060070

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const v0, 0x7f0600b2

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    int-to-float v0, v0

    .line 65574
    return v0
.end method

.method public final Gf()V
    .locals 3

    .line 65536
    const-class v0, Lbnf/m;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const v1, 0x7f090452

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Landroid/view/ViewStub;

    .line 65562
    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    if-eqz v2, :cond_2

    .line 65570
    .line 65571
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iput-object v1, p0, Lbnf/m;->q0:Landroid/view/View;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const v1, 0x7f090486

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    iput-object v1, p0, Lbnf/m;->q0:Landroid/view/View;

    .line 65586
    .line 65587
    :goto_0
    const v1, 0x7f090487

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    check-cast v1, Landroid/widget/TextView;

    .line 65595
    .line 65596
    iput-object v1, p0, Lbnf/m;->t0:Landroid/widget/TextView;

    .line 65597
    .line 65598
    const v1, 0x7f090484

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    iput-object v1, p0, Lbnf/m;->r0:Landroid/view/View;

    .line 65606
    .line 65607
    const v1, 0x7f090488

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    iput-object v0, p0, Lbnf/m;->s0:Landroid/view/View;

    .line 65615
    .line 65616
    if-eqz v0, :cond_3

    .line 65617
    .line 65618
    new-instance v1, Lbnf/m$a;

    .line 65619
    .line 65620
    invoke-direct {v1, p0}, Lbnf/m$a;-><init>(Lbnf/m;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_3
    return-void
.end method

.method public final Hf()Z
    .locals 3

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lbnf/m;->Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget v0, v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mCount:I

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-lez v0, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lbnf/m;->Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget v0, v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mLeftTime:I

    .line 65569
    .line 65570
    if-gtz v0, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lpmf/a;->k()I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    invoke-virtual {p0}, Lbnf/m;->Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    iget v2, v2, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mCount:I

    .line 65582
    .line 65583
    if-gt v0, v2, :cond_2

    .line 65584
    .line 65585
    const/4 v1, 0x1

    .line 65586
    :cond_2
    :goto_0
    return v1
.end method

.method public final If()Z
    .locals 2

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lpmf/a;->k()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Lbnf/m;->Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    iget v1, v1, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mCount:I

    .line 65564
    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jf(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lbnf/m;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lbnf/m;->q0:Landroid/view/View;

    .line 17563660
    .line 17563661
    const/4 v2, 0x1

    .line 17563662
    const/4 v3, 0x0

    .line 17563663
    if-eqz v1, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-nez v1, :cond_1

    .line 17563670
    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    const/4 v1, 0x0

    .line 17563674
    :goto_0
    if-eqz v1, :cond_5

    .line 17563675
    .line 17563676
    sget-object v1, Leb8/j;->r:Leb8/j$a;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-virtual {v1, v3}, Leb8/j;->r(Z)V

    .line 17563683
    .line 17563684
    .line 17563685
    if-eqz p1, :cond_3

    .line 17563686
    .line 17563687
    const-string p1, "27"

    .line 17563688
    .line 17563689
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    if-eqz p1, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_2
    invoke-virtual {p0}, Lbnf/m;->Ff()F

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    const/4 v0, 0x2

    .line 17563701
    new-array v0, v0, [F

    .line 17563702
    .line 17563703
    const/4 v1, 0x0

    .line 17563704
    aput v1, v0, v3

    .line 17563705
    .line 17563706
    aput p1, v0, v2

    .line 17563707
    .line 17563708
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    new-instance v2, Lwwd/j;

    .line 17563713
    .line 17563714
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17563715
    .line 17563716
    const v4, 0x3e99999a    # 0.3f

    .line 17563717
    .line 17563718
    .line 17563719
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17563720
    .line 17563721
    invoke-direct {v2, v3, v1, v4, v5}, Lwwd/j;-><init>(FFFF)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-wide/16 v1, 0x12c

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance v1, Lbnf/a;

    .line 17563733
    .line 17563734
    invoke-direct {v1, p0, p1}, Lbnf/a;-><init>(Lbnf/m;F)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance p1, Lbnf/b;

    .line 17563741
    .line 17563742
    invoke-direct {p1, p0}, Lbnf/b;-><init>(Lbnf/m;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_3
    iget-object p1, p0, Lbnf/m;->q0:Landroid/view/View;

    .line 17563753
    .line 17563754
    if-nez p1, :cond_4

    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_4
    const/16 v0, 0x8

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_5
    :goto_1
    return-void
.end method

.method public Ne()Z
    .locals 2

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    iget-object v0, p0, Lbnf/m;->m0:Ljz7/b;

    .line 65566
    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    const-string v0, "mSlideContext"

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v0, 0x0

    .line 65575
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    invoke-static {}, Lf28/c;->f()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-nez v0, :cond_3

    .line 65590
    .line 65591
    invoke-static {}, Lz18/g;->c()Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-nez v0, :cond_3

    .line 65596
    .line 65597
    invoke-virtual {p0}, Lbnf/m;->Hf()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-eqz v0, :cond_3

    .line 65602
    .line 65603
    invoke-static {}, Lvxe/c;->b()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-nez v0, :cond_3

    .line 65608
    .line 65609
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-static {v0}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65624
    .line 65625
    .line 65626
    move-result v0

    .line 65627
    if-eqz v0, :cond_3

    .line 65628
    .line 65629
    :cond_2
    const/4 v0, 0x1

    .line 65630
    goto :goto_0

    .line 65631
    :cond_3
    const/4 v0, 0x0

    .line 65632
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbnf/m;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Ljz7/b;

    .line 65562
    .line 65563
    iput-object v0, p0, Lbnf/m;->m0:Ljz7/b;

    .line 65564
    .line 65565
    const-string v0, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(DetailAccessIds.F\u2026MENT_BARRAGE_KIT_WRAPPER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lcom/kwai/feature/api/danmaku/b;

    .line 65577
    .line 65578
    iput-object v0, p0, Lbnf/m;->n0:Lcom/kwai/feature/api/danmaku/b;

    .line 65579
    .line 65580
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lio/reactivex/Observable;

    .line 65592
    .line 65593
    iput-object v0, p0, Lbnf/m;->o0:Lio/reactivex/Observable;

    .line 65594
    .line 65595
    return-void
.end method

.method public final onEventMainThread(Ln6f/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lbnf/m;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->cf()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_2

    .line 17367071
    .line 17367072
    iget-object p1, p1, Ln6f/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367079
    .line 17367080
    if-eq p1, v0, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 p1, 0x1

    .line 17367084
    const/16 v0, 0x13

    .line 17367085
    .line 17367086
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lbnf/m;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "shownEvent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->cf()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    return-void

    .line 17563671
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 17563672
    .line 17563673
    const/16 v0, 0xc

    .line 17563674
    .line 17563675
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17563676
    .line 17563677
    .line 17563678
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Lbnf/m;

    .line 18546689
    .line 18546690
    const-string v1, "14"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "shownEvent"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->cf()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result v0

    .line 18546708
    if-nez v0, :cond_1

    .line 18546709
    .line 18546710
    return-void

    .line 18546711
    :cond_1
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 18546712
    .line 18546713
    const/16 v0, 0xb

    .line 18546714
    .line 18546715
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 18546716
    .line 18546717
    .line 18546718
    return-void
.end method

.method public pf(F)V
    .locals 2

    .line 17367040
    const-class v0, Lbnf/m;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    cmpg-float p1, p1, v0

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 p1, 0x0

    .line 17367061
    :goto_0
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    const/4 p1, 0x2

    .line 17367064
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_2
    return-void
.end method

.method public rf(F)V
    .locals 2

    .line 17170432
    const-class v0, Lbnf/m;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x1

    .line 17170444
    const/4 v0, 0x2

    .line 17170445
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public sf(J)V
    .locals 13

    .line 18546688
    const-class v0, Lbnf/m;

    .line 18546689
    .line 18546690
    const-string v1, "20"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->sf(J)V

    .line 18546700
    .line 18546701
    .line 18546702
    const-string v1, "22"

    .line 18546703
    .line 18546704
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result v1

    .line 18546708
    const/4 v2, 0x0

    .line 18546709
    const/4 v3, 0x2

    .line 18546710
    const/4 v4, 0x0

    .line 18546711
    const/4 v5, 0x1

    .line 18546712
    if-eqz v1, :cond_1

    .line 18546713
    .line 18546714
    goto/16 :goto_3

    .line 18546715
    .line 18546716
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Oe(J)F

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v1

    .line 18546720
    invoke-virtual {p0}, Lbnf/m;->Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v6

    .line 18546724
    iget v6, v6, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mLeftTime:I

    .line 18546725
    .line 18546726
    int-to-float v6, v6

    .line 18546727
    cmpl-float v1, v1, v6

    .line 18546728
    .line 18546729
    if-lez v1, :cond_2

    .line 18546730
    .line 18546731
    goto/16 :goto_3

    .line 18546732
    .line 18546733
    :cond_2
    invoke-virtual {p0}, Lbnf/m;->Ne()Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v1

    .line 18546737
    if-eqz v1, :cond_a

    .line 18546738
    .line 18546739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Me()Z

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v1

    .line 18546743
    if-nez v1, :cond_3

    .line 18546744
    .line 18546745
    goto/16 :goto_3

    .line 18546746
    .line 18546747
    :cond_3
    sget-object v1, Leb8/j;->r:Leb8/j$a;

    .line 18546748
    .line 18546749
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v6

    .line 18546753
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object v7

    .line 18546757
    const/4 v8, 0x0

    .line 18546758
    invoke-static {v6, v7, v4, v3, v8}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v6

    .line 18546762
    if-eqz v6, :cond_4

    .line 18546763
    .line 18546764
    goto/16 :goto_3

    .line 18546765
    .line 18546766
    :cond_4
    iget-boolean v6, p0, Lbnf/m;->v0:Z

    .line 18546767
    .line 18546768
    if-eqz v6, :cond_5

    .line 18546769
    .line 18546770
    goto/16 :goto_3

    .line 18546771
    .line 18546772
    :cond_5
    iput-boolean v5, p0, Lbnf/m;->v0:Z

    .line 18546773
    .line 18546774
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v1

    .line 18546778
    invoke-virtual {v1, v5}, Leb8/j;->r(Z)V

    .line 18546779
    .line 18546780
    .line 18546781
    const-string v1, "26"

    .line 18546782
    .line 18546783
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v1

    .line 18546787
    if-eqz v1, :cond_6

    .line 18546788
    .line 18546789
    goto :goto_1

    .line 18546790
    :cond_6
    iget-object v1, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546791
    .line 18546792
    if-nez v1, :cond_7

    .line 18546793
    .line 18546794
    const-string v1, "mSlideViewModel"

    .line 18546795
    .line 18546796
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    goto :goto_0

    .line 18546800
    :cond_7
    move-object v8, v1

    .line 18546801
    :goto_0
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U0()I

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v1

    .line 18546805
    iput v1, p0, Lbnf/m;->w0:I

    .line 18546806
    .line 18546807
    invoke-virtual {p0}, Lbnf/m;->Ff()F

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v1

    .line 18546811
    new-array v6, v3, [F

    .line 18546812
    .line 18546813
    aput v2, v6, v4

    .line 18546814
    .line 18546815
    aput v1, v6, v5

    .line 18546816
    .line 18546817
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v6

    .line 18546821
    new-instance v7, Lwwd/j;

    .line 18546822
    .line 18546823
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18546824
    .line 18546825
    const v9, 0x3e99999a    # 0.3f

    .line 18546826
    .line 18546827
    .line 18546828
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18546829
    .line 18546830
    invoke-direct {v7, v8, v2, v9, v10}, Lwwd/j;-><init>(FFFF)V

    .line 18546831
    .line 18546832
    .line 18546833
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546834
    .line 18546835
    .line 18546836
    const-wide/16 v7, 0x12c

    .line 18546837
    .line 18546838
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18546839
    .line 18546840
    .line 18546841
    new-instance v7, Lbnf/c;

    .line 18546842
    .line 18546843
    invoke-direct {v7, p0, v1}, Lbnf/c;-><init>(Lbnf/m;F)V

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546847
    .line 18546848
    .line 18546849
    new-instance v7, Lbnf/d;

    .line 18546850
    .line 18546851
    invoke-direct {v7, p0, v1}, Lbnf/d;-><init>(Lbnf/m;F)V

    .line 18546852
    .line 18546853
    .line 18546854
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546858
    .line 18546859
    .line 18546860
    :goto_1
    const-string v1, "39"

    .line 18546861
    .line 18546862
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v1

    .line 18546866
    if-eqz v1, :cond_8

    .line 18546867
    .line 18546868
    goto :goto_3

    .line 18546869
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v1

    .line 18546873
    invoke-virtual {p0}, Lbnf/m;->If()Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v6

    .line 18546877
    if-eqz v6, :cond_9

    .line 18546878
    .line 18546879
    const-string v6, "slide"

    .line 18546880
    .line 18546881
    goto :goto_2

    .line 18546882
    :cond_9
    const-string v6, "auto"

    .line 18546883
    .line 18546884
    :goto_2
    const-string v7, "tips_name"

    .line 18546885
    .line 18546886
    invoke-virtual {v1, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {p0}, Lbnf/m;->Ef()I

    .line 18546890
    .line 18546891
    .line 18546892
    move-result v6

    .line 18546893
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v6

    .line 18546897
    const-string v7, "tips_type"

    .line 18546898
    .line 18546899
    invoke-virtual {v1, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v1

    .line 18546906
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546907
    .line 18546908
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v7, "PLAY_GUIDE_TIPS"

    .line 18546912
    .line 18546913
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546914
    .line 18546915
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546916
    .line 18546917
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546918
    .line 18546919
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v7

    .line 18546926
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object v7

    .line 18546930
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v7

    .line 18546934
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546935
    .line 18546936
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546937
    .line 18546938
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-static {v7}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546948
    .line 18546949
    .line 18546950
    :cond_a
    :goto_3
    const-string v1, "23"

    .line 18546951
    .line 18546952
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18546953
    .line 18546954
    .line 18546955
    move-result v0

    .line 18546956
    if-eqz v0, :cond_b

    .line 18546957
    .line 18546958
    goto :goto_5

    .line 18546959
    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Oe(J)F

    .line 18546960
    .line 18546961
    .line 18546962
    move-result v0

    .line 18546963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ef()Z

    .line 18546964
    .line 18546965
    .line 18546966
    move-result v1

    .line 18546967
    if-eqz v1, :cond_c

    .line 18546968
    .line 18546969
    cmpg-float v0, v0, v2

    .line 18546970
    .line 18546971
    if-lez v0, :cond_f

    .line 18546972
    .line 18546973
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ef()Z

    .line 18546974
    .line 18546975
    .line 18546976
    move-result v0

    .line 18546977
    if-nez v0, :cond_10

    .line 18546978
    .line 18546979
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Qe()J

    .line 18546980
    .line 18546981
    .line 18546982
    move-result-wide v0

    .line 18546983
    const-class v6, Lbnf/m;

    .line 18546984
    .line 18546985
    const-string v7, "33"

    .line 18546986
    .line 18546987
    move-object v8, p0

    .line 18546988
    move-wide v9, p1

    .line 18546989
    move-wide v11, v0

    .line 18546990
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object v2

    .line 18546994
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18546995
    .line 18546996
    if-eq v2, v6, :cond_d

    .line 18546997
    .line 18546998
    check-cast v2, Ljava/lang/Boolean;

    .line 18546999
    .line 18547000
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18547001
    .line 18547002
    .line 18547003
    move-result v4

    .line 18547004
    goto :goto_4

    .line 18547005
    :cond_d
    iget-wide v6, p0, Lbnf/m;->x0:J

    .line 18547006
    .line 18547007
    invoke-static {v6, v7, p1, p2}, Lagk/u;->v(JJ)J

    .line 18547008
    .line 18547009
    .line 18547010
    move-result-wide v6

    .line 18547011
    iget-wide v8, p0, Lbnf/m;->x0:J

    .line 18547012
    .line 18547013
    const-wide/16 v10, -0x1

    .line 18547014
    .line 18547015
    cmp-long v2, v8, v10

    .line 18547016
    .line 18547017
    if-lez v2, :cond_e

    .line 18547018
    .line 18547019
    sub-long/2addr v8, p1

    .line 18547020
    int-to-long v2, v3

    .line 18547021
    div-long v2, v0, v2

    .line 18547022
    .line 18547023
    cmp-long v10, v8, v2

    .line 18547024
    .line 18547025
    if-lez v10, :cond_e

    .line 18547026
    .line 18547027
    sub-long/2addr v0, v6

    .line 18547028
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->A:I

    .line 18547029
    .line 18547030
    int-to-long v2, v2

    .line 18547031
    cmp-long v6, v0, v2

    .line 18547032
    .line 18547033
    if-gtz v6, :cond_e

    .line 18547034
    .line 18547035
    const/4 v4, 0x1

    .line 18547036
    :cond_e
    :goto_4
    if-eqz v4, :cond_10

    .line 18547037
    .line 18547038
    :cond_f
    invoke-virtual {p0}, Lbnf/m;->Hf()Z

    .line 18547039
    .line 18547040
    .line 18547041
    move-result v0

    .line 18547042
    xor-int/2addr v0, v5

    .line 18547043
    invoke-virtual {p0, v0}, Lbnf/m;->Jf(Z)V

    .line 18547044
    .line 18547045
    .line 18547046
    :cond_10
    :goto_5
    iput-wide p1, p0, Lbnf/m;->x0:J

    .line 18547047
    .line 18547048
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2621440
    const-class v0, Lbnf/m;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621455
    .line 2621456
    .line 2621457
    move-result-object v1

    .line 2621458
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v1

    .line 2621462
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v1

    .line 2621466
    const-string v2, "get(mFragment.requireParentFragment())"

    .line 2621467
    .line 2621468
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621469
    .line 2621470
    .line 2621471
    iput-object v1, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621472
    .line 2621473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v1

    .line 2621477
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2621478
    .line 2621479
    invoke-static {v1, v2}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v1

    .line 2621483
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2621484
    .line 2621485
    iput-object v1, p0, Lbnf/m;->p0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2621486
    .line 2621487
    iget-object v1, p0, Lbnf/m;->l0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621488
    .line 2621489
    const/4 v2, 0x0

    .line 2621490
    if-nez v1, :cond_1

    .line 2621491
    .line 2621492
    const-string v1, "mSlideViewModel"

    .line 2621493
    .line 2621494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621495
    .line 2621496
    .line 2621497
    move-object v1, v2

    .line 2621498
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v3

    .line 2621502
    iget-object v4, p0, Lbnf/m;->z0:Lbnf/m$b;

    .line 2621503
    .line 2621504
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->gf()Lrv7/b;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v1

    .line 2621511
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v1

    .line 2621515
    iget-object v3, p0, Lbnf/m;->A0:Lcom/kwai/framework/player/core/b$b;

    .line 2621516
    .line 2621517
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->lf()Landroid/view/View;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v1

    .line 2621524
    instance-of v1, v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 2621525
    .line 2621526
    if-eqz v1, :cond_2

    .line 2621527
    .line 2621528
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->lf()Landroid/view/View;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v1

    .line 2621532
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer"

    .line 2621533
    .line 2621534
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621535
    .line 2621536
    .line 2621537
    check-cast v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 2621538
    .line 2621539
    iget-object v3, p0, Lbnf/m;->C0:Lbnf/m$f;

    .line 2621540
    .line 2621541
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->C(Lf3/o;)V

    .line 2621542
    .line 2621543
    .line 2621544
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->bf()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-object v1

    .line 2621548
    if-eqz v1, :cond_3

    .line 2621549
    .line 2621550
    iget-object v3, p0, Lbnf/m;->C0:Lbnf/m$f;

    .line 2621551
    .line 2621552
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->F(Lf3/o;)V

    .line 2621553
    .line 2621554
    .line 2621555
    :cond_3
    const-string v1, "7"

    .line 2621556
    .line 2621557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v1

    .line 2621561
    if-eqz v1, :cond_4

    .line 2621562
    .line 2621563
    goto :goto_0

    .line 2621564
    :cond_4
    iget-object v1, p0, Lbnf/m;->p0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2621565
    .line 2621566
    if-eqz v1, :cond_5

    .line 2621567
    .line 2621568
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v3

    .line 2621572
    if-nez v3, :cond_5

    .line 2621573
    .line 2621574
    const/4 v3, 0x1

    .line 2621575
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v1

    .line 2621579
    new-instance v3, Lbnf/n;

    .line 2621580
    .line 2621581
    invoke-direct {v3, p0}, Lbnf/n;-><init>(Lbnf/m;)V

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v1

    .line 2621588
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621589
    .line 2621590
    .line 2621591
    goto :goto_0

    .line 2621592
    :cond_5
    invoke-virtual {p0}, Lbnf/m;->Gf()V

    .line 2621593
    .line 2621594
    .line 2621595
    :goto_0
    const-string v1, "9"

    .line 2621596
    .line 2621597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v0

    .line 2621601
    if-eqz v0, :cond_6

    .line 2621602
    .line 2621603
    goto/16 :goto_3

    .line 2621604
    .line 2621605
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621606
    .line 2621607
    const-class v1, Ltne/a0;

    .line 2621608
    .line 2621609
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v1

    .line 2621613
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2621614
    .line 2621615
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v1

    .line 2621619
    new-instance v4, Lbnf/e;

    .line 2621620
    .line 2621621
    invoke-direct {v4, p0}, Lbnf/e;-><init>(Lbnf/m;)V

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v1

    .line 2621628
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621629
    .line 2621630
    .line 2621631
    const-class v1, Lbij/g;

    .line 2621632
    .line 2621633
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v1

    .line 2621637
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v1

    .line 2621641
    new-instance v4, Lbnf/f;

    .line 2621642
    .line 2621643
    invoke-direct {v4, p0}, Lbnf/f;-><init>(Lbnf/m;)V

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v1

    .line 2621650
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621651
    .line 2621652
    .line 2621653
    const-class v1, Lhyh/b;

    .line 2621654
    .line 2621655
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v0

    .line 2621663
    new-instance v1, Lbnf/g;

    .line 2621664
    .line 2621665
    invoke-direct {v1, p0}, Lbnf/g;-><init>(Lbnf/m;)V

    .line 2621666
    .line 2621667
    .line 2621668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0

    .line 2621672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621673
    .line 2621674
    .line 2621675
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v0

    .line 2621679
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 2621680
    .line 2621681
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 2621682
    .line 2621683
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621684
    .line 2621685
    .line 2621686
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    new-instance v1, Lbnf/h;

    .line 2621691
    .line 2621692
    invoke-direct {v1, p0}, Lbnf/h;-><init>(Lbnf/m;)V

    .line 2621693
    .line 2621694
    .line 2621695
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v0

    .line 2621699
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 2621707
    .line 2621708
    const-string v4, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 2621709
    .line 2621710
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v0

    .line 2621717
    new-instance v1, Lbnf/i;

    .line 2621718
    .line 2621719
    invoke-direct {v1, p0}, Lbnf/i;-><init>(Lbnf/m;)V

    .line 2621720
    .line 2621721
    .line 2621722
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v0

    .line 2621726
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621727
    .line 2621728
    .line 2621729
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v0

    .line 2621733
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2621734
    .line 2621735
    if-eqz v1, :cond_7

    .line 2621736
    .line 2621737
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2621738
    .line 2621739
    goto :goto_1

    .line 2621740
    :cond_7
    move-object v0, v2

    .line 2621741
    :goto_1
    if-eqz v0, :cond_8

    .line 2621742
    .line 2621743
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v0

    .line 2621747
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v0

    .line 2621751
    new-instance v1, Lbnf/j;

    .line 2621752
    .line 2621753
    invoke-direct {v1, p0}, Lbnf/j;-><init>(Lbnf/m;)V

    .line 2621754
    .line 2621755
    .line 2621756
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621761
    .line 2621762
    .line 2621763
    :cond_8
    iget-object v0, p0, Lbnf/m;->n0:Lcom/kwai/feature/api/danmaku/b;

    .line 2621764
    .line 2621765
    if-nez v0, :cond_9

    .line 2621766
    .line 2621767
    const-string v0, "mBarrageKitWrapper"

    .line 2621768
    .line 2621769
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621770
    .line 2621771
    .line 2621772
    move-object v0, v2

    .line 2621773
    :cond_9
    const/4 v1, 0x0

    .line 2621774
    invoke-virtual {v0, v1, v1, v2}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 2621775
    .line 2621776
    .line 2621777
    move-result-object v0

    .line 2621778
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621779
    .line 2621780
    .line 2621781
    move-result-object v0

    .line 2621782
    new-instance v1, Lbnf/k;

    .line 2621783
    .line 2621784
    invoke-direct {v1, p0}, Lbnf/k;-><init>(Lbnf/m;)V

    .line 2621785
    .line 2621786
    .line 2621787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v0

    .line 2621791
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621792
    .line 2621793
    .line 2621794
    iget-object v0, p0, Lbnf/m;->o0:Lio/reactivex/Observable;

    .line 2621795
    .line 2621796
    if-nez v0, :cond_a

    .line 2621797
    .line 2621798
    const-string v0, "mNasaScaleCleanControllerShowObservable"

    .line 2621799
    .line 2621800
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621801
    .line 2621802
    .line 2621803
    goto :goto_2

    .line 2621804
    :cond_a
    move-object v2, v0

    .line 2621805
    :goto_2
    new-instance v0, Lbnf/l;

    .line 2621806
    .line 2621807
    invoke-direct {v0, p0}, Lbnf/l;-><init>(Lbnf/m;)V

    .line 2621808
    .line 2621809
    .line 2621810
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621811
    .line 2621812
    .line 2621813
    move-result-object v0

    .line 2621814
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621815
    .line 2621816
    .line 2621817
    :goto_3
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lbnf/m;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Af(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
