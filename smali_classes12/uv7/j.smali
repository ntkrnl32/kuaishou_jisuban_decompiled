.class public Luv7/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static E:Ljava/lang/String;


# instance fields
.field public A:I

.field public final B:Lrv7/d;

.field public C:Landroidx/viewpager/widget/ViewPager$i;

.field public final D:Live/b;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Luv7/j;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Luv7/j$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Luv7/j$a;-><init>(Luv7/j;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Luv7/j;->B:Lrv7/d;

    .line 131092
    .line 131093
    new-instance v0, Luv7/j$b;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Luv7/j$b;-><init>(Luv7/j;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Luv7/j;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 131099
    .line 131100
    new-instance v0, Luv7/j$c;

    .line 131101
    .line 131102
    invoke-direct {v0, p0}, Luv7/j$c;-><init>(Luv7/j;)V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Luv7/j;->D:Live/b;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Luv7/j;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Luv7/j;->Je()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Luv7/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    iget-object v1, p0, Luv7/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131091
    .line 131092
    iget-object v2, p0, Luv7/j;->D:Live/b;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    iget-object v0, p0, Luv7/j;->v:Lrv7/b;

    .line 131098
    .line 131099
    iget-object v1, p0, Luv7/j;->B:Lrv7/d;

    .line 131100
    .line 131101
    invoke-interface {v0, v1}, Lrv7/b;->l(Lrv7/d;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Luv7/j;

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
    iget-object v0, p0, Luv7/j;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Luv7/j;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Luv7/j;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Luv7/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-class v0, Lrv7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lrv7/b;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Luv7/j;->v:Lrv7/b;

    .line 1048606
    .line 1048607
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Luv7/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_LOGGER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, p0, Luv7/j;->x:Leqc/f;

    .line 1048624
    .line 1048625
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 1048626
    .line 1048627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Ljava/lang/Integer;

    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    iput v0, p0, Luv7/j;->A:I

    .line 1048638
    .line 1048639
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1048640
    .line 1048641
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    check-cast v0, Ljz7/b;

    .line 1048646
    .line 1048647
    iput-object v0, p0, Luv7/j;->t:Ljz7/b;

    .line 1048648
    .line 1048649
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Luv7/j;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Luv7/j;->E:Ljava/lang/String;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    iget-object v0, p0, Luv7/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    iget-object v0, p0, Luv7/j;->t:Ljz7/b;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    iget-object v0, p0, Luv7/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    sput-object v0, Luv7/j;->E:Ljava/lang/String;

    .line 1048614
    .line 1048615
    :cond_1
    iget-object v0, p0, Luv7/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    iput-object v0, p0, Luv7/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048626
    .line 1048627
    if-eqz v0, :cond_3

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    instance-of v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048634
    .line 1048635
    if-eqz v1, :cond_2

    .line 1048636
    .line 1048637
    iput-object v0, p0, Luv7/j;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048638
    .line 1048639
    iget-object v1, p0, Luv7/j;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->F0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v0, p0, Luv7/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048645
    .line 1048646
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    new-instance v1, Luv7/i;

    .line 1048651
    .line 1048652
    invoke-direct {v1, p0}, Luv7/i;-><init>(Luv7/j;)V

    .line 1048653
    .line 1048654
    .line 1048655
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_2
    iget-object v0, p0, Luv7/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048665
    .line 1048666
    iget-object v1, p0, Luv7/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048667
    .line 1048668
    iget-object v2, p0, Luv7/j;->D:Live/b;

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048671
    .line 1048672
    .line 1048673
    :cond_3
    iget-object v0, p0, Luv7/j;->v:Lrv7/b;

    .line 1048674
    .line 1048675
    iget-object v1, p0, Luv7/j;->B:Lrv7/d;

    .line 1048676
    .line 1048677
    invoke-interface {v0, v1}, Lrv7/b;->D(Lrv7/d;)V

    .line 1048678
    .line 1048679
    .line 1048680
    return-void
.end method
