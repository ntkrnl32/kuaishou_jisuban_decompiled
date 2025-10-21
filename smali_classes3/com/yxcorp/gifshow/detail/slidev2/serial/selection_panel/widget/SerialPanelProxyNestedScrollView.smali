.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;
.super Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;
    }
.end annotation


# instance fields
.field public E:Z

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    const/4 p1, 0x0

    .line 51380233
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->b:Z

    .line 51380234
    .line 51380235
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->l:Z

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-nez v0, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->A(I)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    return p1

    .line 17367080
    :cond_2
    const/4 p1, 0x1

    .line 17367081
    return p1
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "recyclerView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 51445761
    .line 51445762
    const-string v1, "5"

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
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_1

    .line 51445778
    .line 51445779
    check-cast p1, Landroid/view/ViewGroup;

    .line 51445780
    .line 51445781
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->x(Landroid/view/ViewGroup;II)V

    .line 51445782
    .line 51445783
    .line 51445784
    goto :goto_0

    .line 51445785
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->measureChild(Landroid/view/View;II)V

    .line 51445786
    .line 51445787
    .line 51445788
    :goto_0
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 3

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    aput-object p1, v0, v1

    .line 86310925
    .line 86310926
    const/4 v1, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v2

    .line 86310931
    aput-object v2, v0, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v2

    .line 86310938
    aput-object v2, v0, v1

    .line 86310939
    .line 86310940
    const/4 v1, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v2

    .line 86310945
    aput-object v2, v0, v1

    .line 86310946
    .line 86310947
    const/4 v1, 0x4

    .line 86310948
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v2

    .line 86310952
    aput-object v2, v0, v1

    .line 86310953
    .line 86310954
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 86310955
    .line 86310956
    const-string v2, "6"

    .line 86310957
    .line 86310958
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result v0

    .line 86310962
    if-eqz v0, :cond_0

    .line 86310963
    .line 86310964
    return-void

    .line 86310965
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 86310966
    .line 86310967
    if-eqz v0, :cond_1

    .line 86310968
    .line 86310969
    check-cast p1, Landroid/view/ViewGroup;

    .line 86310970
    .line 86310971
    invoke-virtual {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->x(Landroid/view/ViewGroup;II)V

    .line 86310972
    .line 86310973
    .line 86310974
    goto :goto_0

    .line 86310975
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 86310976
    .line 86310977
    .line 86310978
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f091868

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "findViewById(R.id.recycler_view)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 8

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    aput-object p1, v0, v1

    .line 86310925
    .line 86310926
    const/4 v1, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v2

    .line 86310931
    aput-object v2, v0, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v2

    .line 86310938
    aput-object v2, v0, v1

    .line 86310939
    .line 86310940
    const/4 v1, 0x3

    .line 86310941
    aput-object p4, v0, v1

    .line 86310942
    .line 86310943
    const/4 v1, 0x4

    .line 86310944
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v2

    .line 86310948
    aput-object v2, v0, v1

    .line 86310949
    .line 86310950
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 86310951
    .line 86310952
    const-string v2, "4"

    .line 86310953
    .line 86310954
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310955
    .line 86310956
    .line 86310957
    move-result v0

    .line 86310958
    if-eqz v0, :cond_0

    .line 86310959
    .line 86310960
    return-void

    .line 86310961
    :cond_0
    const-string v0, "target"

    .line 86310962
    .line 86310963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310964
    .line 86310965
    .line 86310966
    const-string v0, "consumed"

    .line 86310967
    .line 86310968
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310969
    .line 86310970
    .line 86310971
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 86310972
    .line 86310973
    .line 86310974
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->G:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;

    .line 86310975
    .line 86310976
    if-eqz v1, :cond_1

    .line 86310977
    .line 86310978
    move-object v2, p0

    .line 86310979
    move-object v3, p1

    .line 86310980
    move v4, p2

    .line 86310981
    move v5, p3

    .line 86310982
    move-object v6, p4

    .line 86310983
    move v7, p5

    .line 86310984
    invoke-interface/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;->a(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;Landroid/view/View;II[II)V

    .line 86310985
    .line 86310986
    .line 86310987
    :cond_1
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->scrollTo(II)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public final setProxy(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->G:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367057
    .line 17367058
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;II)V
    .locals 8

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 52035585
    .line 52035586
    const-string v1, "7"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->E:Z

    .line 52035600
    .line 52035601
    if-eqz v0, :cond_3

    .line 52035602
    .line 52035603
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    const/4 v1, 0x0

    .line 52035608
    const/4 v2, 0x0

    .line 52035609
    :goto_0
    if-ge v1, v0, :cond_2

    .line 52035610
    .line 52035611
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v3

    .line 52035615
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v4

    .line 52035619
    const/16 v5, 0x8

    .line 52035620
    .line 52035621
    if-ne v4, v5, :cond_1

    .line 52035622
    .line 52035623
    goto :goto_1

    .line 52035624
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v4

    .line 52035631
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 52035632
    .line 52035633
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035634
    .line 52035635
    .line 52035636
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52035637
    .line 52035638
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v5

    .line 52035642
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 52035643
    .line 52035644
    .line 52035645
    move-result v6

    .line 52035646
    add-int/2addr v5, v6

    .line 52035647
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52035648
    .line 52035649
    add-int/2addr v5, v6

    .line 52035650
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52035651
    .line 52035652
    add-int/2addr v5, v6

    .line 52035653
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52035654
    .line 52035655
    invoke-static {p2, v5, v6}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 52035656
    .line 52035657
    .line 52035658
    move-result v5

    .line 52035659
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 52035660
    .line 52035661
    .line 52035662
    move-result v6

    .line 52035663
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 52035664
    .line 52035665
    .line 52035666
    move-result v7

    .line 52035667
    add-int/2addr v6, v7

    .line 52035668
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52035669
    .line 52035670
    invoke-static {p3, v6, v4}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 52035671
    .line 52035672
    .line 52035673
    move-result v4

    .line 52035674
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 52035678
    .line 52035679
    .line 52035680
    move-result v3

    .line 52035681
    add-int/2addr v2, v3

    .line 52035682
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52035683
    .line 52035684
    goto :goto_0

    .line 52035685
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object p3

    .line 52035689
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v0

    .line 52035693
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 52035694
    .line 52035695
    .line 52035696
    move-result v1

    .line 52035697
    add-int/2addr v0, v1

    .line 52035698
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52035699
    .line 52035700
    invoke-static {p2, v0, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 52035701
    .line 52035702
    .line 52035703
    move-result p2

    .line 52035704
    const/high16 p3, 0x40000000    # 2.0f

    .line 52035705
    .line 52035706
    invoke-static {v2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52035707
    .line 52035708
    .line 52035709
    move-result p3

    .line 52035710
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->measure(II)V

    .line 52035711
    .line 52035712
    .line 52035713
    goto :goto_2

    .line 52035714
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->measure(II)V

    .line 52035715
    .line 52035716
    .line 52035717
    :goto_2
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->E:Z

    .line 17367052
    .line 17367053
    if-eq v0, p1, :cond_1

    .line 17367054
    .line 17367055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->E:Z

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->requestLayout()V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    return-void
.end method
