.class public Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Le5i/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->b:Z

    .line 524306
    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->c:Z

    .line 524308
    .line 524309
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->d:I

    .line 524310
    .line 524311
    const/4 v0, -0x1

    .line 524312
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public R()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->f:Le5i/a;

    .line 65538
    .line 65539
    return-void
.end method

.method public S()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 65538
    .line 65539
    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public U(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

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
    const/4 v1, -0x2

    .line 524306
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 524307
    .line 524308
    .line 524309
    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 17

    .line 34603008
    move-object/from16 v6, p0

    .line 34603009
    .line 34603010
    move-object/from16 v7, p1

    .line 34603011
    .line 34603012
    const-class v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 34603013
    .line 34603014
    const-string v1, "3"

    .line 34603015
    .line 34603016
    move-object/from16 v2, p2

    .line 34603017
    .line 34603018
    invoke-static {v7, v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v0

    .line 34603022
    if-eqz v0, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v8

    .line 34603032
    const/4 v9, 0x0

    .line 34603033
    const/4 v10, 0x0

    .line 34603034
    const/4 v11, 0x0

    .line 34603035
    const/4 v12, 0x0

    .line 34603036
    const/4 v13, 0x0

    .line 34603037
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    if-ge v10, v0, :cond_c

    .line 34603042
    .line 34603043
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v6, v1, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v14

    .line 34603057
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v15

    .line 34603061
    add-int v5, v11, v14

    .line 34603062
    .line 34603063
    const/4 v0, 0x1

    .line 34603064
    if-le v5, v8, :cond_1

    .line 34603065
    .line 34603066
    const/4 v2, 0x1

    .line 34603067
    goto :goto_1

    .line 34603068
    :cond_1
    const/4 v2, 0x0

    .line 34603069
    :goto_1
    const/4 v3, -0x1

    .line 34603070
    if-eqz v2, :cond_7

    .line 34603071
    .line 34603072
    sub-int v4, v8, v11

    .line 34603073
    .line 34603074
    const/high16 v16, 0x42c80000    # 100.0f

    .line 34603075
    .line 34603076
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v9

    .line 34603080
    if-lt v4, v9, :cond_2

    .line 34603081
    .line 34603082
    goto :goto_3

    .line 34603083
    :cond_2
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 34603084
    .line 34603085
    if-eqz v2, :cond_5

    .line 34603086
    .line 34603087
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->c:Z

    .line 34603088
    .line 34603089
    if-eqz v2, :cond_4

    .line 34603090
    .line 34603091
    iget v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603092
    .line 34603093
    if-ne v2, v3, :cond_4

    .line 34603094
    .line 34603095
    iget v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->d:I

    .line 34603096
    .line 34603097
    add-int/2addr v11, v2

    .line 34603098
    if-gt v11, v8, :cond_3

    .line 34603099
    .line 34603100
    iput v10, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603101
    .line 34603102
    goto :goto_2

    .line 34603103
    :cond_3
    add-int/lit8 v2, v10, -0x1

    .line 34603104
    .line 34603105
    iput v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603106
    .line 34603107
    :goto_2
    iget v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603108
    .line 34603109
    if-lt v2, v0, :cond_4

    .line 34603110
    .line 34603111
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->f:Le5i/a;

    .line 34603112
    .line 34603113
    if-eqz v3, :cond_4

    .line 34603114
    .line 34603115
    invoke-interface {v3, v0, v2}, Le5i/a;->a(ZI)V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_4
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->b:Z

    .line 34603119
    .line 34603120
    if-eqz v0, :cond_5

    .line 34603121
    .line 34603122
    goto/16 :goto_7

    .line 34603123
    .line 34603124
    :cond_5
    if-nez v13, :cond_6

    .line 34603125
    .line 34603126
    move v13, v15

    .line 34603127
    :cond_6
    add-int/2addr v12, v13

    .line 34603128
    const/4 v2, 0x0

    .line 34603129
    add-int v5, v12, v15

    .line 34603130
    .line 34603131
    move-object/from16 v0, p0

    .line 34603132
    .line 34603133
    move v3, v12

    .line 34603134
    move v4, v14

    .line 34603135
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34603136
    .line 34603137
    .line 34603138
    move v11, v14

    .line 34603139
    move v13, v15

    .line 34603140
    goto/16 :goto_6

    .line 34603141
    .line 34603142
    :cond_7
    :goto_3
    if-eqz v2, :cond_9

    .line 34603143
    .line 34603144
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v2

    .line 34603148
    sub-int v4, v8, v11

    .line 34603149
    .line 34603150
    iget v9, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->d:I

    .line 34603151
    .line 34603152
    sub-int v9, v4, v9

    .line 34603153
    .line 34603154
    const/high16 v14, 0x41200000    # 10.0f

    .line 34603155
    .line 34603156
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v14

    .line 34603160
    sub-int/2addr v9, v14

    .line 34603161
    if-lez v9, :cond_8

    .line 34603162
    .line 34603163
    iget-boolean v14, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 34603164
    .line 34603165
    if-eqz v14, :cond_8

    .line 34603166
    .line 34603167
    iget-boolean v14, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->b:Z

    .line 34603168
    .line 34603169
    if-eqz v14, :cond_8

    .line 34603170
    .line 34603171
    iget v14, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603172
    .line 34603173
    sub-int/2addr v14, v0

    .line 34603174
    if-ne v10, v14, :cond_8

    .line 34603175
    .line 34603176
    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603177
    .line 34603178
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603179
    .line 34603180
    .line 34603181
    move v14, v9

    .line 34603182
    goto :goto_4

    .line 34603183
    :cond_8
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603184
    .line 34603185
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603186
    .line 34603187
    .line 34603188
    move v14, v4

    .line 34603189
    :goto_4
    iget v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603190
    .line 34603191
    if-ne v2, v3, :cond_9

    .line 34603192
    .line 34603193
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 34603194
    .line 34603195
    if-eqz v2, :cond_9

    .line 34603196
    .line 34603197
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->c:Z

    .line 34603198
    .line 34603199
    if-eqz v2, :cond_9

    .line 34603200
    .line 34603201
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v2

    .line 34603205
    sub-int/2addr v2, v0

    .line 34603206
    if-eq v10, v2, :cond_9

    .line 34603207
    .line 34603208
    add-int/2addr v10, v0

    .line 34603209
    iput v10, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603210
    .line 34603211
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->f:Le5i/a;

    .line 34603212
    .line 34603213
    if-eqz v1, :cond_c

    .line 34603214
    .line 34603215
    invoke-interface {v1, v0, v10}, Le5i/a;->a(ZI)V

    .line 34603216
    .line 34603217
    .line 34603218
    goto :goto_7

    .line 34603219
    :cond_9
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 34603220
    .line 34603221
    .line 34603222
    move-result v4

    .line 34603223
    add-int v9, v12, v15

    .line 34603224
    .line 34603225
    move-object/from16 v0, p0

    .line 34603226
    .line 34603227
    move v2, v11

    .line 34603228
    move v3, v12

    .line 34603229
    move/from16 v16, v5

    .line 34603230
    .line 34603231
    move v5, v9

    .line 34603232
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34603233
    .line 34603234
    .line 34603235
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 34603236
    .line 34603237
    if-eqz v0, :cond_a

    .line 34603238
    .line 34603239
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->c:Z

    .line 34603240
    .line 34603241
    if-eqz v0, :cond_a

    .line 34603242
    .line 34603243
    add-int v5, v11, v14

    .line 34603244
    .line 34603245
    goto :goto_5

    .line 34603246
    :cond_a
    move/from16 v5, v16

    .line 34603247
    .line 34603248
    :goto_5
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 34603249
    .line 34603250
    .line 34603251
    move-result v0

    .line 34603252
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 34603253
    .line 34603254
    if-eqz v1, :cond_b

    .line 34603255
    .line 34603256
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->b:Z

    .line 34603257
    .line 34603258
    if-eqz v1, :cond_b

    .line 34603259
    .line 34603260
    iget v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->e:I

    .line 34603261
    .line 34603262
    if-ne v10, v1, :cond_b

    .line 34603263
    .line 34603264
    goto :goto_7

    .line 34603265
    :cond_b
    move v13, v0

    .line 34603266
    move v11, v5

    .line 34603267
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 34603268
    .line 34603269
    const/4 v9, 0x0

    .line 34603270
    goto/16 :goto_0

    .line 34603271
    .line 34603272
    :cond_c
    :goto_7
    return-void
.end method
