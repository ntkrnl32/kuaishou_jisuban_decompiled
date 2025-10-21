.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d:Z

    .line 524304
    .line 524305
    sget-object v0, Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;->NORMAL:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->e:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 524308
    .line 524309
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x0

    .line 34209807
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d:Z

    .line 34209808
    .line 34209809
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;->NORMAL:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->e:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 34209812
    .line 34209813
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->e:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    if-eqz p1, :cond_8

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-eqz v2, :cond_4

    .line 16973847
    .line 16973848
    const-string v2, "5"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    const-string v4, "search"

    .line 16973856
    .line 16973857
    const v5, 0x7f0904d6

    .line 16973858
    .line 16973859
    .line 16973860
    if-eq v1, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v1, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d:Z

    .line 16973870
    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_2

    .line 16973882
    .line 16973883
    invoke-static {p1, v2}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_3

    .line 16973888
    .line 16973889
    const/4 v0, -0x1

    .line 16973890
    invoke-static {p1, v0}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const/4 v2, 0x0

    .line 16973898
    :cond_3
    :goto_0
    if-nez v2, :cond_8

    .line 16973899
    .line 16973900
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d:Z

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_4
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_5

    .line 16973918
    .line 16973919
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    return-object p1

    .line 16973934
    :cond_5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_7

    .line 16973937
    .line 16973938
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    :goto_1
    if-ge v3, v0, :cond_7

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    if-eqz v1, :cond_6

    .line 16973955
    .line 16973956
    return-object v1

    .line 16973957
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_7
    const/4 p1, 0x0

    .line 16973961
    :cond_8
    :goto_2
    return-object p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->updateScrollingChild()V

    .line 51249180
    .line 51249181
    .line 51249182
    return p1
.end method

.method public onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p3, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102563862
    .line 102563863
    .line 102563864
    move-result-object v3

    .line 102563865
    aput-object v3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x4

    .line 102563868
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v3

    .line 102563872
    aput-object v3, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v3

    .line 102563879
    aput-object v3, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "10"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v0

    .line 102563887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563888
    .line 102563889
    if-eq v0, v1, :cond_0

    .line 102563890
    .line 102563891
    check-cast v0, Ljava/lang/Boolean;

    .line 102563892
    .line 102563893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563894
    .line 102563895
    .line 102563896
    move-result p1

    .line 102563897
    return p1

    .line 102563898
    :cond_0
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    .line 102563899
    .line 102563900
    .line 102563901
    move-result p1

    .line 102563902
    return p1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object v3

    .line 84607001
    aput-object v3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "9"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v0

    .line 84607016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607017
    .line 84607018
    if-eq v0, v1, :cond_0

    .line 84607019
    .line 84607020
    check-cast v0, Ljava/lang/Boolean;

    .line 84607021
    .line 84607022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84607023
    .line 84607024
    .line 84607025
    move-result p1

    .line 84607026
    return p1

    .line 84607027
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 84607028
    .line 84607029
    .line 84607030
    move-result p1

    .line 84607031
    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v1

    .line 117702662
    if-eqz v1, :cond_0

    .line 117702663
    .line 117702664
    const/4 v1, 0x7

    .line 117702665
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702666
    .line 117702667
    const/4 v2, 0x0

    .line 117702668
    aput-object p1, v1, v2

    .line 117702669
    .line 117702670
    const/4 v2, 0x1

    .line 117702671
    aput-object p2, v1, v2

    .line 117702672
    .line 117702673
    const/4 v2, 0x2

    .line 117702674
    aput-object p3, v1, v2

    .line 117702675
    .line 117702676
    const/4 v2, 0x3

    .line 117702677
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702678
    .line 117702679
    .line 117702680
    move-result-object v3

    .line 117702681
    aput-object v3, v1, v2

    .line 117702682
    .line 117702683
    const/4 v2, 0x4

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v3

    .line 117702688
    aput-object v3, v1, v2

    .line 117702689
    .line 117702690
    const/4 v2, 0x5

    .line 117702691
    aput-object p6, v1, v2

    .line 117702692
    .line 117702693
    const/4 v2, 0x6

    .line 117702694
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702695
    .line 117702696
    .line 117702697
    move-result-object v3

    .line 117702698
    aput-object v3, v1, v2

    .line 117702699
    .line 117702700
    const-string v2, "7"

    .line 117702701
    .line 117702702
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702703
    .line 117702704
    .line 117702705
    move-result v0

    .line 117702706
    if-eqz v0, :cond_0

    .line 117702707
    .line 117702708
    return-void

    .line 117702709
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 117702710
    .line 117702711
    .line 117702712
    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p3, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p4, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v3

    .line 102563868
    aput-object v3, v1, v2

    .line 102563869
    .line 102563870
    const/4 v2, 0x5

    .line 102563871
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v3

    .line 102563875
    aput-object v3, v1, v2

    .line 102563876
    .line 102563877
    const-string v2, "3"

    .line 102563878
    .line 102563879
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563880
    .line 102563881
    .line 102563882
    move-result-object v0

    .line 102563883
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563884
    .line 102563885
    if-eq v0, v1, :cond_0

    .line 102563886
    .line 102563887
    check-cast v0, Ljava/lang/Boolean;

    .line 102563888
    .line 102563889
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563890
    .line 102563891
    .line 102563892
    move-result p1

    .line 102563893
    return p1

    .line 102563894
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 102563895
    .line 102563896
    .line 102563897
    move-result p1

    .line 102563898
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 8
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 68091917
    .line 68091918
    const-string v7, "8"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->e:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 68091932
    .line 68091933
    sget-object v1, Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;->STRETCH:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 68091934
    .line 68091935
    if-ne v0, v1, :cond_1

    .line 68091936
    .line 68091937
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 68091938
    .line 68091939
    .line 68091940
    move-result v0

    .line 68091941
    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->c:I

    .line 68091942
    .line 68091943
    if-le v0, v1, :cond_1

    .line 68091944
    .line 68091945
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;->NORMAL:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 68091946
    .line 68091947
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d(Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;)V

    .line 68091948
    .line 68091949
    .line 68091950
    iget p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->b:I

    .line 68091951
    .line 68091952
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 68091953
    .line 68091954
    .line 68091955
    move-result p3

    .line 68091956
    sub-int/2addr p1, p3

    .line 68091957
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    iget p3, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->a:I

    .line 68091965
    .line 68091966
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68091967
    .line 68091968
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 68091969
    .line 68091970
    .line 68091971
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68091972
    .line 68091973
    .line 68091974
    goto :goto_0

    .line 68091975
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 68091976
    .line 68091977
    .line 68091978
    :goto_0
    return-void
.end method
