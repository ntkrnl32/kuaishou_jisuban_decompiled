.class public final Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;
.super Lcom/yxcorp/gifshow/share/widget/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final h:Landroidx/recyclerview/widget/RecyclerView$n;

.field public final synthetic i:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->i:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/d0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public d(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p1, v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->i:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Pp()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    const p1, 0x7f0c049d

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const p1, 0x7f0c049e

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    const p1, 0x7f0c049f

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 16

    .line 104923136
    move-object/from16 v0, p0

    .line 104923137
    .line 104923138
    move-object/from16 v1, p1

    .line 104923139
    .line 104923140
    move-object/from16 v2, p2

    .line 104923141
    .line 104923142
    const-class v3, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;

    .line 104923143
    .line 104923144
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923145
    .line 104923146
    .line 104923147
    move-result v4

    .line 104923148
    const/4 v5, 0x5

    .line 104923149
    const/4 v6, 0x4

    .line 104923150
    const/4 v7, 0x3

    .line 104923151
    const/4 v8, 0x2

    .line 104923152
    const/4 v9, 0x6

    .line 104923153
    const/4 v10, 0x1

    .line 104923154
    const/4 v11, 0x0

    .line 104923155
    if-eqz v4, :cond_0

    .line 104923156
    .line 104923157
    new-array v4, v9, [Ljava/lang/Object;

    .line 104923158
    .line 104923159
    aput-object v1, v4, v11

    .line 104923160
    .line 104923161
    aput-object v2, v4, v10

    .line 104923162
    .line 104923163
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923164
    .line 104923165
    .line 104923166
    move-result-object v12

    .line 104923167
    aput-object v12, v4, v8

    .line 104923168
    .line 104923169
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923170
    .line 104923171
    .line 104923172
    move-result-object v12

    .line 104923173
    aput-object v12, v4, v7

    .line 104923174
    .line 104923175
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923176
    .line 104923177
    .line 104923178
    move-result-object v12

    .line 104923179
    aput-object v12, v4, v6

    .line 104923180
    .line 104923181
    aput-object p6, v4, v5

    .line 104923182
    .line 104923183
    const-string v12, "5"

    .line 104923184
    .line 104923185
    invoke-static {v4, v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923186
    .line 104923187
    .line 104923188
    move-result v4

    .line 104923189
    if-eqz v4, :cond_0

    .line 104923190
    .line 104923191
    return-void

    .line 104923192
    :cond_0
    const-string v4, "op"

    .line 104923193
    .line 104923194
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923195
    .line 104923196
    .line 104923197
    const-string v12, "v"

    .line 104923198
    .line 104923199
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923200
    .line 104923201
    .line 104923202
    sget-object v13, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->v0:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 104923203
    .line 104923204
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;->a()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 104923205
    .line 104923206
    .line 104923207
    move-result-object v14

    .line 104923208
    if-eqz v14, :cond_1

    .line 104923209
    .line 104923210
    iget-boolean v14, v14, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->isHighFans:Z

    .line 104923211
    .line 104923212
    if-nez v14, :cond_1

    .line 104923213
    .line 104923214
    const/4 v14, 0x1

    .line 104923215
    goto :goto_0

    .line 104923216
    :cond_1
    const/4 v14, 0x0

    .line 104923217
    :goto_0
    if-nez v14, :cond_2

    .line 104923218
    .line 104923219
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 104923220
    .line 104923221
    .line 104923222
    goto/16 :goto_2

    .line 104923223
    .line 104923224
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104923225
    .line 104923226
    .line 104923227
    move-result-wide v14

    .line 104923228
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->i:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 104923229
    .line 104923230
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->u0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104923231
    .line 104923232
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 104923233
    .line 104923234
    .line 104923235
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 104923236
    .line 104923237
    .line 104923238
    move-result-object v5

    .line 104923239
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 104923240
    .line 104923241
    .line 104923242
    iget-wide v6, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 104923243
    .line 104923244
    sub-long/2addr v14, v6

    .line 104923245
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;->a()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 104923246
    .line 104923247
    .line 104923248
    move-result-object v5

    .line 104923249
    iget-wide v5, v5, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->photoEncourageValidityPeriod:J

    .line 104923250
    .line 104923251
    cmp-long v7, v14, v5

    .line 104923252
    .line 104923253
    if-gez v7, :cond_9

    .line 104923254
    .line 104923255
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;->a()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 104923256
    .line 104923257
    .line 104923258
    move-result-object v5

    .line 104923259
    iget v5, v5, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->postShareBoardGroup:I

    .line 104923260
    .line 104923261
    if-nez v5, :cond_3

    .line 104923262
    .line 104923263
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 104923264
    .line 104923265
    .line 104923266
    goto/16 :goto_2

    .line 104923267
    .line 104923268
    :cond_3
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923269
    .line 104923270
    .line 104923271
    move-result v5

    .line 104923272
    if-eqz v5, :cond_4

    .line 104923273
    .line 104923274
    new-array v5, v9, [Ljava/lang/Object;

    .line 104923275
    .line 104923276
    aput-object v1, v5, v11

    .line 104923277
    .line 104923278
    aput-object v2, v5, v10

    .line 104923279
    .line 104923280
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923281
    .line 104923282
    .line 104923283
    move-result-object v6

    .line 104923284
    aput-object v6, v5, v8

    .line 104923285
    .line 104923286
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923287
    .line 104923288
    .line 104923289
    move-result-object v6

    .line 104923290
    const/4 v7, 0x3

    .line 104923291
    aput-object v6, v5, v7

    .line 104923292
    .line 104923293
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923294
    .line 104923295
    .line 104923296
    move-result-object v6

    .line 104923297
    const/4 v7, 0x4

    .line 104923298
    aput-object v6, v5, v7

    .line 104923299
    .line 104923300
    const/4 v6, 0x5

    .line 104923301
    aput-object p6, v5, v6

    .line 104923302
    .line 104923303
    const-string v6, "6"

    .line 104923304
    .line 104923305
    invoke-static {v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923306
    .line 104923307
    .line 104923308
    move-result v5

    .line 104923309
    if-eqz v5, :cond_4

    .line 104923310
    .line 104923311
    goto :goto_2

    .line 104923312
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923313
    .line 104923314
    .line 104923315
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923316
    .line 104923317
    .line 104923318
    move/from16 v5, p3

    .line 104923319
    .line 104923320
    if-ne v5, v10, :cond_8

    .line 104923321
    .line 104923322
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923323
    .line 104923324
    .line 104923325
    move-result v6

    .line 104923326
    if-eqz v6, :cond_5

    .line 104923327
    .line 104923328
    new-array v6, v9, [Ljava/lang/Object;

    .line 104923329
    .line 104923330
    aput-object v1, v6, v11

    .line 104923331
    .line 104923332
    aput-object v2, v6, v10

    .line 104923333
    .line 104923334
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923335
    .line 104923336
    .line 104923337
    move-result-object v7

    .line 104923338
    aput-object v7, v6, v8

    .line 104923339
    .line 104923340
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923341
    .line 104923342
    .line 104923343
    move-result-object v7

    .line 104923344
    const/4 v13, 0x3

    .line 104923345
    aput-object v7, v6, v13

    .line 104923346
    .line 104923347
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923348
    .line 104923349
    .line 104923350
    move-result-object v7

    .line 104923351
    const/4 v13, 0x4

    .line 104923352
    aput-object v7, v6, v13

    .line 104923353
    .line 104923354
    const/4 v7, 0x5

    .line 104923355
    aput-object p6, v6, v7

    .line 104923356
    .line 104923357
    const-string v7, "7"

    .line 104923358
    .line 104923359
    invoke-static {v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923360
    .line 104923361
    .line 104923362
    move-result v3

    .line 104923363
    if-eqz v3, :cond_5

    .line 104923364
    .line 104923365
    goto :goto_3

    .line 104923366
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923367
    .line 104923368
    .line 104923369
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923370
    .line 104923371
    .line 104923372
    const v3, 0x7f091aca

    .line 104923373
    .line 104923374
    .line 104923375
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923376
    .line 104923377
    .line 104923378
    move-result-object v3

    .line 104923379
    const v4, 0x7f091476

    .line 104923380
    .line 104923381
    .line 104923382
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923383
    .line 104923384
    .line 104923385
    move-result-object v4

    .line 104923386
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 104923387
    .line 104923388
    .line 104923389
    if-nez v3, :cond_6

    .line 104923390
    .line 104923391
    goto :goto_1

    .line 104923392
    :cond_6
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 104923393
    .line 104923394
    .line 104923395
    :goto_1
    if-nez v4, :cond_7

    .line 104923396
    .line 104923397
    goto :goto_3

    .line 104923398
    :cond_7
    const/4 v3, 0x4

    .line 104923399
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104923400
    .line 104923401
    .line 104923402
    goto :goto_3

    .line 104923403
    :cond_8
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 104923404
    .line 104923405
    .line 104923406
    goto :goto_3

    .line 104923407
    :cond_9
    :goto_2
    move/from16 v5, p3

    .line 104923408
    .line 104923409
    :goto_3
    invoke-static {}, Lwni/b;->a()Z

    .line 104923410
    .line 104923411
    .line 104923412
    move-result v3

    .line 104923413
    if-eqz v3, :cond_10

    .line 104923414
    .line 104923415
    const-class v3, Lwni/b;

    .line 104923416
    .line 104923417
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923418
    .line 104923419
    .line 104923420
    move-result v4

    .line 104923421
    const/4 v6, 0x0

    .line 104923422
    if-eqz v4, :cond_a

    .line 104923423
    .line 104923424
    new-array v4, v9, [Ljava/lang/Object;

    .line 104923425
    .line 104923426
    aput-object v1, v4, v11

    .line 104923427
    .line 104923428
    aput-object v2, v4, v10

    .line 104923429
    .line 104923430
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923431
    .line 104923432
    .line 104923433
    move-result-object v5

    .line 104923434
    aput-object v5, v4, v8

    .line 104923435
    .line 104923436
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923437
    .line 104923438
    .line 104923439
    move-result-object v5

    .line 104923440
    const/4 v7, 0x3

    .line 104923441
    aput-object v5, v4, v7

    .line 104923442
    .line 104923443
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923444
    .line 104923445
    .line 104923446
    move-result-object v5

    .line 104923447
    const/4 v7, 0x4

    .line 104923448
    aput-object v5, v4, v7

    .line 104923449
    .line 104923450
    const/4 v5, 0x5

    .line 104923451
    aput-object p6, v4, v5

    .line 104923452
    .line 104923453
    const-string v5, "11"

    .line 104923454
    .line 104923455
    invoke-static {v4, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923456
    .line 104923457
    .line 104923458
    move-result v3

    .line 104923459
    if-eqz v3, :cond_a

    .line 104923460
    .line 104923461
    goto :goto_4

    .line 104923462
    :cond_a
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923463
    .line 104923464
    .line 104923465
    const v3, 0x7f09186e

    .line 104923466
    .line 104923467
    .line 104923468
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923469
    .line 104923470
    .line 104923471
    move-result-object v2

    .line 104923472
    if-nez v2, :cond_b

    .line 104923473
    .line 104923474
    goto :goto_4

    .line 104923475
    :cond_b
    const/16 v3, 0x8

    .line 104923476
    .line 104923477
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104923478
    .line 104923479
    .line 104923480
    if-eqz v1, :cond_c

    .line 104923481
    .line 104923482
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 104923483
    .line 104923484
    .line 104923485
    move-result-object v1

    .line 104923486
    if-eqz v1, :cond_c

    .line 104923487
    .line 104923488
    iget-object v6, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 104923489
    .line 104923490
    :cond_c
    if-nez v6, :cond_d

    .line 104923491
    .line 104923492
    goto :goto_4

    .line 104923493
    :cond_d
    const-string v1, "BUSINESS_ESP"

    .line 104923494
    .line 104923495
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104923496
    .line 104923497
    .line 104923498
    move-result v1

    .line 104923499
    if-nez v1, :cond_e

    .line 104923500
    .line 104923501
    const-string v1, "BUSINESS_FANSTOP"

    .line 104923502
    .line 104923503
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104923504
    .line 104923505
    .line 104923506
    move-result v1

    .line 104923507
    if-nez v1, :cond_e

    .line 104923508
    .line 104923509
    goto :goto_4

    .line 104923510
    :cond_e
    sget-object v1, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 104923511
    .line 104923512
    const-string v3, "fansTopRedDotShowCount"

    .line 104923513
    .line 104923514
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 104923515
    .line 104923516
    .line 104923517
    move-result v4

    .line 104923518
    if-lez v4, :cond_f

    .line 104923519
    .line 104923520
    goto :goto_4

    .line 104923521
    :cond_f
    add-int/2addr v4, v10

    .line 104923522
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104923523
    .line 104923524
    .line 104923525
    move-result-object v1

    .line 104923526
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104923527
    .line 104923528
    .line 104923529
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104923530
    .line 104923531
    .line 104923532
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 104923533
    .line 104923534
    .line 104923535
    :cond_10
    :goto_4
    return-void
.end method

.method public f(Ljjb/k0;I)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string p2, "op"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p1, -0x1

    .line 34209817
    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 4

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    aput-object p5, v1, v2

    .line 85196833
    .line 85196834
    const-string v2, "4"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196837
    .line 85196838
    .line 85196839
    move-result v0

    .line 85196840
    if-eqz v0, :cond_0

    .line 85196841
    .line 85196842
    return-void

    .line 85196843
    :cond_0
    const-string v0, "bundle"

    .line 85196844
    .line 85196845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196846
    .line 85196847
    .line 85196848
    const-string v0, "v"

    .line 85196849
    .line 85196850
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196851
    .line 85196852
    .line 85196853
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/d0;->h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 85196854
    .line 85196855
    .line 85196856
    const p1, 0x7f090af5

    .line 85196857
    .line 85196858
    .line 85196859
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object p1

    .line 85196863
    const/16 p3, 0x8

    .line 85196864
    .line 85196865
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 85196866
    .line 85196867
    .line 85196868
    const p1, 0x7f091dd3

    .line 85196869
    .line 85196870
    .line 85196871
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196872
    .line 85196873
    .line 85196874
    move-result-object p1

    .line 85196875
    check-cast p1, Landroid/widget/TextView;

    .line 85196876
    .line 85196877
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->i:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 85196878
    .line 85196879
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Pp()Z

    .line 85196880
    .line 85196881
    .line 85196882
    move-result p2

    .line 85196883
    if-eqz p2, :cond_1

    .line 85196884
    .line 85196885
    const p2, 0x7f11310a

    .line 85196886
    .line 85196887
    .line 85196888
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196889
    .line 85196890
    .line 85196891
    move-result-object p2

    .line 85196892
    goto :goto_0

    .line 85196893
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->i:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 85196894
    .line 85196895
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->t0:Z

    .line 85196896
    .line 85196897
    if-eqz p2, :cond_2

    .line 85196898
    .line 85196899
    const p2, 0x7f112947

    .line 85196900
    .line 85196901
    .line 85196902
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196903
    .line 85196904
    .line 85196905
    move-result-object p2

    .line 85196906
    goto :goto_0

    .line 85196907
    :cond_2
    const p2, 0x7f112948

    .line 85196908
    .line 85196909
    .line 85196910
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196911
    .line 85196912
    .line 85196913
    move-result-object p2

    .line 85196914
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196915
    .line 85196916
    .line 85196917
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "3"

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
    const-string v0, "bundle"

    .line 84607028
    .line 84607029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607030
    .line 84607031
    .line 84607032
    const-string v0, "v"

    .line 84607033
    .line 84607034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607035
    .line 84607036
    .line 84607037
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84607038
    .line 84607039
    if-eqz v0, :cond_1

    .line 84607040
    .line 84607041
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 84607042
    .line 84607043
    .line 84607044
    move-result-object v0

    .line 84607045
    const-string v1, "FANS_BANNER"

    .line 84607046
    .line 84607047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84607048
    .line 84607049
    .line 84607050
    move-result v0

    .line 84607051
    if-nez v0, :cond_1

    .line 84607052
    .line 84607053
    const v0, 0x7f091865

    .line 84607054
    .line 84607055
    .line 84607056
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84607057
    .line 84607058
    .line 84607059
    move-result-object v0

    .line 84607060
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 84607061
    .line 84607062
    if-eqz v0, :cond_1

    .line 84607063
    .line 84607064
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84607065
    .line 84607066
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 84607067
    .line 84607068
    .line 84607069
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/d0;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 84607070
    .line 84607071
    .line 84607072
    move-result p1

    .line 84607073
    return p1
.end method
