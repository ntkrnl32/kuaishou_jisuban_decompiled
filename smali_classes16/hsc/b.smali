.class public Lhsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhsc/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lhsc/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lhsc/b;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Ljava/lang/Number;

    .line 68616221
    .line 68616222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result p1

    .line 68616226
    return p1

    .line 68616227
    :cond_0
    if-nez p3, :cond_1

    .line 68616228
    .line 68616229
    const/4 p1, 0x0

    .line 68616230
    return p1

    .line 68616231
    :cond_1
    invoke-virtual {p0, p1, p3, p2}, Lhsc/b;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    sub-int/2addr p1, p4

    .line 68616236
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;F)I
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lhsc/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lhsc/b;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Ljava/lang/Number;

    .line 68616221
    .line 68616222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result p1

    .line 68616226
    return p1

    .line 68616227
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lhsc/b;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;F)I

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p4

    .line 68616231
    invoke-virtual {p0, p1, p2, p3, p4}, Lhsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    return p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lhsc/b;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    sub-int/2addr v0, p1

    .line 34340898
    div-int/lit8 v0, v0, 0x2

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v0

    .line 34340905
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p1

    .line 34340909
    sub-int/2addr v0, p1

    .line 34340910
    div-int/lit8 v0, v0, 0x2

    .line 34340911
    .line 34340912
    :goto_0
    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;F)I
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lhsc/b;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v3

    .line 50987020
    const-class v5, Lhsc/b;

    .line 50987021
    .line 50987022
    const-string v6, "4"

    .line 50987023
    .line 50987024
    move-object v1, p1

    .line 50987025
    move-object v2, p2

    .line 50987026
    move-object v4, p0

    .line 50987027
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987032
    .line 50987033
    if-eq v0, v1, :cond_0

    .line 50987034
    .line 50987035
    check-cast v0, Ljava/lang/Number;

    .line 50987036
    .line 50987037
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50987038
    .line 50987039
    .line 50987040
    move-result p1

    .line 50987041
    return p1

    .line 50987042
    :cond_0
    if-nez p2, :cond_1

    .line 50987043
    .line 50987044
    const/4 p1, 0x0

    .line 50987045
    return p1

    .line 50987046
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result p1

    .line 50987050
    if-eqz p1, :cond_2

    .line 50987051
    .line 50987052
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 50987053
    .line 50987054
    .line 50987055
    move-result p1

    .line 50987056
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->o()I

    .line 50987057
    .line 50987058
    .line 50987059
    move-result p2

    .line 50987060
    div-int/lit8 p2, p2, 0x2

    .line 50987061
    .line 50987062
    add-int/2addr p1, p2

    .line 50987063
    goto :goto_0

    .line 50987064
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->h()I

    .line 50987065
    .line 50987066
    .line 50987067
    move-result p1

    .line 50987068
    div-int/lit8 p1, p1, 0x2

    .line 50987069
    .line 50987070
    :goto_0
    int-to-float p1, p1

    .line 50987071
    add-float/2addr p1, p3

    .line 50987072
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50987073
    .line 50987074
    .line 50987075
    move-result p1

    .line 50987076
    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I
    .locals 7

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v5, Lhsc/b;

    .line 50987011
    .line 50987012
    const-string v6, "5"

    .line 50987013
    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    move-object v3, p3

    .line 50987017
    move-object v4, p0

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v1

    .line 50987022
    if-eq v1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast v1, Ljava/lang/Number;

    .line 50987025
    .line 50987026
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v1

    .line 50987035
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 50987036
    .line 50987037
    .line 50987038
    move-result p2

    .line 50987039
    div-int/lit8 p2, p2, 0x2

    .line 50987040
    .line 50987041
    add-int/2addr v1, p2

    .line 50987042
    const-class p2, Lhsc/b;

    .line 50987043
    .line 50987044
    const-string v2, "3"

    .line 50987045
    .line 50987046
    invoke-static {p1, p3, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p2

    .line 50987050
    if-eq p2, v0, :cond_1

    .line 50987051
    .line 50987052
    check-cast p2, Ljava/lang/Number;

    .line 50987053
    .line 50987054
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50987055
    .line 50987056
    .line 50987057
    move-result p1

    .line 50987058
    goto :goto_1

    .line 50987059
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 50987060
    .line 50987061
    .line 50987062
    move-result p2

    .line 50987063
    if-eqz p2, :cond_2

    .line 50987064
    .line 50987065
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 50987066
    .line 50987067
    .line 50987068
    move-result p2

    .line 50987069
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 50987070
    .line 50987071
    .line 50987072
    move-result p1

    .line 50987073
    sub-int/2addr p2, p1

    .line 50987074
    div-int/lit8 p2, p2, 0x2

    .line 50987075
    .line 50987076
    goto :goto_0

    .line 50987077
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 50987078
    .line 50987079
    .line 50987080
    move-result p2

    .line 50987081
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 50987082
    .line 50987083
    .line 50987084
    move-result p1

    .line 50987085
    sub-int/2addr p2, p1

    .line 50987086
    div-int/lit8 p2, p2, 0x2

    .line 50987087
    .line 50987088
    :goto_0
    move p1, p2

    .line 50987089
    :goto_1
    add-int/2addr v1, p1

    .line 50987090
    return v1
.end method
