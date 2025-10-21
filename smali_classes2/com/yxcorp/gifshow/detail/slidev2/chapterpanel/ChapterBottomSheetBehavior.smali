.class public Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheetBehavior;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v0, 0x1

    .line 51445776
    if-ne p3, v0, :cond_1

    .line 51445777
    .line 51445778
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p2

    .line 51445782
    if-nez p2, :cond_1

    .line 51445783
    .line 51445784
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p2

    .line 51445788
    const/4 p3, 0x3

    .line 51445789
    if-ne p2, p3, :cond_1

    .line 51445790
    .line 51445791
    invoke-static {p1, v0}, Lk2/i0;->X0(Landroid/view/View;I)V

    .line 51445792
    .line 51445793
    .line 51445794
    :cond_1
    return-void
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

    .line 120061952
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheetBehavior;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    if-eqz v1, :cond_0

    .line 120061959
    .line 120061960
    const/4 v1, 0x7

    .line 120061961
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v2, 0x0

    .line 120061964
    aput-object p1, v1, v2

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    aput-object p2, v1, v2

    .line 120061968
    .line 120061969
    const/4 v2, 0x2

    .line 120061970
    aput-object p3, v1, v2

    .line 120061971
    .line 120061972
    const/4 v2, 0x3

    .line 120061973
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061974
    .line 120061975
    .line 120061976
    move-result-object v3

    .line 120061977
    aput-object v3, v1, v2

    .line 120061978
    .line 120061979
    const/4 v2, 0x4

    .line 120061980
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object v3

    .line 120061984
    aput-object v3, v1, v2

    .line 120061985
    .line 120061986
    const/4 v2, 0x5

    .line 120061987
    aput-object p6, v1, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x6

    .line 120061990
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061991
    .line 120061992
    .line 120061993
    move-result-object v3

    .line 120061994
    aput-object v3, v1, v2

    .line 120061995
    .line 120061996
    const-string v2, "2"

    .line 120061997
    .line 120061998
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061999
    .line 120062000
    .line 120062001
    move-result v0

    .line 120062002
    if-eqz v0, :cond_0

    .line 120062003
    .line 120062004
    return-void

    .line 120062005
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 120062006
    .line 120062007
    .line 120062008
    invoke-virtual {p0, p3, p5, p7}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheetBehavior;->c(Landroid/view/View;II)V

    .line 120062009
    .line 120062010
    .line 120062011
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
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

    .line 136183808
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheetBehavior;

    .line 136183809
    .line 136183810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result v1

    .line 136183814
    if-eqz v1, :cond_0

    .line 136183815
    .line 136183816
    const/16 v1, 0x8

    .line 136183817
    .line 136183818
    new-array v1, v1, [Ljava/lang/Object;

    .line 136183819
    .line 136183820
    const/4 v2, 0x0

    .line 136183821
    aput-object p1, v1, v2

    .line 136183822
    .line 136183823
    const/4 v2, 0x1

    .line 136183824
    aput-object p2, v1, v2

    .line 136183825
    .line 136183826
    const/4 v2, 0x2

    .line 136183827
    aput-object p3, v1, v2

    .line 136183828
    .line 136183829
    const/4 v2, 0x3

    .line 136183830
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183831
    .line 136183832
    .line 136183833
    move-result-object v3

    .line 136183834
    aput-object v3, v1, v2

    .line 136183835
    .line 136183836
    const/4 v2, 0x4

    .line 136183837
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183838
    .line 136183839
    .line 136183840
    move-result-object v3

    .line 136183841
    aput-object v3, v1, v2

    .line 136183842
    .line 136183843
    const/4 v2, 0x5

    .line 136183844
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183845
    .line 136183846
    .line 136183847
    move-result-object v3

    .line 136183848
    aput-object v3, v1, v2

    .line 136183849
    .line 136183850
    const/4 v2, 0x6

    .line 136183851
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183852
    .line 136183853
    .line 136183854
    move-result-object v3

    .line 136183855
    aput-object v3, v1, v2

    .line 136183856
    .line 136183857
    const/4 v2, 0x7

    .line 136183858
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183859
    .line 136183860
    .line 136183861
    move-result-object v3

    .line 136183862
    aput-object v3, v1, v2

    .line 136183863
    .line 136183864
    const-string v2, "1"

    .line 136183865
    .line 136183866
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183867
    .line 136183868
    .line 136183869
    move-result v0

    .line 136183870
    if-eqz v0, :cond_0

    .line 136183871
    .line 136183872
    return-void

    .line 136183873
    :cond_0
    invoke-super/range {p0 .. p8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V

    .line 136183874
    .line 136183875
    .line 136183876
    invoke-virtual {p0, p3, p7, p8}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheetBehavior;->c(Landroid/view/View;II)V

    .line 136183877
    .line 136183878
    .line 136183879
    return-void
.end method
