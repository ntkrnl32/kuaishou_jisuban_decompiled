.class public Ljrc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/View;[I)V
    .locals 6

    .line 34603008
    const-class v0, Ljrc/b;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v2

    .line 34603017
    if-eqz v2, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    .line 34603021
    .line 34603022
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v3

    .line 34603029
    int-to-float v3, v3

    .line 34603030
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v4

    .line 34603034
    int-to-float v4, v4

    .line 34603035
    const/4 v5, 0x0

    .line 34603036
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v3, "5"

    .line 34603040
    .line 34603041
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v0

    .line 34603045
    if-eqz v0, :cond_1

    .line 34603046
    .line 34603047
    goto :goto_1

    .line 34603048
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    if-nez v1, :cond_2

    .line 34603057
    .line 34603058
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v0

    .line 34603065
    int-to-float v0, v0

    .line 34603066
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    int-to-float v1, v1

    .line 34603071
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p0

    .line 34603078
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    .line 34603079
    .line 34603080
    if-eqz v0, :cond_4

    .line 34603081
    .line 34603082
    check-cast p0, Landroid/view/View;

    .line 34603083
    .line 34603084
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    neg-int v0, v0

    .line 34603089
    int-to-float v0, v0

    .line 34603090
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v1

    .line 34603094
    neg-int v1, v1

    .line 34603095
    int-to-float v1, v1

    .line 34603096
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v1

    .line 34603107
    if-nez v1, :cond_3

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v0

    .line 34603116
    int-to-float v0, v0

    .line 34603117
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v1

    .line 34603121
    int-to-float v1, v1

    .line 34603122
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p0

    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 34603131
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 34603132
    .line 34603133
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v0

    .line 34603137
    aput v0, p1, p0

    .line 34603138
    .line 34603139
    const/4 p0, 0x1

    .line 34603140
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 34603141
    .line 34603142
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v0

    .line 34603146
    aput v0, p1, p0

    .line 34603147
    .line 34603148
    const/4 p0, 0x2

    .line 34603149
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 34603150
    .line 34603151
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 34603152
    .line 34603153
    sub-float/2addr v0, v1

    .line 34603154
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v0

    .line 34603158
    aput v0, p1, p0

    .line 34603159
    .line 34603160
    const/4 p0, 0x3

    .line 34603161
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 34603162
    .line 34603163
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 34603164
    .line 34603165
    sub-float/2addr v0, v1

    .line 34603166
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v0

    .line 34603170
    aput v0, p1, p0

    .line 34603171
    .line 34603172
    return-void
.end method
