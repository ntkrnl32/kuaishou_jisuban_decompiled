.class public final Lrpf/m;
.super Lrpf/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/m$a;
    }
.end annotation


# static fields
.field public static final N:Lrpf/m$a;


# instance fields
.field public B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public C:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final G:Ltek/u;

.field public H:Ljava/lang/Runnable;

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Lydi/d;

.field public final L:Ljava/lang/String;

.field public final M:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrpf/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrpf/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrpf/m;->N:Lrpf/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lrpf/p;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/m;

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
    sget-object v0, Lrpf/l;->b:Lrpf/l;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lrpf/m;->G:Ltek/u;

    .line 65557
    .line 65558
    const/4 v0, 0x5

    .line 65559
    iput v0, p0, Lrpf/m;->I:I

    .line 65560
    .line 65561
    const-string v0, "\u767b\u5f55\u67e5\u770b\u4e13\u5c5e\u5185\u5bb9"

    .line 65562
    .line 65563
    iput-object v0, p0, Lrpf/m;->L:Ljava/lang/String;

    .line 65564
    .line 65565
    new-instance v0, Lrpf/m$b;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lrpf/m$b;-><init>(Lrpf/m;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lrpf/m;->M:Laca/a;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lrpf/m;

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
    invoke-virtual {p0}, Lrpf/m;->Ve()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lrpf/m;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v2, p0, Lrpf/m;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lrpf/m;->M:Laca/a;

    .line 65560
    .line 65561
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65565
    .line 65566
    move-object v1, v0

    .line 65567
    :cond_1
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const/4 v1, 0x0

    .line 65574
    new-array v1, v1, [Ljava/lang/Object;

    .line 65575
    .line 65576
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 65577
    .line 65578
    const-string v3, "fragment is null"

    .line 65579
    .line 65580
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/m;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-virtual {p0}, Lrpf/m;->Se()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lrpf/m;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const/4 v0, 0x0

    .line 65560
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x1

    .line 65565
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public final Re()Landroid/os/Handler;
    .locals 2

    .line 0
    const-class v0, Lrpf/m;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/m;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Handler;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()V
    .locals 2

    .line 0
    const-class v0, Lrpf/m;

    .line 1
    .line 2
    const-string v1, "11"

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
    iget-object v0, p0, Lrpf/m;->J:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lrpf/m;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ve()V
    .locals 2

    .line 0
    const-class v0, Lrpf/m;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lrpf/m;->H:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lrpf/m;->Re()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lrpf/m;->H:Ljava/lang/Runnable;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lrpf/m;->Se()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/m;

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
    invoke-super {p0}, Lrpf/p;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lydi/d;

    .line 65562
    .line 65563
    iput-object v0, p0, Lrpf/m;->K:Lydi/d;

    .line 65564
    .line 65565
    const-string v0, "FRAGMENT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    iput-object v0, p0, Lrpf/m;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    const-string v0, "NewReturnAccessIds_PLAY_TIME_CARD_DATA"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65582
    .line 65583
    iput-object v0, p0, Lrpf/m;->C:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65584
    .line 65585
    const-string v0, "NewReturnAccessIds_PHOTO_DETAIL_PARAM"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65592
    .line 65593
    iput-object v0, p0, Lrpf/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65594
    .line 65595
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lrpf/m;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f092b7a

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lrpf/m;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17367066
    .line 17367067
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lrpf/m;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lrpf/m;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_1

    .line 2162702
    .line 2162703
    new-instance v2, Lrpf/m$c;

    .line 2162704
    .line 2162705
    invoke-direct {v2, p0}, Lrpf/m$c;-><init>(Lrpf/m;)V

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162709
    .line 2162710
    .line 2162711
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v1

    .line 2162719
    const/4 v2, 0x0

    .line 2162720
    if-nez v1, :cond_3

    .line 2162721
    .line 2162722
    iget-object v0, p0, Lrpf/m;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162723
    .line 2162724
    if-nez v0, :cond_2

    .line 2162725
    .line 2162726
    goto :goto_3

    .line 2162727
    :cond_2
    iget-object v1, p0, Lrpf/m;->L:Ljava/lang/String;

    .line 2162728
    .line 2162729
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162730
    .line 2162731
    .line 2162732
    goto :goto_3

    .line 2162733
    :cond_3
    const-string v1, "7"

    .line 2162734
    .line 2162735
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v1

    .line 2162739
    if-eqz v1, :cond_4

    .line 2162740
    .line 2162741
    goto :goto_3

    .line 2162742
    :cond_4
    sget-object v1, Lppf/z;->a:Lppf/z;

    .line 2162743
    .line 2162744
    iget-object v3, p0, Lrpf/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162745
    .line 2162746
    if-eqz v3, :cond_5

    .line 2162747
    .line 2162748
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v3

    .line 2162752
    goto :goto_0

    .line 2162753
    :cond_5
    move-object v3, v2

    .line 2162754
    :goto_0
    invoke-virtual {v1, v3}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v1

    .line 2162758
    if-eqz v1, :cond_9

    .line 2162759
    .line 2162760
    iget-boolean v3, v1, Lupf/c;->f:Z

    .line 2162761
    .line 2162762
    if-eqz v3, :cond_6

    .line 2162763
    .line 2162764
    goto :goto_3

    .line 2162765
    :cond_6
    const-string v3, "9"

    .line 2162766
    .line 2162767
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v0

    .line 2162771
    if-eqz v0, :cond_7

    .line 2162772
    .line 2162773
    goto :goto_2

    .line 2162774
    :cond_7
    iget-object v0, p0, Lrpf/m;->C:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2162775
    .line 2162776
    if-eqz v0, :cond_8

    .line 2162777
    .line 2162778
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getBottomButtonText()Ljava/lang/String;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v0

    .line 2162782
    goto :goto_1

    .line 2162783
    :cond_8
    move-object v0, v2

    .line 2162784
    :goto_1
    iput-object v0, p0, Lrpf/m;->J:Ljava/lang/String;

    .line 2162785
    .line 2162786
    const/4 v0, 0x5

    .line 2162787
    iput v0, p0, Lrpf/m;->I:I

    .line 2162788
    .line 2162789
    invoke-virtual {p0}, Lrpf/m;->Ve()V

    .line 2162790
    .line 2162791
    .line 2162792
    new-instance v0, Lrpf/n;

    .line 2162793
    .line 2162794
    invoke-direct {v0, p0}, Lrpf/n;-><init>(Lrpf/m;)V

    .line 2162795
    .line 2162796
    .line 2162797
    iput-object v0, p0, Lrpf/m;->H:Ljava/lang/Runnable;

    .line 2162798
    .line 2162799
    invoke-virtual {p0}, Lrpf/m;->Re()Landroid/os/Handler;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v0

    .line 2162803
    iget-object v3, p0, Lrpf/m;->H:Ljava/lang/Runnable;

    .line 2162804
    .line 2162805
    const-string v4, "null cannot be cast to non-null type java.lang.Runnable"

    .line 2162806
    .line 2162807
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2162811
    .line 2162812
    .line 2162813
    :goto_2
    const/4 v0, 0x1

    .line 2162814
    iput-boolean v0, v1, Lupf/c;->f:Z

    .line 2162815
    .line 2162816
    :cond_9
    :goto_3
    iget-object v0, p0, Lrpf/m;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162817
    .line 2162818
    if-eqz v0, :cond_a

    .line 2162819
    .line 2162820
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v1

    .line 2162824
    goto :goto_4

    .line 2162825
    :cond_a
    move-object v1, v2

    .line 2162826
    :goto_4
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v1

    .line 2162830
    iput-object v1, p0, Lrpf/m;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162831
    .line 2162832
    if-eqz v1, :cond_b

    .line 2162833
    .line 2162834
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 2162835
    .line 2162836
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162837
    .line 2162838
    .line 2162839
    iget-object v2, p0, Lrpf/m;->M:Laca/a;

    .line 2162840
    .line 2162841
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162842
    .line 2162843
    .line 2162844
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162845
    .line 2162846
    :cond_b
    if-nez v2, :cond_c

    .line 2162847
    .line 2162848
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    const/4 v1, 0x0

    .line 2162853
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162854
    .line 2162855
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 2162856
    .line 2162857
    const-string v3, "slidePlayViewModel is null"

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162860
    .line 2162861
    .line 2162862
    :cond_c
    return-void
.end method
