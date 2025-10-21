.class public final Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "touchedView"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471953
    .line 34471954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result p1

    .line 34471958
    if-nez p1, :cond_1

    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471962
    .line 34471963
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p1

    .line 34471967
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result p1

    .line 34471971
    div-int/lit8 v0, p1, 0x2

    .line 34471972
    .line 34471973
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471974
    .line 34471975
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getX()F

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v1

    .line 34471979
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471980
    .line 34471981
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v2

    .line 34471985
    div-int/lit8 v2, v2, 0x2

    .line 34471986
    .line 34471987
    int-to-float v2, v2

    .line 34471988
    add-float/2addr v1, v2

    .line 34471989
    int-to-float v0, v0

    .line 34471990
    cmpg-float v0, v1, v0

    .line 34471991
    .line 34471992
    if-gez v0, :cond_2

    .line 34471993
    .line 34471994
    const/4 p1, 0x0

    .line 34471995
    goto :goto_0

    .line 34471996
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471997
    .line 34471998
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v0

    .line 34472002
    sub-int/2addr p1, v0

    .line 34472003
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472004
    .line 34472005
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->t()Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v0

    .line 34472009
    if-nez v0, :cond_3

    .line 34472010
    .line 34472011
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->b(ZI)V

    .line 34472012
    .line 34472013
    .line 34472014
    goto :goto_1

    .line 34472015
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472016
    .line 34472017
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getX()F

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p1

    .line 34472021
    float-to-int p1, p1

    .line 34472022
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->b(ZI)V

    .line 34472023
    .line 34472024
    .line 34472025
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472026
    .line 34472027
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472032
    .line 34472033
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p2

    .line 34472037
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    sget-object p2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionUp:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 34472042
    .line 34472043
    invoke-static {p1, p2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 34472044
    .line 34472045
    .line 34472046
    return-void
.end method

.method public final b(ZI)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getPageSafeDestY()I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    int-to-float v0, v0

    .line 34471954
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471955
    .line 34471956
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getY()F

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v1

    .line 34471960
    sub-float/2addr v0, v1

    .line 34471961
    float-to-int v0, v0

    .line 34471962
    int-to-float v1, p2

    .line 34471963
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471964
    .line 34471965
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getX()F

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v2

    .line 34471969
    sub-float/2addr v1, v2

    .line 34471970
    float-to-int v7, v1

    .line 34471971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v2, "moveToEdge: "

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v2, ", destX:"

    .line 34471985
    .line 34471986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    const-string p2, ",safeDestY:"

    .line 34471993
    .line 34471994
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34471998
    .line 34471999
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getPageSafeDestY()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result p2

    .line 34472003
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    const-string p2, ",dx: "

    .line 34472007
    .line 34472008
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    const-string p2, ", dy: "

    .line 34472015
    .line 34472016
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p2

    .line 34472026
    const-string v1, "UnionWidgetDragBaseView"

    .line 34472027
    .line 34472028
    invoke-static {v1, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    if-eqz p1, :cond_3

    .line 34472032
    .line 34472033
    sget-object p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->j:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$a;

    .line 34472034
    .line 34472035
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p2

    .line 34472039
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v1

    .line 34472043
    invoke-static {p2, v1}, Lagk/u;->u(II)I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p2

    .line 34472047
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472048
    .line 34472049
    .line 34472050
    const/16 p1, 0xfa

    .line 34472051
    .line 34472052
    int-to-float p1, p1

    .line 34472053
    int-to-float p2, p2

    .line 34472054
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34472055
    .line 34472056
    mul-float p2, p2, v1

    .line 34472057
    .line 34472058
    const/16 v1, 0x320

    .line 34472059
    .line 34472060
    int-to-float v1, v1

    .line 34472061
    div-float/2addr p2, v1

    .line 34472062
    mul-float p1, p1, p2

    .line 34472063
    .line 34472064
    float-to-int p1, p1

    .line 34472065
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472066
    .line 34472067
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getMRunner()Lr21/f;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472072
    .line 34472073
    .line 34472074
    const-class v1, Lr21/f;

    .line 34472075
    .line 34472076
    const-string v2, "2"

    .line 34472077
    .line 34472078
    move-object v3, p2

    .line 34472079
    move v4, v7

    .line 34472080
    move v5, v0

    .line 34472081
    move v6, p1

    .line 34472082
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 34472083
    .line 34472084
    .line 34472085
    move-result v1

    .line 34472086
    if-eqz v1, :cond_1

    .line 34472087
    .line 34472088
    goto :goto_0

    .line 34472089
    :cond_1
    const-class v1, Lr21/f;

    .line 34472090
    .line 34472091
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472092
    .line 34472093
    .line 34472094
    move-result v1

    .line 34472095
    const/4 v8, 0x0

    .line 34472096
    if-eqz v1, :cond_2

    .line 34472097
    .line 34472098
    const/4 v1, 0x5

    .line 34472099
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472100
    .line 34472101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object v2

    .line 34472105
    aput-object v2, v1, v8

    .line 34472106
    .line 34472107
    const/4 v2, 0x1

    .line 34472108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object v3

    .line 34472112
    aput-object v3, v1, v2

    .line 34472113
    .line 34472114
    const/4 v2, 0x2

    .line 34472115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object v3

    .line 34472119
    aput-object v3, v1, v2

    .line 34472120
    .line 34472121
    const/4 v2, 0x3

    .line 34472122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472123
    .line 34472124
    .line 34472125
    move-result-object v3

    .line 34472126
    aput-object v3, v1, v2

    .line 34472127
    .line 34472128
    const/4 v2, 0x4

    .line 34472129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472130
    .line 34472131
    .line 34472132
    move-result-object v3

    .line 34472133
    aput-object v3, v1, v2

    .line 34472134
    .line 34472135
    const-class v2, Lr21/f;

    .line 34472136
    .line 34472137
    const-string v3, "4"

    .line 34472138
    .line 34472139
    invoke-static {v1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472140
    .line 34472141
    .line 34472142
    move-result v1

    .line 34472143
    if-eqz v1, :cond_2

    .line 34472144
    .line 34472145
    goto :goto_0

    .line 34472146
    :cond_2
    iput p1, p2, Lr21/f;->e:I

    .line 34472147
    .line 34472148
    iget-object v1, p2, Lr21/f;->d:Landroid/widget/Scroller;

    .line 34472149
    .line 34472150
    const/4 v2, 0x0

    .line 34472151
    const/4 v3, 0x0

    .line 34472152
    move v4, v7

    .line 34472153
    move v5, v0

    .line 34472154
    move v6, p1

    .line 34472155
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 34472156
    .line 34472157
    .line 34472158
    iget-object p1, p2, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472159
    .line 34472160
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34472161
    .line 34472162
    .line 34472163
    iget-object p1, p2, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472164
    .line 34472165
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34472166
    .line 34472167
    .line 34472168
    iput v8, p2, Lr21/f;->f:I

    .line 34472169
    .line 34472170
    iput v8, p2, Lr21/f;->g:I

    .line 34472171
    .line 34472172
    goto :goto_0

    .line 34472173
    :cond_3
    sget-object p1, Lj21/p;->a:Lj21/p;

    .line 34472174
    .line 34472175
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34472176
    .line 34472177
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 34472178
    .line 34472179
    .line 34472180
    move-result-object v1

    .line 34472181
    invoke-virtual {p1, p2, v1, v7, v0}, Lj21/p;->a(Landroid/view/View;Ljava/lang/String;II)V

    .line 34472182
    .line 34472183
    .line 34472184
    :goto_0
    return-void
.end method
