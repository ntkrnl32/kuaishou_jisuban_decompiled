.class public Lev7/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lwv7/d;

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public x:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lev7/b;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, -0x1

    .line 17104911
    iput v0, p0, Lev7/b;->x:I

    .line 17104912
    .line 17104913
    iput-boolean p1, p0, Lev7/b;->v:Z

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lev7/b;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    iget-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Lev7/b;->u:Lwv7/d;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Lwv7/d;->b()Lxwi/j;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public Je(Landroid/app/Activity;)Lywi/c;
    .locals 2

    .line 17104896
    const-class v0, Lev7/b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lywi/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lev7/b$a;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p0, p1}, Lev7/b$a;-><init>(Lev7/b;Landroid/app/Activity;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public Ke()I
    .locals 2

    .line 524288
    const-class v0, Lev7/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Lev7/b;->x:I

    .line 524308
    .line 524309
    const/4 v1, -0x1

    .line 524310
    if-eq v0, v1, :cond_1

    .line 524311
    .line 524312
    return v0

    .line 524313
    :cond_1
    const/4 v0, 0x0

    .line 524314
    iput v0, p0, Lev7/b;->x:I

    .line 524315
    .line 524316
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    if-eqz v1, :cond_2

    .line 524325
    .line 524326
    iget v1, p0, Lev7/b;->x:I

    .line 524327
    .line 524328
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    add-int/2addr v1, v0

    .line 524333
    iput v1, p0, Lev7/b;->x:I

    .line 524334
    .line 524335
    :cond_2
    iget v0, p0, Lev7/b;->x:I

    .line 524336
    .line 524337
    return v0
.end method

.method public Le(Landroid/app/Activity;)V
    .locals 4

    .line 17694720
    const-class v0, Lev7/b;

    .line 17694721
    .line 17694722
    const-string v1, "5"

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
    invoke-static {}, Lwu7/m;->b()Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_1

    .line 17694736
    .line 17694737
    return-void

    .line 17694738
    :cond_1
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694739
    .line 17694740
    new-instance v1, Lzwi/b;

    .line 17694741
    .line 17694742
    invoke-virtual {p0}, Lev7/b;->Ke()I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v2

    .line 17694746
    const/4 v3, 0x1

    .line 17694747
    invoke-direct {v1, p1, v3, v2}, Lzwi/b;-><init>(Landroid/app/Activity;II)V

    .line 17694748
    .line 17694749
    .line 17694750
    iput-object v1, v0, Lwv7/d;->d:Lzwi/b;

    .line 17694751
    .line 17694752
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694753
    .line 17694754
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v0

    .line 17694762
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v0

    .line 17694766
    if-eqz v0, :cond_2

    .line 17694767
    .line 17694768
    invoke-interface {v0}, Ltwi/b0;->f()Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v0

    .line 17694772
    if-eqz v0, :cond_2

    .line 17694773
    .line 17694774
    const/4 v0, 0x1

    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    const/4 v0, 0x0

    .line 17694777
    :goto_0
    if-eqz v0, :cond_3

    .line 17694778
    .line 17694779
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694780
    .line 17694781
    new-instance v1, Lzwi/g;

    .line 17694782
    .line 17694783
    invoke-virtual {p0}, Lev7/b;->Ke()I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v2

    .line 17694787
    invoke-direct {v1, p1, v3, v2}, Lzwi/g;-><init>(Landroid/app/Activity;II)V

    .line 17694788
    .line 17694789
    .line 17694790
    iput-object v1, v0, Lwv7/d;->e:Lzwi/g;

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_3
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694794
    .line 17694795
    new-instance v1, Lzwi/f;

    .line 17694796
    .line 17694797
    iget-object v2, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17694798
    .line 17694799
    invoke-direct {v1, v2}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 17694800
    .line 17694801
    .line 17694802
    iput-object v1, v0, Lwv7/d;->g:Lzwi/f;

    .line 17694803
    .line 17694804
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694805
    .line 17694806
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 17694807
    .line 17694808
    new-instance v1, Lsvi/i;

    .line 17694809
    .line 17694810
    invoke-direct {v1, p1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v0, v1}, Lzwi/f;->o(Lsvi/i;)V

    .line 17694814
    .line 17694815
    .line 17694816
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694817
    .line 17694818
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v0

    .line 17694822
    if-eqz v0, :cond_4

    .line 17694823
    .line 17694824
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694825
    .line 17694826
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 17694827
    .line 17694828
    invoke-virtual {p0, p1}, Lev7/b;->Je(Landroid/app/Activity;)Lywi/c;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    invoke-virtual {v0, p1}, Lzwi/f;->i(Lywi/c;)V

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_4
    :goto_1
    return-void
.end method

.method public Me()V
    .locals 2

    .line 131072
    const-class v0, Lev7/b;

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
    iget-boolean v0, p0, Lev7/b;->v:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131088
    .line 131089
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 131092
    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    iget-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131096
    .line 131097
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lev7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131090
    .line 131091
    iput-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131092
    .line 131093
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lwv7/d;

    .line 131100
    .line 131101
    iput-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 131102
    .line 131103
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lev7/b;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iput-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setIgnoreEdge(Z)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lev7/b;->Me()V

    .line 1048602
    .line 1048603
    .line 1048604
    new-instance v0, Lxwi/b;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Lxwi/b;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v1, p0, Lev7/b;->u:Lwv7/d;

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v0}, Lwv7/d;->f(Lxwi/b;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048615
    .line 1048616
    iget-object v1, p0, Lev7/b;->u:Lwv7/d;

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Lwv7/d;->b()Lxwi/j;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-virtual {p0, v0}, Lev7/b;->Le(Landroid/app/Activity;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Lwv7/d;->c()V

    .line 1048635
    .line 1048636
    .line 1048637
    return-void
.end method
