.class public Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"


# static fields
.field public static b:I = 0x4

.field public static c:F = 0.081f

.field public static d:F = 9.0f


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;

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
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->a:I

    .line 524304
    .line 524305
    return-void
.end method

.method public static R(IFII)I
    .locals 0

    .line 68091904
    mul-int p3, p3, p0

    .line 68091905
    .line 68091906
    int-to-float p0, p2

    .line 68091907
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68091908
    .line 68091909
    sub-float/2addr p2, p1

    .line 68091910
    mul-float p0, p0, p2

    .line 68091911
    .line 68091912
    float-to-int p0, p0

    .line 68091913
    div-int/lit8 p0, p0, 0x2

    .line 68091914
    .line 68091915
    add-int/2addr p3, p0

    .line 68091916
    return p3
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 524304
    .line 524305
    const/4 v1, -0x1

    .line 524306
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 524307
    .line 524308
    .line 524309
    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p2

    .line 34603026
    sget v0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->b:I

    .line 34603027
    .line 34603028
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    const/4 v0, 0x1

    .line 34603033
    if-ge p2, v0, :cond_1

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_1
    const/4 v1, 0x0

    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    :goto_0
    if-ge v2, p2, :cond_8

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v9

    .line 34603044
    iget v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->a:I

    .line 34603045
    .line 34603046
    if-nez v3, :cond_2

    .line 34603047
    .line 34603048
    sget v3, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 34603049
    .line 34603050
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v4

    .line 34603054
    invoke-static {v3, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v3

    .line 34603058
    iput v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->a:I

    .line 34603059
    .line 34603060
    :cond_2
    invoke-virtual {p0, v9, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p0, v9, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v3

    .line 34603070
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v4

    .line 34603074
    sub-int/2addr v3, v4

    .line 34603075
    const/4 v10, 0x2

    .line 34603076
    div-int/lit8 v5, v3, 0x2

    .line 34603077
    .line 34603078
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v3

    .line 34603082
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v4

    .line 34603086
    sub-int/2addr v3, v4

    .line 34603087
    div-int/lit8 v6, v3, 0x2

    .line 34603088
    .line 34603089
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v3

    .line 34603093
    add-int v7, v5, v3

    .line 34603094
    .line 34603095
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v3

    .line 34603099
    add-int v8, v6, v3

    .line 34603100
    .line 34603101
    move-object v3, p0

    .line 34603102
    move-object v4, v9

    .line 34603103
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v3

    .line 34603110
    sget v4, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->b:I

    .line 34603111
    .line 34603112
    if-lt v3, v4, :cond_3

    .line 34603113
    .line 34603114
    add-int/lit8 v3, p2, -0x1

    .line 34603115
    .line 34603116
    if-ne v2, v3, :cond_3

    .line 34603117
    .line 34603118
    add-int/lit8 v3, p2, -0x2

    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_3
    move v3, v2

    .line 34603122
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34603123
    .line 34603124
    sget v5, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->c:F

    .line 34603125
    .line 34603126
    int-to-float v6, v3

    .line 34603127
    mul-float v5, v5, v6

    .line 34603128
    .line 34603129
    sub-float/2addr v4, v5

    .line 34603130
    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleX(F)V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleY(F)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v5

    .line 34603140
    iget v6, p0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->a:I

    .line 34603141
    .line 34603142
    invoke-static {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->R(IFII)I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v3

    .line 34603146
    int-to-float v3, v3

    .line 34603147
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 34603148
    .line 34603149
    .line 34603150
    const v3, 0x7f0911ee

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v3

    .line 34603157
    if-eqz v3, :cond_7

    .line 34603158
    .line 34603159
    if-nez v2, :cond_4

    .line 34603160
    .line 34603161
    const/16 v4, 0x8

    .line 34603162
    .line 34603163
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34603164
    .line 34603165
    .line 34603166
    goto :goto_2

    .line 34603167
    :cond_4
    if-ne v2, v0, :cond_5

    .line 34603168
    .line 34603169
    const v4, 0x7f051c04

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_2

    .line 34603179
    :cond_5
    if-eq v2, v10, :cond_6

    .line 34603180
    .line 34603181
    const/4 v4, 0x3

    .line 34603182
    if-ne v2, v4, :cond_7

    .line 34603183
    .line 34603184
    :cond_6
    const v4, 0x7f050fbc

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34603194
    .line 34603195
    goto/16 :goto_0

    .line 34603196
    .line 34603197
    :cond_8
    return-void
.end method
