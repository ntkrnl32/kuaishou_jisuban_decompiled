.class public Lcom/kwai/library/widget/popup/common/PopupLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const v0, 0x7fffffff

    .line 16777220
    .line 16777221
    .line 16777222
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->c:I

    .line 16777223
    .line 16777224
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->d:I

    .line 16777225
    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    const/4 v1, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/popup/common/PopupLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const v0, 0x7fffffff

    .line 33882116
    .line 33882117
    .line 33882118
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->c:I

    .line 33882119
    .line 33882120
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->d:I

    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/popup/common/PopupLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const v0, 0x7fffffff

    .line 51052548
    .line 51052549
    .line 51052550
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->c:I

    .line 51052551
    .line 51052552
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->d:I

    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/popup/common/PopupLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    sget-object v0, Lepc/c$c;->a3:[I

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p1

    .line 51052551
    const/4 p2, 0x2

    .line 51052552
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    iput p2, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->b:I

    .line 51052557
    .line 51052558
    const/4 p2, 0x1

    .line 51052559
    const p3, 0x7fffffff

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p2

    .line 51052566
    iput p2, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->c:I

    .line 51052567
    .line 51052568
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p2

    .line 51052572
    iput p2, p0, Lcom/kwai/library/widget/popup/common/PopupLayout;->d:I

    .line 51052573
    .line 51052574
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    .line 34734080
    move-object/from16 v6, p0

    .line 34734081
    .line 34734082
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34734083
    .line 34734084
    .line 34734085
    move-result v0

    .line 34734086
    iget v1, v6, Lcom/kwai/library/widget/popup/common/PopupLayout;->d:I

    .line 34734087
    .line 34734088
    if-le v0, v1, :cond_0

    .line 34734089
    .line 34734090
    move v0, v1

    .line 34734091
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34734092
    .line 34734093
    .line 34734094
    move-result v1

    .line 34734095
    iget v2, v6, Lcom/kwai/library/widget/popup/common/PopupLayout;->c:I

    .line 34734096
    .line 34734097
    if-le v1, v2, :cond_1

    .line 34734098
    .line 34734099
    move v1, v2

    .line 34734100
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v2

    .line 34734104
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734105
    .line 34734106
    .line 34734107
    move-result v7

    .line 34734108
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v0

    .line 34734112
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734113
    .line 34734114
    .line 34734115
    move-result v8

    .line 34734116
    iget v0, v6, Lcom/kwai/library/widget/popup/common/PopupLayout;->b:I

    .line 34734117
    .line 34734118
    if-nez v0, :cond_2

    .line 34734119
    .line 34734120
    invoke-super {v6, v7, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34734121
    .line 34734122
    .line 34734123
    goto/16 :goto_4

    .line 34734124
    .line 34734125
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 34734126
    .line 34734127
    .line 34734128
    move-result v0

    .line 34734129
    const-string v9, "PopupLayout_delay_measure_id is invalid!!!"

    .line 34734130
    .line 34734131
    const/16 v10, 0x8

    .line 34734132
    .line 34734133
    const/4 v1, 0x0

    .line 34734134
    const/4 v11, 0x0

    .line 34734135
    if-nez v0, :cond_8

    .line 34734136
    .line 34734137
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v12

    .line 34734141
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v7

    .line 34734145
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v0

    .line 34734149
    sub-int v0, v7, v0

    .line 34734150
    .line 34734151
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 34734152
    .line 34734153
    .line 34734154
    move-result v2

    .line 34734155
    sub-int/2addr v0, v2

    .line 34734156
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v13

    .line 34734160
    move v11, v0

    .line 34734161
    move-object v14, v1

    .line 34734162
    const/4 v15, 0x0

    .line 34734163
    :goto_0
    if-ge v15, v13, :cond_5

    .line 34734164
    .line 34734165
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v16

    .line 34734169
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 34734170
    .line 34734171
    .line 34734172
    move-result v0

    .line 34734173
    iget v1, v6, Lcom/kwai/library/widget/popup/common/PopupLayout;->b:I

    .line 34734174
    .line 34734175
    if-ne v0, v1, :cond_3

    .line 34734176
    .line 34734177
    move-object/from16 v14, v16

    .line 34734178
    .line 34734179
    goto :goto_1

    .line 34734180
    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    .line 34734181
    .line 34734182
    .line 34734183
    move-result v0

    .line 34734184
    if-eq v0, v10, :cond_4

    .line 34734185
    .line 34734186
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v2

    .line 34734190
    const/4 v3, 0x0

    .line 34734191
    const/4 v5, 0x0

    .line 34734192
    move-object/from16 v0, p0

    .line 34734193
    .line 34734194
    move-object/from16 v1, v16

    .line 34734195
    .line 34734196
    move v4, v8

    .line 34734197
    invoke-virtual/range {v0 .. v5}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34734198
    .line 34734199
    .line 34734200
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v0

    .line 34734204
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734205
    .line 34734206
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    .line 34734207
    .line 34734208
    .line 34734209
    move-result v1

    .line 34734210
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734211
    .line 34734212
    add-int/2addr v1, v2

    .line 34734213
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34734214
    .line 34734215
    add-int/2addr v1, v0

    .line 34734216
    sub-int/2addr v11, v1

    .line 34734217
    :cond_4
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 34734218
    .line 34734219
    goto :goto_0

    .line 34734220
    :cond_5
    if-eqz v14, :cond_7

    .line 34734221
    .line 34734222
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 34734223
    .line 34734224
    .line 34734225
    move-result v0

    .line 34734226
    if-eq v0, v10, :cond_6

    .line 34734227
    .line 34734228
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734229
    .line 34734230
    .line 34734231
    move-result v2

    .line 34734232
    const/4 v3, 0x0

    .line 34734233
    const/4 v5, 0x0

    .line 34734234
    move-object/from16 v0, p0

    .line 34734235
    .line 34734236
    move-object v1, v14

    .line 34734237
    move v4, v8

    .line 34734238
    invoke-virtual/range {v0 .. v5}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v0

    .line 34734245
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734246
    .line 34734247
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 34734248
    .line 34734249
    .line 34734250
    move-result v1

    .line 34734251
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734252
    .line 34734253
    add-int/2addr v1, v2

    .line 34734254
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34734255
    .line 34734256
    add-int/2addr v1, v0

    .line 34734257
    sub-int/2addr v11, v1

    .line 34734258
    :cond_6
    sub-int/2addr v7, v11

    .line 34734259
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734260
    .line 34734261
    .line 34734262
    move-result v0

    .line 34734263
    invoke-virtual {v6, v0, v8}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34734264
    .line 34734265
    .line 34734266
    goto/16 :goto_4

    .line 34734267
    .line 34734268
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34734269
    .line 34734270
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34734271
    .line 34734272
    .line 34734273
    throw v0

    .line 34734274
    :cond_8
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734275
    .line 34734276
    .line 34734277
    move-result v12

    .line 34734278
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v8

    .line 34734282
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 34734283
    .line 34734284
    .line 34734285
    move-result v0

    .line 34734286
    sub-int v0, v8, v0

    .line 34734287
    .line 34734288
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 34734289
    .line 34734290
    .line 34734291
    move-result v2

    .line 34734292
    sub-int/2addr v0, v2

    .line 34734293
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734294
    .line 34734295
    .line 34734296
    move-result v13

    .line 34734297
    move v14, v0

    .line 34734298
    move-object v15, v1

    .line 34734299
    const/4 v5, 0x0

    .line 34734300
    :goto_2
    if-ge v5, v13, :cond_b

    .line 34734301
    .line 34734302
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v16

    .line 34734306
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 34734307
    .line 34734308
    .line 34734309
    move-result v0

    .line 34734310
    iget v1, v6, Lcom/kwai/library/widget/popup/common/PopupLayout;->b:I

    .line 34734311
    .line 34734312
    if-ne v0, v1, :cond_9

    .line 34734313
    .line 34734314
    move/from16 v18, v5

    .line 34734315
    .line 34734316
    move-object/from16 v15, v16

    .line 34734317
    .line 34734318
    goto :goto_3

    .line 34734319
    :cond_9
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    .line 34734320
    .line 34734321
    .line 34734322
    move-result v0

    .line 34734323
    if-eq v0, v10, :cond_a

    .line 34734324
    .line 34734325
    const/4 v3, 0x0

    .line 34734326
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734327
    .line 34734328
    .line 34734329
    move-result v4

    .line 34734330
    const/16 v17, 0x0

    .line 34734331
    .line 34734332
    move-object/from16 v0, p0

    .line 34734333
    .line 34734334
    move-object/from16 v1, v16

    .line 34734335
    .line 34734336
    move v2, v7

    .line 34734337
    move/from16 v18, v5

    .line 34734338
    .line 34734339
    move/from16 v5, v17

    .line 34734340
    .line 34734341
    invoke-virtual/range {v0 .. v5}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34734342
    .line 34734343
    .line 34734344
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object v0

    .line 34734348
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734349
    .line 34734350
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734351
    .line 34734352
    .line 34734353
    move-result v1

    .line 34734354
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734355
    .line 34734356
    add-int/2addr v1, v2

    .line 34734357
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34734358
    .line 34734359
    add-int/2addr v1, v0

    .line 34734360
    sub-int/2addr v14, v1

    .line 34734361
    goto :goto_3

    .line 34734362
    :cond_a
    move/from16 v18, v5

    .line 34734363
    .line 34734364
    :goto_3
    add-int/lit8 v5, v18, 0x1

    .line 34734365
    .line 34734366
    goto :goto_2

    .line 34734367
    :cond_b
    if-eqz v15, :cond_e

    .line 34734368
    .line 34734369
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 34734370
    .line 34734371
    .line 34734372
    move-result v0

    .line 34734373
    if-eq v0, v10, :cond_d

    .line 34734374
    .line 34734375
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v0

    .line 34734379
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734380
    .line 34734381
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734382
    .line 34734383
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34734384
    .line 34734385
    add-int/2addr v1, v0

    .line 34734386
    sub-int/2addr v14, v1

    .line 34734387
    invoke-virtual {v15, v7, v11}, Landroid/view/View;->measure(II)V

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734391
    .line 34734392
    .line 34734393
    move-result v0

    .line 34734394
    if-le v0, v14, :cond_c

    .line 34734395
    .line 34734396
    const/4 v0, 0x1

    .line 34734397
    iput-boolean v0, v6, Lcom/kwai/library/widget/popup/common/PopupLayout;->e:Z

    .line 34734398
    .line 34734399
    const/high16 v0, -0x80000000

    .line 34734400
    .line 34734401
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v0

    .line 34734405
    invoke-virtual {v15, v7, v0}, Landroid/view/View;->measure(II)V

    .line 34734406
    .line 34734407
    .line 34734408
    :cond_c
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734409
    .line 34734410
    .line 34734411
    move-result v0

    .line 34734412
    sub-int/2addr v14, v0

    .line 34734413
    :cond_d
    sub-int/2addr v8, v14

    .line 34734414
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734415
    .line 34734416
    .line 34734417
    move-result v0

    .line 34734418
    invoke-virtual {v6, v7, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34734419
    .line 34734420
    .line 34734421
    :goto_4
    return-void

    .line 34734422
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34734423
    .line 34734424
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34734425
    .line 34734426
    .line 34734427
    throw v0
.end method
