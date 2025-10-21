.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public G:J

.field public H:I

.field public final I:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:J

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->J:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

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
    new-instance v0, Lvr7/b;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lvr7/b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->I:Ltek/u;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/MotionEvent;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 17694721
    .line 17694722
    const-string v1, "11"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    const/4 v1, 0x2

    .line 17694736
    const/4 v2, 0x0

    .line 17694737
    const/4 v3, 0x0

    .line 17694738
    if-ne v0, v1, :cond_2

    .line 17694739
    .line 17694740
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17694741
    .line 17694742
    .line 17694743
    move-result p1

    .line 17694744
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 17694745
    .line 17694746
    cmpl-float v0, v0, v2

    .line 17694747
    .line 17694748
    if-lez v0, :cond_1

    .line 17694749
    .line 17694750
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v0

    .line 17694761
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 17694762
    .line 17694763
    sub-float/2addr v1, p1

    .line 17694764
    float-to-int v1, v1

    .line 17694765
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-wide v0

    .line 17694772
    iget-wide v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->G:J

    .line 17694773
    .line 17694774
    sub-long/2addr v0, v2

    .line 17694775
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 17694776
    .line 17694777
    sub-float/2addr v2, p1

    .line 17694778
    long-to-float v0, v0

    .line 17694779
    div-float/2addr v2, v0

    .line 17694780
    const/16 v0, 0x3e8

    .line 17694781
    .line 17694782
    int-to-float v0, v0

    .line 17694783
    mul-float v2, v2, v0

    .line 17694784
    .line 17694785
    float-to-int v0, v2

    .line 17694786
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->H:I

    .line 17694787
    .line 17694788
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-wide v0

    .line 17694792
    iput-wide v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->G:J

    .line 17694793
    .line 17694794
    :cond_1
    iput p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 17694795
    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p1

    .line 17694801
    const/4 v0, 0x1

    .line 17694802
    if-ne p1, v0, :cond_3

    .line 17694803
    .line 17694804
    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->G:J

    .line 17694805
    .line 17694806
    const-wide/16 v4, 0x0

    .line 17694807
    .line 17694808
    cmp-long p1, v0, v4

    .line 17694809
    .line 17694810
    if-lez p1, :cond_3

    .line 17694811
    .line 17694812
    iput-wide v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->G:J

    .line 17694813
    .line 17694814
    iget p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 17694815
    .line 17694816
    cmpl-float p1, p1, v2

    .line 17694817
    .line 17694818
    if-lez p1, :cond_3

    .line 17694819
    .line 17694820
    iget p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->H:I

    .line 17694821
    .line 17694822
    if-lez p1, :cond_3

    .line 17694823
    .line 17694824
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->H:I

    .line 17694829
    .line 17694830
    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 17694831
    .line 17694832
    .line 17694833
    iput v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->H:I

    .line 17694834
    .line 17694835
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mFragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Le()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRecyclerView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Me()Lxwi/i;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lxwi/i;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->I:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lxwi/i;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final Oe(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Ne(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 524313
    .line 524314
    .line 524315
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524316
    .line 524317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-string v1, "inject(RecyclerView::class.java)"

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524327
    .line 524328
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Oe(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 1048577
    .line 1048578
    const-string v1, "9"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->y:I

    .line 1048594
    .line 1048595
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048600
    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    const/4 v0, 0x0

    .line 1048607
    :goto_0
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    if-nez v0, :cond_2

    .line 1048612
    .line 1048613
    return-void

    .line 1048614
    :cond_2
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048615
    .line 1048616
    const/4 v1, 0x0

    .line 1048617
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->A:Landroid/view/View;

    .line 1048622
    .line 1048623
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    const v2, 0x7f0600ca

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v1

    .line 1048642
    invoke-static {v0, v1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->x:I

    .line 1048647
    .line 1048648
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;

    .line 1048661
    .line 1048662
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048670
    .line 1048671
    .line 1048672
    return-void
.end method
