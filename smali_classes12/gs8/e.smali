.class public Lgs8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgs8/b;


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 2
    .param p1    # Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lgs8/e;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 7

    .line 17694720
    const-class v0, Lgs8/e;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17694736
    .line 17694737
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    const/4 v1, 0x0

    .line 17694742
    const/4 v2, 0x0

    .line 17694743
    const-string v3, "SlidePlayViewModelContentProvider"

    .line 17694744
    .line 17694745
    if-ltz p1, :cond_4

    .line 17694746
    .line 17694747
    if-lt p1, v0, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_1

    .line 17694750
    :cond_1
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17694751
    .line 17694752
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    if-eqz v0, :cond_3

    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v4

    .line 17694762
    if-nez v4, :cond_2

    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    return-object v0

    .line 17694766
    :cond_3
    :goto_0
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v0

    .line 17694770
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694773
    .line 17694774
    .line 17694775
    const-string v5, "getPhotoInAdapter return null index:"

    .line 17694776
    .line 17694777
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object p1

    .line 17694787
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694788
    .line 17694789
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694790
    .line 17694791
    .line 17694792
    return-object v1

    .line 17694793
    :cond_4
    :goto_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v4

    .line 17694797
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v6, "getPhoto index out of bounds index:"

    .line 17694803
    .line 17694804
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    const-string p1, " count:"

    .line 17694811
    .line 17694812
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694823
    .line 17694824
    invoke-virtual {v4, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694825
    .line 17694826
    .line 17694827
    return-object v1
.end method

.method public R2(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgs8/e;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public S2()I
    .locals 2

    .line 131072
    const-class v0, Lgs8/e;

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public T2(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public U2(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17104896
    const-class v0, Lgs8/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lhs8/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    return p1
.end method

.method public c(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgs8/e;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 131072
    const-class v0, Lgs8/e;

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getCurrentIndex()I
    .locals 2

    .line 131072
    const-class v0, Lgs8/e;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lgs8/e;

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
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lgs8/e;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lgs8/e;

    .line 17104897
    .line 17104898
    const-string v1, "8"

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
    iget-object v0, p0, Lgs8/e;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
