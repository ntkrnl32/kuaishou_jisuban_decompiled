.class public Lmw7/l;
.super Lev7/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lkx7/a;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lev7/b;-><init>(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public Je(Landroid/app/Activity;)Lywi/c;
    .locals 2

    .line 17104896
    const-class v0, Lmw7/l;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    new-instance v0, Lmw7/l$a;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p0, p1, p1}, Lmw7/l$a;-><init>(Lmw7/l;Landroid/app/Activity;Landroid/app/Activity;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public Le(Landroid/app/Activity;)V
    .locals 4

    .line 17694720
    const-class v0, Lmw7/l;

    .line 17694721
    .line 17694722
    const-string v1, "2"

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
    iget-object v0, p0, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694739
    .line 17694740
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    if-eqz v0, :cond_2

    .line 17694745
    .line 17694746
    new-instance v0, Lzwi/f;

    .line 17694747
    .line 17694748
    iget-object v1, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17694749
    .line 17694750
    invoke-direct {v0, v1}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 17694751
    .line 17694752
    .line 17694753
    new-instance v1, Lsvi/i;

    .line 17694754
    .line 17694755
    invoke-direct {v1, p1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v0, v1}, Lzwi/f;->o(Lsvi/i;)V

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p0, p1}, Lmw7/l;->Je(Landroid/app/Activity;)Lywi/c;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    invoke-virtual {v0, p1}, Lzwi/f;->i(Lywi/c;)V

    .line 17694766
    .line 17694767
    .line 17694768
    iget-object p1, p0, Lev7/b;->u:Lwv7/d;

    .line 17694769
    .line 17694770
    iput-object v0, p1, Lwv7/d;->g:Lzwi/f;

    .line 17694771
    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_2
    iget-object v0, p0, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694774
    .line 17694775
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v0

    .line 17694779
    const/4 v1, 0x1

    .line 17694780
    if-nez v0, :cond_3

    .line 17694781
    .line 17694782
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694783
    .line 17694784
    new-instance v2, Lzwi/b;

    .line 17694785
    .line 17694786
    invoke-virtual {p0}, Lev7/b;->Ke()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v3

    .line 17694790
    invoke-direct {v2, p1, v1, v3}, Lzwi/b;-><init>(Landroid/app/Activity;II)V

    .line 17694791
    .line 17694792
    .line 17694793
    iput-object v2, v0, Lwv7/d;->d:Lzwi/b;

    .line 17694794
    .line 17694795
    :cond_3
    iget-object v0, p0, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694796
    .line 17694797
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v0

    .line 17694805
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    if-eqz v0, :cond_4

    .line 17694810
    .line 17694811
    invoke-interface {v0}, Ltwi/b0;->f()Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v0

    .line 17694815
    if-eqz v0, :cond_4

    .line 17694816
    .line 17694817
    const/4 v0, 0x1

    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_4
    const/4 v0, 0x0

    .line 17694820
    :goto_0
    if-eqz v0, :cond_5

    .line 17694821
    .line 17694822
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694823
    .line 17694824
    new-instance v2, Lzwi/g;

    .line 17694825
    .line 17694826
    invoke-virtual {p0}, Lev7/b;->Ke()I

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v3

    .line 17694830
    invoke-direct {v2, p1, v1, v3}, Lzwi/g;-><init>(Landroid/app/Activity;II)V

    .line 17694831
    .line 17694832
    .line 17694833
    iput-object v2, v0, Lwv7/d;->e:Lzwi/g;

    .line 17694834
    .line 17694835
    goto :goto_1

    .line 17694836
    :cond_5
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694837
    .line 17694838
    new-instance v1, Lzwi/f;

    .line 17694839
    .line 17694840
    iget-object v2, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17694841
    .line 17694842
    invoke-direct {v1, v2}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 17694843
    .line 17694844
    .line 17694845
    iput-object v1, v0, Lwv7/d;->g:Lzwi/f;

    .line 17694846
    .line 17694847
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694848
    .line 17694849
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 17694850
    .line 17694851
    new-instance v1, Lsvi/i;

    .line 17694852
    .line 17694853
    invoke-direct {v1, p1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-virtual {v0, v1}, Lzwi/f;->o(Lsvi/i;)V

    .line 17694857
    .line 17694858
    .line 17694859
    iget-object v0, p0, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694860
    .line 17694861
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 17694862
    .line 17694863
    .line 17694864
    move-result v0

    .line 17694865
    if-eqz v0, :cond_6

    .line 17694866
    .line 17694867
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 17694868
    .line 17694869
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 17694870
    .line 17694871
    invoke-virtual {p0, p1}, Lmw7/l;->Je(Landroid/app/Activity;)Lywi/c;

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object p1

    .line 17694875
    invoke-virtual {v0, p1}, Lzwi/f;->i(Lywi/c;)V

    .line 17694876
    .line 17694877
    .line 17694878
    :cond_6
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lmw7/l;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    invoke-super {p0}, Lev7/b;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-class v0, Lkx7/a;

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Lkx7/a;

    .line 524309
    .line 524310
    iput-object v0, p0, Lmw7/l;->y:Lkx7/a;

    .line 524311
    .line 524312
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524319
    .line 524320
    iput-object v0, p0, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524321
    .line 524322
    const-string v0, "FRAGMENT"

    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524329
    .line 524330
    iput-object v0, p0, Lmw7/l;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524331
    .line 524332
    return-void
.end method
