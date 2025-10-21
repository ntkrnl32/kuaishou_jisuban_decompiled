.class public Lp9g/d;
.super Lp9g/a;
.source "kSourceFile"


# instance fields
.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lp9g/d;-><init>(I)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lp9g/d;-><init>(II)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lp9g/a;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lp9g/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput v0, p0, Lp9g/d;->w:I

    .line 33685520
    .line 33685521
    iput-boolean v0, p0, Lp9g/d;->x:Z

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p2}, Lp9g/a;->C(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    if-gez p1, :cond_1

    .line 33685527
    .line 33685528
    const/4 p1, 0x0

    .line 33685529
    :cond_1
    iput p1, p0, Lp9g/d;->w:I

    .line 33685530
    .line 33685531
    return-void
.end method


# virtual methods
.method public N(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 19

    .line 87425024
    move-object/from16 v7, p0

    .line 87425025
    .line 87425026
    move-object/from16 v8, p1

    .line 87425027
    .line 87425028
    move-object/from16 v9, p3

    .line 87425029
    .line 87425030
    move-object/from16 v10, p4

    .line 87425031
    .line 87425032
    move-object/from16 v11, p5

    .line 87425033
    .line 87425034
    const-class v0, Lp9g/d;

    .line 87425035
    .line 87425036
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425037
    .line 87425038
    .line 87425039
    move-result v1

    .line 87425040
    const/4 v12, 0x1

    .line 87425041
    const/4 v13, 0x0

    .line 87425042
    if-eqz v1, :cond_0

    .line 87425043
    .line 87425044
    const/4 v1, 0x5

    .line 87425045
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425046
    .line 87425047
    aput-object v8, v1, v13

    .line 87425048
    .line 87425049
    aput-object p2, v1, v12

    .line 87425050
    .line 87425051
    const/4 v2, 0x2

    .line 87425052
    aput-object v9, v1, v2

    .line 87425053
    .line 87425054
    const/4 v2, 0x3

    .line 87425055
    aput-object v10, v1, v2

    .line 87425056
    .line 87425057
    const/4 v2, 0x4

    .line 87425058
    aput-object v11, v1, v2

    .line 87425059
    .line 87425060
    const-string v2, "2"

    .line 87425061
    .line 87425062
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425063
    .line 87425064
    .line 87425065
    move-result v0

    .line 87425066
    if-eqz v0, :cond_0

    .line 87425067
    .line 87425068
    return-void

    .line 87425069
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 87425070
    .line 87425071
    .line 87425072
    move-result v0

    .line 87425073
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 87425074
    .line 87425075
    .line 87425076
    move-result v0

    .line 87425077
    if-eqz v0, :cond_1

    .line 87425078
    .line 87425079
    return-void

    .line 87425080
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 87425081
    .line 87425082
    .line 87425083
    move-result v14

    .line 87425084
    const-class v5, Lp9g/a;

    .line 87425085
    .line 87425086
    const-string v6, "2"

    .line 87425087
    .line 87425088
    move-object/from16 v0, p1

    .line 87425089
    .line 87425090
    move-object/from16 v1, p3

    .line 87425091
    .line 87425092
    move-object/from16 v2, p5

    .line 87425093
    .line 87425094
    move-object/from16 v3, p4

    .line 87425095
    .line 87425096
    move-object/from16 v4, p0

    .line 87425097
    .line 87425098
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425099
    .line 87425100
    .line 87425101
    move-result-object v0

    .line 87425102
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87425103
    .line 87425104
    if-eq v0, v1, :cond_2

    .line 87425105
    .line 87425106
    check-cast v0, Landroid/view/View;

    .line 87425107
    .line 87425108
    :goto_0
    move-object v8, v0

    .line 87425109
    goto :goto_2

    .line 87425110
    :cond_2
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->h(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;

    .line 87425111
    .line 87425112
    .line 87425113
    move-result-object v0

    .line 87425114
    if-nez v0, :cond_5

    .line 87425115
    .line 87425116
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 87425117
    .line 87425118
    .line 87425119
    move-result-object v0

    .line 87425120
    new-array v1, v13, [Ljava/lang/Object;

    .line 87425121
    .line 87425122
    const-string v2, "BaseLayoutHelper"

    .line 87425123
    .line 87425124
    const-string v3, "nextView meet empty"

    .line 87425125
    .line 87425126
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425127
    .line 87425128
    .line 87425129
    sget-boolean v0, Lp9g/a;->v:Z

    .line 87425130
    .line 87425131
    if-eqz v0, :cond_4

    .line 87425132
    .line 87425133
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->g()Z

    .line 87425134
    .line 87425135
    .line 87425136
    move-result v0

    .line 87425137
    if-eqz v0, :cond_3

    .line 87425138
    .line 87425139
    goto :goto_1

    .line 87425140
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 87425141
    .line 87425142
    const-string v1, "received null view when unexpected"

    .line 87425143
    .line 87425144
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87425145
    .line 87425146
    .line 87425147
    throw v0

    .line 87425148
    :cond_4
    :goto_1
    iput-boolean v12, v10, Lp9g/c;->b:Z

    .line 87425149
    .line 87425150
    const/4 v0, 0x0

    .line 87425151
    goto :goto_0

    .line 87425152
    :cond_5
    invoke-interface {v11, v9, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->k0(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Landroid/view/View;)V

    .line 87425153
    .line 87425154
    .line 87425155
    goto :goto_0

    .line 87425156
    :goto_2
    if-nez v8, :cond_6

    .line 87425157
    .line 87425158
    return-void

    .line 87425159
    :cond_6
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->h0()Z

    .line 87425160
    .line 87425161
    .line 87425162
    move-result v0

    .line 87425163
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87425164
    .line 87425165
    .line 87425166
    move-result-object v1

    .line 87425167
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 87425168
    .line 87425169
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 87425170
    .line 87425171
    .line 87425172
    move-result v2

    .line 87425173
    if-ne v2, v12, :cond_7

    .line 87425174
    .line 87425175
    const/4 v2, 0x1

    .line 87425176
    goto :goto_3

    .line 87425177
    :cond_7
    const/4 v2, 0x0

    .line 87425178
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 87425179
    .line 87425180
    .line 87425181
    move-result v3

    .line 87425182
    if-ne v3, v12, :cond_8

    .line 87425183
    .line 87425184
    const/4 v3, 0x1

    .line 87425185
    goto :goto_4

    .line 87425186
    :cond_8
    const/4 v3, 0x0

    .line 87425187
    :goto_4
    if-eqz v3, :cond_9

    .line 87425188
    .line 87425189
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 87425190
    .line 87425191
    .line 87425192
    move-result-object v4

    .line 87425193
    invoke-virtual {v4}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 87425194
    .line 87425195
    .line 87425196
    move-result-object v4

    .line 87425197
    check-cast v4, Ljava/lang/Integer;

    .line 87425198
    .line 87425199
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87425200
    .line 87425201
    .line 87425202
    move-result v4

    .line 87425203
    if-ne v14, v4, :cond_a

    .line 87425204
    .line 87425205
    goto :goto_5

    .line 87425206
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 87425207
    .line 87425208
    .line 87425209
    move-result-object v4

    .line 87425210
    invoke-virtual {v4}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 87425211
    .line 87425212
    .line 87425213
    move-result-object v4

    .line 87425214
    check-cast v4, Ljava/lang/Integer;

    .line 87425215
    .line 87425216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87425217
    .line 87425218
    .line 87425219
    move-result v4

    .line 87425220
    if-ne v14, v4, :cond_a

    .line 87425221
    .line 87425222
    :goto_5
    const/4 v4, 0x1

    .line 87425223
    goto :goto_6

    .line 87425224
    :cond_a
    const/4 v4, 0x0

    .line 87425225
    :goto_6
    if-eqz v3, :cond_b

    .line 87425226
    .line 87425227
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 87425228
    .line 87425229
    .line 87425230
    move-result-object v5

    .line 87425231
    invoke-virtual {v5}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 87425232
    .line 87425233
    .line 87425234
    move-result-object v5

    .line 87425235
    check-cast v5, Ljava/lang/Integer;

    .line 87425236
    .line 87425237
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87425238
    .line 87425239
    .line 87425240
    move-result v5

    .line 87425241
    if-ne v14, v5, :cond_c

    .line 87425242
    .line 87425243
    goto :goto_7

    .line 87425244
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 87425245
    .line 87425246
    .line 87425247
    move-result-object v5

    .line 87425248
    invoke-virtual {v5}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 87425249
    .line 87425250
    .line 87425251
    move-result-object v5

    .line 87425252
    check-cast v5, Ljava/lang/Integer;

    .line 87425253
    .line 87425254
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87425255
    .line 87425256
    .line 87425257
    move-result v5

    .line 87425258
    if-ne v14, v5, :cond_c

    .line 87425259
    .line 87425260
    :goto_7
    const/4 v5, 0x1

    .line 87425261
    goto :goto_8

    .line 87425262
    :cond_c
    const/4 v5, 0x0

    .line 87425263
    :goto_8
    if-eqz v4, :cond_d

    .line 87425264
    .line 87425265
    invoke-virtual {v7, v11, v2, v3, v0}, Lp9g/a;->J(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;ZZZ)I

    .line 87425266
    .line 87425267
    .line 87425268
    move-result v6

    .line 87425269
    goto :goto_9

    .line 87425270
    :cond_d
    const/4 v6, 0x0

    .line 87425271
    :goto_9
    if-eqz v5, :cond_f

    .line 87425272
    .line 87425273
    if-eqz v2, :cond_e

    .line 87425274
    .line 87425275
    iget v5, v7, Lp9g/e;->n:I

    .line 87425276
    .line 87425277
    iget v15, v7, Lp9g/e;->j:I

    .line 87425278
    .line 87425279
    goto :goto_a

    .line 87425280
    :cond_e
    iget v5, v7, Lp9g/e;->k:I

    .line 87425281
    .line 87425282
    iget v15, v7, Lp9g/e;->g:I

    .line 87425283
    .line 87425284
    :goto_a
    add-int/2addr v5, v15

    .line 87425285
    goto :goto_b

    .line 87425286
    :cond_f
    const/4 v5, 0x0

    .line 87425287
    :goto_b
    if-nez v4, :cond_17

    .line 87425288
    .line 87425289
    if-nez v0, :cond_11

    .line 87425290
    .line 87425291
    iget-boolean v3, v7, Lp9g/d;->x:Z

    .line 87425292
    .line 87425293
    if-eqz v3, :cond_10

    .line 87425294
    .line 87425295
    goto :goto_e

    .line 87425296
    :cond_10
    iget v3, v7, Lp9g/d;->w:I

    .line 87425297
    .line 87425298
    goto :goto_f

    .line 87425299
    :cond_11
    if-eqz v3, :cond_14

    .line 87425300
    .line 87425301
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 87425302
    .line 87425303
    sub-int/2addr v14, v12

    .line 87425304
    invoke-interface {v11, v14}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->findViewByPosition(I)Landroid/view/View;

    .line 87425305
    .line 87425306
    .line 87425307
    move-result-object v14

    .line 87425308
    if-eqz v14, :cond_12

    .line 87425309
    .line 87425310
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87425311
    .line 87425312
    .line 87425313
    move-result-object v14

    .line 87425314
    check-cast v14, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 87425315
    .line 87425316
    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 87425317
    .line 87425318
    goto :goto_c

    .line 87425319
    :cond_12
    const/4 v14, 0x0

    .line 87425320
    :goto_c
    if-ltz v14, :cond_13

    .line 87425321
    .line 87425322
    if-ltz v3, :cond_13

    .line 87425323
    .line 87425324
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 87425325
    .line 87425326
    .line 87425327
    move-result v3

    .line 87425328
    goto :goto_f

    .line 87425329
    :cond_13
    add-int/2addr v14, v3

    .line 87425330
    move v3, v14

    .line 87425331
    goto :goto_f

    .line 87425332
    :cond_14
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 87425333
    .line 87425334
    add-int/2addr v14, v12

    .line 87425335
    invoke-interface {v11, v14}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->findViewByPosition(I)Landroid/view/View;

    .line 87425336
    .line 87425337
    .line 87425338
    move-result-object v14

    .line 87425339
    if-eqz v14, :cond_15

    .line 87425340
    .line 87425341
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87425342
    .line 87425343
    .line 87425344
    move-result-object v14

    .line 87425345
    check-cast v14, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 87425346
    .line 87425347
    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 87425348
    .line 87425349
    goto :goto_d

    .line 87425350
    :cond_15
    const/4 v14, 0x0

    .line 87425351
    :goto_d
    if-ltz v3, :cond_16

    .line 87425352
    .line 87425353
    if-ltz v14, :cond_16

    .line 87425354
    .line 87425355
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 87425356
    .line 87425357
    .line 87425358
    move-result v3

    .line 87425359
    goto :goto_f

    .line 87425360
    :cond_16
    add-int/2addr v3, v14

    .line 87425361
    goto :goto_f

    .line 87425362
    :cond_17
    :goto_e
    const/4 v3, 0x0

    .line 87425363
    :goto_f
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentWidth()I

    .line 87425364
    .line 87425365
    .line 87425366
    move-result v14

    .line 87425367
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingLeft()I

    .line 87425368
    .line 87425369
    .line 87425370
    move-result v15

    .line 87425371
    sub-int/2addr v14, v15

    .line 87425372
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingRight()I

    .line 87425373
    .line 87425374
    .line 87425375
    move-result v15

    .line 87425376
    sub-int/2addr v14, v15

    .line 87425377
    invoke-virtual/range {p0 .. p0}, Lp9g/e;->E()I

    .line 87425378
    .line 87425379
    .line 87425380
    move-result v15

    .line 87425381
    sub-int/2addr v14, v15

    .line 87425382
    invoke-virtual/range {p0 .. p0}, Lp9g/e;->F()I

    .line 87425383
    .line 87425384
    .line 87425385
    move-result v15

    .line 87425386
    sub-int/2addr v14, v15

    .line 87425387
    iget v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 87425388
    .line 87425389
    xor-int/lit8 v13, v2, 0x1

    .line 87425390
    .line 87425391
    invoke-interface {v11, v14, v15, v13}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->l0(IIZ)I

    .line 87425392
    .line 87425393
    .line 87425394
    move-result v13

    .line 87425395
    iget v15, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 87425396
    .line 87425397
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 87425398
    .line 87425399
    .line 87425400
    move-result v16

    .line 87425401
    const/high16 v12, 0x40000000    # 2.0f

    .line 87425402
    .line 87425403
    const/16 v17, 0x0

    .line 87425404
    .line 87425405
    if-nez v16, :cond_18

    .line 87425406
    .line 87425407
    cmpl-float v16, v15, v17

    .line 87425408
    .line 87425409
    if-lez v16, :cond_18

    .line 87425410
    .line 87425411
    int-to-float v1, v14

    .line 87425412
    div-float/2addr v1, v15

    .line 87425413
    const/high16 v2, 0x3f000000    # 0.5f

    .line 87425414
    .line 87425415
    add-float/2addr v1, v2

    .line 87425416
    float-to-int v1, v1

    .line 87425417
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87425418
    .line 87425419
    .line 87425420
    move-result v1

    .line 87425421
    goto :goto_10

    .line 87425422
    :cond_18
    iget v15, v7, Lp9g/a;->r:F

    .line 87425423
    .line 87425424
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 87425425
    .line 87425426
    .line 87425427
    move-result v15

    .line 87425428
    if-nez v15, :cond_19

    .line 87425429
    .line 87425430
    iget v15, v7, Lp9g/a;->r:F

    .line 87425431
    .line 87425432
    cmpl-float v16, v15, v17

    .line 87425433
    .line 87425434
    if-lez v16, :cond_19

    .line 87425435
    .line 87425436
    int-to-float v1, v14

    .line 87425437
    div-float/2addr v1, v15

    .line 87425438
    float-to-double v1, v1

    .line 87425439
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 87425440
    .line 87425441
    add-double/2addr v1, v14

    .line 87425442
    double-to-int v1, v1

    .line 87425443
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87425444
    .line 87425445
    .line 87425446
    move-result v1

    .line 87425447
    goto :goto_10

    .line 87425448
    :cond_19
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentHeight()I

    .line 87425449
    .line 87425450
    .line 87425451
    move-result v12

    .line 87425452
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingTop()I

    .line 87425453
    .line 87425454
    .line 87425455
    move-result v14

    .line 87425456
    sub-int/2addr v12, v14

    .line 87425457
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingBottom()I

    .line 87425458
    .line 87425459
    .line 87425460
    move-result v14

    .line 87425461
    sub-int/2addr v12, v14

    .line 87425462
    invoke-virtual/range {p0 .. p0}, Lp9g/e;->G()I

    .line 87425463
    .line 87425464
    .line 87425465
    move-result v14

    .line 87425466
    sub-int/2addr v12, v14

    .line 87425467
    invoke-virtual/range {p0 .. p0}, Lp9g/e;->H()I

    .line 87425468
    .line 87425469
    .line 87425470
    move-result v14

    .line 87425471
    sub-int/2addr v12, v14

    .line 87425472
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 87425473
    .line 87425474
    invoke-interface {v11, v12, v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->l0(IIZ)I

    .line 87425475
    .line 87425476
    .line 87425477
    move-result v1

    .line 87425478
    :goto_10
    if-nez v0, :cond_1a

    .line 87425479
    .line 87425480
    invoke-interface {v11, v8, v13, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->measureChildWithMargins(Landroid/view/View;II)V

    .line 87425481
    .line 87425482
    .line 87425483
    goto :goto_11

    .line 87425484
    :cond_1a
    invoke-interface {v11, v8, v13, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->measureChild(Landroid/view/View;II)V

    .line 87425485
    .line 87425486
    .line 87425487
    :goto_11
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 87425488
    .line 87425489
    .line 87425490
    move-result-object v0

    .line 87425491
    invoke-virtual {v0, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 87425492
    .line 87425493
    .line 87425494
    move-result v1

    .line 87425495
    add-int/2addr v1, v6

    .line 87425496
    add-int/2addr v1, v5

    .line 87425497
    add-int/2addr v1, v3

    .line 87425498
    iput v1, v10, Lp9g/c;->a:I

    .line 87425499
    .line 87425500
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 87425501
    .line 87425502
    .line 87425503
    move-result v1

    .line 87425504
    const/4 v2, -0x1

    .line 87425505
    const/4 v5, 0x1

    .line 87425506
    if-ne v1, v5, :cond_1f

    .line 87425507
    .line 87425508
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->j0()Z

    .line 87425509
    .line 87425510
    .line 87425511
    move-result v1

    .line 87425512
    if-eqz v1, :cond_1b

    .line 87425513
    .line 87425514
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentWidth()I

    .line 87425515
    .line 87425516
    .line 87425517
    move-result v1

    .line 87425518
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingRight()I

    .line 87425519
    .line 87425520
    .line 87425521
    move-result v5

    .line 87425522
    sub-int/2addr v1, v5

    .line 87425523
    iget v5, v7, Lp9g/e;->l:I

    .line 87425524
    .line 87425525
    sub-int/2addr v1, v5

    .line 87425526
    iget v5, v7, Lp9g/e;->h:I

    .line 87425527
    .line 87425528
    sub-int/2addr v1, v5

    .line 87425529
    invoke-virtual {v0, v8}, Lo9g/f;->d(Landroid/view/View;)I

    .line 87425530
    .line 87425531
    .line 87425532
    move-result v5

    .line 87425533
    sub-int v5, v1, v5

    .line 87425534
    .line 87425535
    goto :goto_12

    .line 87425536
    :cond_1b
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingLeft()I

    .line 87425537
    .line 87425538
    .line 87425539
    move-result v1

    .line 87425540
    iget v5, v7, Lp9g/e;->k:I

    .line 87425541
    .line 87425542
    add-int/2addr v1, v5

    .line 87425543
    iget v5, v7, Lp9g/e;->g:I

    .line 87425544
    .line 87425545
    add-int/2addr v5, v1

    .line 87425546
    invoke-virtual {v0, v8}, Lo9g/f;->d(Landroid/view/View;)I

    .line 87425547
    .line 87425548
    .line 87425549
    move-result v1

    .line 87425550
    add-int/2addr v1, v5

    .line 87425551
    :goto_12
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 87425552
    .line 87425553
    .line 87425554
    move-result v12

    .line 87425555
    if-ne v12, v2, :cond_1d

    .line 87425556
    .line 87425557
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 87425558
    .line 87425559
    .line 87425560
    move-result v2

    .line 87425561
    sub-int/2addr v2, v6

    .line 87425562
    if-eqz v4, :cond_1c

    .line 87425563
    .line 87425564
    const/4 v3, 0x0

    .line 87425565
    :cond_1c
    sub-int/2addr v2, v3

    .line 87425566
    invoke-virtual {v0, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 87425567
    .line 87425568
    .line 87425569
    move-result v0

    .line 87425570
    sub-int v0, v2, v0

    .line 87425571
    .line 87425572
    move v3, v0

    .line 87425573
    move v4, v1

    .line 87425574
    move/from16 v18, v5

    .line 87425575
    .line 87425576
    move v5, v2

    .line 87425577
    move/from16 v2, v18

    .line 87425578
    .line 87425579
    goto :goto_13

    .line 87425580
    :cond_1d
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 87425581
    .line 87425582
    .line 87425583
    move-result v2

    .line 87425584
    add-int/2addr v2, v6

    .line 87425585
    if-eqz v4, :cond_1e

    .line 87425586
    .line 87425587
    const/4 v3, 0x0

    .line 87425588
    :cond_1e
    add-int/2addr v2, v3

    .line 87425589
    invoke-virtual {v0, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 87425590
    .line 87425591
    .line 87425592
    move-result v0

    .line 87425593
    add-int/2addr v0, v2

    .line 87425594
    move v4, v1

    .line 87425595
    move v3, v2

    .line 87425596
    move v2, v5

    .line 87425597
    move v5, v0

    .line 87425598
    goto :goto_13

    .line 87425599
    :cond_1f
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingTop()I

    .line 87425600
    .line 87425601
    .line 87425602
    move-result v1

    .line 87425603
    iget v5, v7, Lp9g/e;->m:I

    .line 87425604
    .line 87425605
    add-int/2addr v1, v5

    .line 87425606
    iget v5, v7, Lp9g/e;->i:I

    .line 87425607
    .line 87425608
    add-int/2addr v1, v5

    .line 87425609
    invoke-virtual {v0, v8}, Lo9g/f;->d(Landroid/view/View;)I

    .line 87425610
    .line 87425611
    .line 87425612
    move-result v5

    .line 87425613
    add-int/2addr v5, v1

    .line 87425614
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 87425615
    .line 87425616
    .line 87425617
    move-result v12

    .line 87425618
    if-ne v12, v2, :cond_21

    .line 87425619
    .line 87425620
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 87425621
    .line 87425622
    .line 87425623
    move-result v2

    .line 87425624
    sub-int/2addr v2, v6

    .line 87425625
    if-eqz v4, :cond_20

    .line 87425626
    .line 87425627
    const/4 v3, 0x0

    .line 87425628
    :cond_20
    sub-int/2addr v2, v3

    .line 87425629
    invoke-virtual {v0, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 87425630
    .line 87425631
    .line 87425632
    move-result v0

    .line 87425633
    sub-int v0, v2, v0

    .line 87425634
    .line 87425635
    move v3, v1

    .line 87425636
    move v4, v2

    .line 87425637
    move v2, v0

    .line 87425638
    goto :goto_13

    .line 87425639
    :cond_21
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 87425640
    .line 87425641
    .line 87425642
    move-result v2

    .line 87425643
    add-int/2addr v2, v6

    .line 87425644
    if-eqz v4, :cond_22

    .line 87425645
    .line 87425646
    const/4 v3, 0x0

    .line 87425647
    :cond_22
    add-int/2addr v2, v3

    .line 87425648
    invoke-virtual {v0, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 87425649
    .line 87425650
    .line 87425651
    move-result v0

    .line 87425652
    add-int/2addr v0, v2

    .line 87425653
    move v4, v0

    .line 87425654
    move v3, v1

    .line 87425655
    :goto_13
    move-object/from16 v0, p0

    .line 87425656
    .line 87425657
    move-object v1, v8

    .line 87425658
    move-object/from16 v6, p5

    .line 87425659
    .line 87425660
    invoke-virtual/range {v0 .. v6}, Lp9g/a;->M(Landroid/view/View;IIIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 87425661
    .line 87425662
    .line 87425663
    invoke-virtual {v7, v10, v8}, Lp9g/a;->K(Lp9g/c;Landroid/view/View;)V

    .line 87425664
    .line 87425665
    .line 87425666
    const/4 v0, 0x0

    .line 87425667
    iput-boolean v0, v7, Lp9g/d;->x:Z

    .line 87425668
    .line 87425669
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 6

    .line 50528256
    const-class v4, Lp9g/d;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 p1, 0x1

    .line 50528272
    iput-boolean p1, p0, Lp9g/d;->x:Z

    .line 50528273
    .line 50528274
    return-void
.end method

.method public g(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 8

    .line 68288512
    const-class v0, Lp9g/d;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lp9g/d;

    .line 68288533
    .line 68288534
    const-string v7, "4"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p3

    .line 68288542
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p3, v0, :cond_0

    .line 68288545
    .line 68288546
    check-cast p3, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p3

    .line 68288557
    const/4 p4, 0x0

    .line 68288558
    const/4 v0, 0x1

    .line 68288559
    if-ne p3, v0, :cond_1

    .line 68288560
    .line 68288561
    const/4 p3, 0x1

    .line 68288562
    goto :goto_0

    .line 68288563
    :cond_1
    const/4 p3, 0x0

    .line 68288564
    :goto_0
    if-eqz p2, :cond_3

    .line 68288565
    .line 68288566
    invoke-virtual {p0}, Lp9g/a;->m()I

    .line 68288567
    .line 68288568
    .line 68288569
    move-result p2

    .line 68288570
    sub-int/2addr p2, v0

    .line 68288571
    if-ne p1, p2, :cond_5

    .line 68288572
    .line 68288573
    if-eqz p3, :cond_2

    .line 68288574
    .line 68288575
    iget p1, p0, Lp9g/e;->n:I

    .line 68288576
    .line 68288577
    iget p2, p0, Lp9g/e;->j:I

    .line 68288578
    .line 68288579
    goto :goto_1

    .line 68288580
    :cond_2
    iget p1, p0, Lp9g/e;->l:I

    .line 68288581
    .line 68288582
    iget p2, p0, Lp9g/e;->h:I

    .line 68288583
    .line 68288584
    :goto_1
    add-int/2addr p1, p2

    .line 68288585
    return p1

    .line 68288586
    :cond_3
    if-nez p1, :cond_5

    .line 68288587
    .line 68288588
    if-eqz p3, :cond_4

    .line 68288589
    .line 68288590
    iget p1, p0, Lp9g/e;->m:I

    .line 68288591
    .line 68288592
    neg-int p1, p1

    .line 68288593
    iget p2, p0, Lp9g/e;->i:I

    .line 68288594
    .line 68288595
    goto :goto_2

    .line 68288596
    :cond_4
    iget p1, p0, Lp9g/e;->k:I

    .line 68288597
    .line 68288598
    neg-int p1, p1

    .line 68288599
    iget p2, p0, Lp9g/e;->g:I

    .line 68288600
    .line 68288601
    :goto_2
    sub-int/2addr p1, p2

    .line 68288602
    return p1

    .line 68288603
    :cond_5
    return p4
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
