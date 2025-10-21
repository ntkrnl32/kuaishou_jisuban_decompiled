.class public final synthetic Lv8i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/p;->b:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 19464192
    move-object/from16 v1, p0

    .line 19464193
    .line 19464194
    iget-object v8, v1, Lv8i/p;->b:Lv8i/r;

    .line 19464195
    .line 19464196
    move-object/from16 v0, p1

    .line 19464197
    .line 19464198
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 19464199
    .line 19464200
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464201
    .line 19464202
    .line 19464203
    const-class v2, Lv8i/r;

    .line 19464204
    .line 19464205
    const-string v3, "11"

    .line 19464206
    .line 19464207
    invoke-static {v0, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464208
    .line 19464209
    .line 19464210
    move-result v3

    .line 19464211
    if-eqz v3, :cond_0

    .line 19464212
    .line 19464213
    goto/16 :goto_a

    .line 19464214
    .line 19464215
    :cond_0
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464216
    .line 19464217
    const-string v10, "UserProfileIntroductionPresenter"

    .line 19464218
    .line 19464219
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464220
    .line 19464221
    .line 19464222
    move-result-object v3

    .line 19464223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464224
    .line 19464225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464226
    .line 19464227
    .line 19464228
    const-string v5, "updateHeader userText: "

    .line 19464229
    .line 19464230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464231
    .line 19464232
    .line 19464233
    iget-object v5, v8, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 19464234
    .line 19464235
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 19464236
    .line 19464237
    .line 19464238
    move-result-object v5

    .line 19464239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464240
    .line 19464241
    .line 19464242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464243
    .line 19464244
    .line 19464245
    move-result-object v4

    .line 19464246
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464247
    .line 19464248
    .line 19464249
    iget-object v3, v8, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 19464250
    .line 19464251
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 19464252
    .line 19464253
    .line 19464254
    move-result-object v3

    .line 19464255
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464256
    .line 19464257
    .line 19464258
    move-result v3

    .line 19464259
    const-string v4, "INTRODUCTION"

    .line 19464260
    .line 19464261
    const/16 v5, 0x8

    .line 19464262
    .line 19464263
    const/4 v11, 0x0

    .line 19464264
    if-eqz v3, :cond_2

    .line 19464265
    .line 19464266
    iget-object v0, v8, Lv8i/r;->w:Landroid/view/View;

    .line 19464267
    .line 19464268
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19464269
    .line 19464270
    .line 19464271
    move-result v0

    .line 19464272
    if-nez v0, :cond_1

    .line 19464273
    .line 19464274
    iget-object v0, v8, Lv8i/r;->I:Lpek/a;

    .line 19464275
    .line 19464276
    new-instance v2, Lq7i/j;

    .line 19464277
    .line 19464278
    invoke-direct {v2, v11, v4}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 19464279
    .line 19464280
    .line 19464281
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19464282
    .line 19464283
    .line 19464284
    :cond_1
    iget-object v0, v8, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 19464285
    .line 19464286
    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 19464287
    .line 19464288
    .line 19464289
    iget-object v0, v8, Lv8i/r;->v:Landroid/view/View;

    .line 19464290
    .line 19464291
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464292
    .line 19464293
    .line 19464294
    goto/16 :goto_a

    .line 19464295
    .line 19464296
    :cond_2
    iget-object v3, v8, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 19464297
    .line 19464298
    const/4 v12, 0x1

    .line 19464299
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->setDisableMaxHeight(Z)V

    .line 19464300
    .line 19464301
    .line 19464302
    iget-object v3, v8, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 19464303
    .line 19464304
    invoke-virtual {v3, v11}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 19464305
    .line 19464306
    .line 19464307
    iget-object v3, v8, Lv8i/r;->v:Landroid/view/View;

    .line 19464308
    .line 19464309
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 19464310
    .line 19464311
    .line 19464312
    invoke-virtual {v8, v0}, Lv8i/r;->Me(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464313
    .line 19464314
    .line 19464315
    move-result v3

    .line 19464316
    iget-object v6, v8, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 19464317
    .line 19464318
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 19464319
    .line 19464320
    .line 19464321
    move-result-object v6

    .line 19464322
    invoke-static {v6}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19464323
    .line 19464324
    .line 19464325
    move-result-object v6

    .line 19464326
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19464327
    .line 19464328
    .line 19464329
    move-result-object v6

    .line 19464330
    const-string v7, "21"

    .line 19464331
    .line 19464332
    invoke-static {v6, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464333
    .line 19464334
    .line 19464335
    move-result-object v7

    .line 19464336
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 19464337
    .line 19464338
    if-eq v7, v13, :cond_3

    .line 19464339
    .line 19464340
    check-cast v7, Ljava/lang/Boolean;

    .line 19464341
    .line 19464342
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464343
    .line 19464344
    .line 19464345
    move-result v7

    .line 19464346
    goto :goto_1

    .line 19464347
    :cond_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464348
    .line 19464349
    .line 19464350
    move-result v7

    .line 19464351
    if-eqz v7, :cond_4

    .line 19464352
    .line 19464353
    goto :goto_0

    .line 19464354
    :cond_4
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 19464355
    .line 19464356
    invoke-direct {v14, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19464357
    .line 19464358
    .line 19464359
    new-instance v7, Landroid/text/StaticLayout;

    .line 19464360
    .line 19464361
    iget-object v13, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464362
    .line 19464363
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464364
    .line 19464365
    .line 19464366
    move-result-object v15

    .line 19464367
    iget-object v13, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464368
    .line 19464369
    invoke-virtual {v13}, Landroid/widget/TextView;->getWidth()I

    .line 19464370
    .line 19464371
    .line 19464372
    move-result v16

    .line 19464373
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19464374
    .line 19464375
    const/high16 v18, 0x3f800000    # 1.0f

    .line 19464376
    .line 19464377
    const/16 v19, 0x0

    .line 19464378
    .line 19464379
    const/16 v20, 0x0

    .line 19464380
    .line 19464381
    move-object v13, v7

    .line 19464382
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 19464383
    .line 19464384
    .line 19464385
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 19464386
    .line 19464387
    .line 19464388
    move-result v7

    .line 19464389
    if-le v7, v12, :cond_5

    .line 19464390
    .line 19464391
    const/4 v7, 0x1

    .line 19464392
    goto :goto_1

    .line 19464393
    :cond_5
    :goto_0
    const/4 v7, 0x0

    .line 19464394
    :goto_1
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464395
    .line 19464396
    .line 19464397
    move-result-object v13

    .line 19464398
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19464399
    .line 19464400
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464401
    .line 19464402
    .line 19464403
    const-string v15, "enableInfoFold: "

    .line 19464404
    .line 19464405
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464406
    .line 19464407
    .line 19464408
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464409
    .line 19464410
    .line 19464411
    const-string v3, " userTextLineBreaks: "

    .line 19464412
    .line 19464413
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464414
    .line 19464415
    .line 19464416
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464417
    .line 19464418
    .line 19464419
    const-string v3, " formatUserText: "

    .line 19464420
    .line 19464421
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464422
    .line 19464423
    .line 19464424
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464425
    .line 19464426
    .line 19464427
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464428
    .line 19464429
    .line 19464430
    move-result-object v3

    .line 19464431
    invoke-static {v13, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464432
    .line 19464433
    .line 19464434
    invoke-virtual {v8, v0}, Lv8i/r;->Me(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464435
    .line 19464436
    .line 19464437
    move-result v3

    .line 19464438
    if-eqz v3, :cond_7

    .line 19464439
    .line 19464440
    if-eqz v7, :cond_7

    .line 19464441
    .line 19464442
    iget-object v0, v8, Lv8i/r;->w:Landroid/view/View;

    .line 19464443
    .line 19464444
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19464445
    .line 19464446
    .line 19464447
    move-result v0

    .line 19464448
    if-ne v0, v5, :cond_6

    .line 19464449
    .line 19464450
    iget-object v0, v8, Lv8i/r;->w:Landroid/view/View;

    .line 19464451
    .line 19464452
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 19464453
    .line 19464454
    .line 19464455
    iget-object v0, v8, Lv8i/r;->I:Lpek/a;

    .line 19464456
    .line 19464457
    new-instance v2, Lq7i/j;

    .line 19464458
    .line 19464459
    iget-boolean v3, v8, Lv8i/r;->J:Z

    .line 19464460
    .line 19464461
    invoke-direct {v2, v3, v4}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 19464462
    .line 19464463
    .line 19464464
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19464465
    .line 19464466
    .line 19464467
    :cond_6
    iget-boolean v0, v8, Lv8i/r;->J:Z

    .line 19464468
    .line 19464469
    invoke-virtual {v8, v6, v0}, Lv8i/r;->Ke(Ljava/lang/String;Z)V

    .line 19464470
    .line 19464471
    .line 19464472
    goto/16 :goto_a

    .line 19464473
    .line 19464474
    :cond_7
    iget-object v3, v8, Lv8i/r;->w:Landroid/view/View;

    .line 19464475
    .line 19464476
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19464477
    .line 19464478
    .line 19464479
    move-result v3

    .line 19464480
    if-nez v3, :cond_8

    .line 19464481
    .line 19464482
    iget-object v3, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464483
    .line 19464484
    const v6, 0x7fffffff

    .line 19464485
    .line 19464486
    .line 19464487
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19464488
    .line 19464489
    .line 19464490
    iget-object v3, v8, Lv8i/r;->w:Landroid/view/View;

    .line 19464491
    .line 19464492
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464493
    .line 19464494
    .line 19464495
    iget-object v3, v8, Lv8i/r;->I:Lpek/a;

    .line 19464496
    .line 19464497
    new-instance v5, Lq7i/j;

    .line 19464498
    .line 19464499
    invoke-direct {v5, v11, v4}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 19464500
    .line 19464501
    .line 19464502
    invoke-virtual {v3, v5}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19464503
    .line 19464504
    .line 19464505
    :cond_8
    iget-object v3, v8, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 19464506
    .line 19464507
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 19464508
    .line 19464509
    .line 19464510
    move-result-object v3

    .line 19464511
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19464512
    .line 19464513
    .line 19464514
    move-result-object v3

    .line 19464515
    const-string v4, "13"

    .line 19464516
    .line 19464517
    invoke-static {v3, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464518
    .line 19464519
    .line 19464520
    move-result v4

    .line 19464521
    if-eqz v4, :cond_9

    .line 19464522
    .line 19464523
    goto :goto_2

    .line 19464524
    :cond_9
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464525
    .line 19464526
    .line 19464527
    move-result v4

    .line 19464528
    if-eqz v4, :cond_a

    .line 19464529
    .line 19464530
    goto :goto_2

    .line 19464531
    :cond_a
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 19464532
    .line 19464533
    invoke-direct {v14, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19464534
    .line 19464535
    .line 19464536
    new-instance v3, Landroid/text/StaticLayout;

    .line 19464537
    .line 19464538
    iget-object v4, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464539
    .line 19464540
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464541
    .line 19464542
    .line 19464543
    move-result-object v15

    .line 19464544
    iget-object v4, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464545
    .line 19464546
    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    .line 19464547
    .line 19464548
    .line 19464549
    move-result v16

    .line 19464550
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19464551
    .line 19464552
    const/high16 v18, 0x3f800000    # 1.0f

    .line 19464553
    .line 19464554
    const/16 v19, 0x0

    .line 19464555
    .line 19464556
    const/16 v20, 0x0

    .line 19464557
    .line 19464558
    move-object v13, v3

    .line 19464559
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 19464560
    .line 19464561
    .line 19464562
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 19464563
    .line 19464564
    .line 19464565
    move-result v3

    .line 19464566
    const-string v4, "MY_INFO_DETAIL"

    .line 19464567
    .line 19464568
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 19464569
    .line 19464570
    .line 19464571
    move-result-object v4

    .line 19464572
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19464573
    .line 19464574
    .line 19464575
    move-result-object v5

    .line 19464576
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464577
    .line 19464578
    .line 19464579
    move-result-object v3

    .line 19464580
    const-string v6, "rows"

    .line 19464581
    .line 19464582
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464583
    .line 19464584
    .line 19464585
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19464586
    .line 19464587
    .line 19464588
    move-result-object v3

    .line 19464589
    invoke-virtual {v4, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 19464590
    .line 19464591
    .line 19464592
    iget-object v3, v8, Lv8i/r;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 19464593
    .line 19464594
    invoke-virtual {v4, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 19464595
    .line 19464596
    .line 19464597
    :goto_2
    const-string v3, "12"

    .line 19464598
    .line 19464599
    invoke-static {v0, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464600
    .line 19464601
    .line 19464602
    move-result v2

    .line 19464603
    if-eqz v2, :cond_b

    .line 19464604
    .line 19464605
    goto :goto_4

    .line 19464606
    :cond_b
    sget-boolean v2, Ljai/y1;->q:Z

    .line 19464607
    .line 19464608
    if-eqz v2, :cond_c

    .line 19464609
    .line 19464610
    const/4 v2, 0x1

    .line 19464611
    goto :goto_3

    .line 19464612
    :cond_c
    invoke-static {v0}, Lq7i/s;->x(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 19464613
    .line 19464614
    .line 19464615
    move-result v2

    .line 19464616
    if-gtz v2, :cond_d

    .line 19464617
    .line 19464618
    const/4 v2, 0x5

    .line 19464619
    :cond_d
    :goto_3
    iput v2, v8, Lv8i/r;->H:I

    .line 19464620
    .line 19464621
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464622
    .line 19464623
    .line 19464624
    move-result-object v2

    .line 19464625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464626
    .line 19464627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464628
    .line 19464629
    .line 19464630
    const-string v4, "updateMaxFoldLine descMaxLine: "

    .line 19464631
    .line 19464632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464633
    .line 19464634
    .line 19464635
    iget v4, v8, Lv8i/r;->H:I

    .line 19464636
    .line 19464637
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464638
    .line 19464639
    .line 19464640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464641
    .line 19464642
    .line 19464643
    move-result-object v3

    .line 19464644
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464645
    .line 19464646
    .line 19464647
    :goto_4
    iget-object v2, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464648
    .line 19464649
    iget-object v3, v8, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 19464650
    .line 19464651
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 19464652
    .line 19464653
    .line 19464654
    move-result-object v3

    .line 19464655
    iget v4, v8, Lv8i/r;->H:I

    .line 19464656
    .line 19464657
    iget-object v5, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464658
    .line 19464659
    invoke-static {v3, v4, v5}, Lcom/yxcorp/gifshow/profile/util/i1;->k(Ljava/lang/String;ILandroid/widget/TextView;)Ljava/lang/String;

    .line 19464660
    .line 19464661
    .line 19464662
    move-result-object v3

    .line 19464663
    iget v4, v8, Lv8i/r;->H:I

    .line 19464664
    .line 19464665
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/textview/FoldingTextView;->w(Ljava/lang/CharSequence;I)V

    .line 19464666
    .line 19464667
    .line 19464668
    invoke-virtual {v8, v0}, Lv8i/r;->Le(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464669
    .line 19464670
    .line 19464671
    move-result v0

    .line 19464672
    if-eqz v0, :cond_1b

    .line 19464673
    .line 19464674
    iget-object v0, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464675
    .line 19464676
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19464677
    .line 19464678
    .line 19464679
    move-result-object v0

    .line 19464680
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19464681
    .line 19464682
    .line 19464683
    move-result v0

    .line 19464684
    iput v0, v8, Lv8i/r;->G:I

    .line 19464685
    .line 19464686
    iget-object v0, v8, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 19464687
    .line 19464688
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 19464689
    .line 19464690
    .line 19464691
    move-result-object v0

    .line 19464692
    iget v13, v8, Lv8i/r;->F:I

    .line 19464693
    .line 19464694
    iget v14, v8, Lv8i/r;->G:I

    .line 19464695
    .line 19464696
    const-class v2, Lv8i/r;

    .line 19464697
    .line 19464698
    const-string v3, "14"

    .line 19464699
    .line 19464700
    move-object v4, v8

    .line 19464701
    move-object v5, v0

    .line 19464702
    move v6, v13

    .line 19464703
    move v7, v14

    .line 19464704
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 19464705
    .line 19464706
    .line 19464707
    move-result v2

    .line 19464708
    if-eqz v2, :cond_e

    .line 19464709
    .line 19464710
    goto/16 :goto_9

    .line 19464711
    .line 19464712
    :cond_e
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464713
    .line 19464714
    .line 19464715
    move-result v2

    .line 19464716
    if-nez v2, :cond_1a

    .line 19464717
    .line 19464718
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464719
    .line 19464720
    .line 19464721
    move-result v2

    .line 19464722
    if-ge v2, v13, :cond_f

    .line 19464723
    .line 19464724
    goto/16 :goto_9

    .line 19464725
    .line 19464726
    :cond_f
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 19464727
    .line 19464728
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19464729
    .line 19464730
    .line 19464731
    iget-object v3, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464732
    .line 19464733
    const/4 v4, 0x0

    .line 19464734
    invoke-virtual {v3, v4, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19464735
    .line 19464736
    .line 19464737
    new-instance v3, Landroid/text/StaticLayout;

    .line 19464738
    .line 19464739
    iget-object v4, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464740
    .line 19464741
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464742
    .line 19464743
    .line 19464744
    move-result-object v17

    .line 19464745
    iget-object v4, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464746
    .line 19464747
    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    .line 19464748
    .line 19464749
    .line 19464750
    move-result v18

    .line 19464751
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19464752
    .line 19464753
    const/high16 v20, 0x3f800000    # 1.0f

    .line 19464754
    .line 19464755
    const/16 v21, 0x0

    .line 19464756
    .line 19464757
    const/16 v22, 0x0

    .line 19464758
    .line 19464759
    move-object v15, v3

    .line 19464760
    move-object/from16 v16, v2

    .line 19464761
    .line 19464762
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 19464763
    .line 19464764
    .line 19464765
    const v4, 0x7f112bbd

    .line 19464766
    .line 19464767
    .line 19464768
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464769
    .line 19464770
    .line 19464771
    move-result-object v4

    .line 19464772
    iget-object v5, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464773
    .line 19464774
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464775
    .line 19464776
    .line 19464777
    move-result-object v5

    .line 19464778
    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 19464779
    .line 19464780
    .line 19464781
    move-result v5

    .line 19464782
    iget-object v6, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464783
    .line 19464784
    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    .line 19464785
    .line 19464786
    .line 19464787
    move-result v6

    .line 19464788
    iget-object v7, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464789
    .line 19464790
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19464791
    .line 19464792
    .line 19464793
    move-result v7

    .line 19464794
    sub-int/2addr v6, v7

    .line 19464795
    iget-object v7, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464796
    .line 19464797
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingRight()I

    .line 19464798
    .line 19464799
    .line 19464800
    move-result v7

    .line 19464801
    sub-int/2addr v6, v7

    .line 19464802
    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19464803
    .line 19464804
    .line 19464805
    move-result-object v0

    .line 19464806
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19464807
    .line 19464808
    .line 19464809
    move-result-object v0

    .line 19464810
    const/16 v7, 0xa

    .line 19464811
    .line 19464812
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19464813
    .line 19464814
    .line 19464815
    move-result v13

    .line 19464816
    const-string v15, "\\r?\\n"

    .line 19464817
    .line 19464818
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19464819
    .line 19464820
    .line 19464821
    move-result-object v15

    .line 19464822
    array-length v15, v15

    .line 19464823
    if-ltz v13, :cond_10

    .line 19464824
    .line 19464825
    add-int/2addr v13, v12

    .line 19464826
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19464827
    .line 19464828
    .line 19464829
    move-result-object v0

    .line 19464830
    :cond_10
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19464831
    .line 19464832
    .line 19464833
    move-result-object v0

    .line 19464834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464835
    .line 19464836
    .line 19464837
    move-result v13

    .line 19464838
    sub-int/2addr v13, v12

    .line 19464839
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 19464840
    .line 19464841
    .line 19464842
    move-result v13

    .line 19464843
    if-ne v13, v7, :cond_11

    .line 19464844
    .line 19464845
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464846
    .line 19464847
    .line 19464848
    move-result v13

    .line 19464849
    sub-int/2addr v13, v12

    .line 19464850
    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19464851
    .line 19464852
    .line 19464853
    move-result-object v0

    .line 19464854
    :cond_11
    iget-object v13, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464855
    .line 19464856
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464857
    .line 19464858
    .line 19464859
    move-result-object v13

    .line 19464860
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19464861
    .line 19464862
    .line 19464863
    move-result-object v7

    .line 19464864
    invoke-virtual {v13, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 19464865
    .line 19464866
    .line 19464867
    move-result v7

    .line 19464868
    if-lez v6, :cond_12

    .line 19464869
    .line 19464870
    const/4 v13, 0x0

    .line 19464871
    cmpl-float v13, v7, v13

    .line 19464872
    .line 19464873
    if-lez v13, :cond_12

    .line 19464874
    .line 19464875
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19464876
    .line 19464877
    .line 19464878
    move-result v13

    .line 19464879
    if-lez v13, :cond_12

    .line 19464880
    .line 19464881
    int-to-float v13, v6

    .line 19464882
    div-float v13, v7, v13

    .line 19464883
    .line 19464884
    float-to-double v11, v13

    .line 19464885
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 19464886
    .line 19464887
    .line 19464888
    move-result-wide v11

    .line 19464889
    double-to-int v11, v11

    .line 19464890
    iget v12, v8, Lv8i/r;->H:I

    .line 19464891
    .line 19464892
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 19464893
    .line 19464894
    .line 19464895
    move-result v11

    .line 19464896
    if-lez v11, :cond_12

    .line 19464897
    .line 19464898
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464899
    .line 19464900
    .line 19464901
    move-result-object v9

    .line 19464902
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19464903
    .line 19464904
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464905
    .line 19464906
    .line 19464907
    const-string v12, "showLineCount: "

    .line 19464908
    .line 19464909
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464910
    .line 19464911
    .line 19464912
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464913
    .line 19464914
    .line 19464915
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464916
    .line 19464917
    .line 19464918
    move-result-object v10

    .line 19464919
    invoke-static {v9, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464920
    .line 19464921
    .line 19464922
    mul-int v6, v6, v11

    .line 19464923
    .line 19464924
    :cond_12
    :goto_5
    add-float/2addr v7, v5

    .line 19464925
    int-to-float v9, v6

    .line 19464926
    cmpl-float v7, v7, v9

    .line 19464927
    .line 19464928
    if-lez v7, :cond_13

    .line 19464929
    .line 19464930
    if-lez v6, :cond_13

    .line 19464931
    .line 19464932
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19464933
    .line 19464934
    .line 19464935
    move-result v7

    .line 19464936
    if-lez v7, :cond_13

    .line 19464937
    .line 19464938
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19464939
    .line 19464940
    .line 19464941
    move-result v7

    .line 19464942
    const/4 v9, 0x1

    .line 19464943
    sub-int/2addr v7, v9

    .line 19464944
    const/4 v9, 0x0

    .line 19464945
    invoke-interface {v0, v9, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19464946
    .line 19464947
    .line 19464948
    move-result-object v0

    .line 19464949
    iget-object v7, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19464950
    .line 19464951
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464952
    .line 19464953
    .line 19464954
    move-result-object v7

    .line 19464955
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19464956
    .line 19464957
    .line 19464958
    move-result-object v9

    .line 19464959
    invoke-virtual {v7, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 19464960
    .line 19464961
    .line 19464962
    move-result v7

    .line 19464963
    goto :goto_5

    .line 19464964
    :cond_13
    move-object v5, v0

    .line 19464965
    :goto_6
    if-eqz v5, :cond_18

    .line 19464966
    .line 19464967
    :try_start_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19464968
    .line 19464969
    .line 19464970
    move-result v0

    .line 19464971
    if-lez v0, :cond_18

    .line 19464972
    .line 19464973
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19464974
    .line 19464975
    .line 19464976
    move-result v0

    .line 19464977
    const/4 v6, 0x1

    .line 19464978
    sub-int/2addr v0, v6

    .line 19464979
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19464980
    .line 19464981
    .line 19464982
    move-result v0

    .line 19464983
    if-eqz v0, :cond_16

    .line 19464984
    .line 19464985
    const/16 v6, 0x9

    .line 19464986
    .line 19464987
    if-eq v0, v6, :cond_16

    .line 19464988
    .line 19464989
    const/16 v6, 0xa

    .line 19464990
    .line 19464991
    if-eq v0, v6, :cond_17

    .line 19464992
    .line 19464993
    const/16 v7, 0xd

    .line 19464994
    .line 19464995
    if-eq v0, v7, :cond_17

    .line 19464996
    .line 19464997
    const/16 v7, 0x20

    .line 19464998
    .line 19464999
    if-lt v0, v7, :cond_14

    .line 19465000
    .line 19465001
    const v7, 0xd7ff

    .line 19465002
    .line 19465003
    .line 19465004
    if-le v0, v7, :cond_17

    .line 19465005
    .line 19465006
    :cond_14
    const v7, 0xe000

    .line 19465007
    .line 19465008
    .line 19465009
    if-lt v0, v7, :cond_15

    .line 19465010
    .line 19465011
    const v7, 0xfffd

    .line 19465012
    .line 19465013
    .line 19465014
    if-le v0, v7, :cond_17

    .line 19465015
    .line 19465016
    :cond_15
    const/4 v0, 0x1

    .line 19465017
    goto :goto_7

    .line 19465018
    :cond_16
    const/16 v6, 0xa

    .line 19465019
    .line 19465020
    :cond_17
    const/4 v0, 0x0

    .line 19465021
    :goto_7
    if-eqz v0, :cond_18

    .line 19465022
    .line 19465023
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19465024
    .line 19465025
    .line 19465026
    move-result v0

    .line 19465027
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19465028
    .line 19465029
    .line 19465030
    move-result v7

    .line 19465031
    if-le v0, v7, :cond_18

    .line 19465032
    .line 19465033
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19465034
    .line 19465035
    .line 19465036
    move-result v0

    .line 19465037
    const/4 v7, 0x1

    .line 19465038
    sub-int/2addr v0, v7

    .line 19465039
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19465040
    .line 19465041
    .line 19465042
    move-result v0

    .line 19465043
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19465044
    .line 19465045
    .line 19465046
    move-result v7

    .line 19465047
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 19465048
    .line 19465049
    .line 19465050
    move-result v7

    .line 19465051
    invoke-static {v0, v7}, Lv8i/r;->Ne(CC)Z

    .line 19465052
    .line 19465053
    .line 19465054
    move-result v0

    .line 19465055
    if-nez v0, :cond_18

    .line 19465056
    .line 19465057
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 19465058
    .line 19465059
    .line 19465060
    move-result v0

    .line 19465061
    const/4 v7, 0x1

    .line 19465062
    sub-int/2addr v0, v7

    .line 19465063
    const/4 v7, 0x0

    .line 19465064
    invoke-interface {v5, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19465065
    .line 19465066
    .line 19465067
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19465068
    goto :goto_6

    .line 19465069
    :catch_0
    move-exception v0

    .line 19465070
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19465071
    .line 19465072
    .line 19465073
    :cond_18
    iget-object v0, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19465074
    .line 19465075
    const v6, 0x7f0516e5

    .line 19465076
    .line 19465077
    .line 19465078
    invoke-static {v0, v6}, Lue9/i;->d(Landroid/view/View;I)I

    .line 19465079
    .line 19465080
    .line 19465081
    move-result v0

    .line 19465082
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 19465083
    .line 19465084
    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19465085
    .line 19465086
    .line 19465087
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19465088
    .line 19465089
    .line 19465090
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 19465091
    .line 19465092
    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 19465093
    .line 19465094
    .line 19465095
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19465096
    .line 19465097
    .line 19465098
    move-result v0

    .line 19465099
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19465100
    .line 19465101
    .line 19465102
    move-result v4

    .line 19465103
    sub-int/2addr v0, v4

    .line 19465104
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19465105
    .line 19465106
    .line 19465107
    move-result v4

    .line 19465108
    const/16 v7, 0x21

    .line 19465109
    .line 19465110
    invoke-virtual {v6, v5, v0, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19465111
    .line 19465112
    .line 19465113
    const/4 v4, 0x1

    .line 19465114
    if-le v15, v4, :cond_19

    .line 19465115
    .line 19465116
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19465117
    .line 19465118
    add-int/lit8 v15, v15, -0x2

    .line 19465119
    .line 19465120
    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 19465121
    .line 19465122
    .line 19465123
    move-result v3

    .line 19465124
    const/4 v4, 0x0

    .line 19465125
    invoke-virtual {v2, v4, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 19465126
    .line 19465127
    .line 19465128
    move-result-object v2

    .line 19465129
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19465130
    .line 19465131
    .line 19465132
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19465133
    .line 19465134
    .line 19465135
    goto :goto_8

    .line 19465136
    :cond_19
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19465137
    .line 19465138
    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19465139
    .line 19465140
    .line 19465141
    :goto_8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19465142
    .line 19465143
    .line 19465144
    move-result v2

    .line 19465145
    if-ge v2, v14, :cond_1a

    .line 19465146
    .line 19465147
    iget-object v2, v8, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 19465148
    .line 19465149
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19465150
    .line 19465151
    .line 19465152
    :cond_1a
    :goto_9
    const-string v0, "UNFOLD_INFO_BUTTON"

    .line 19465153
    .line 19465154
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 19465155
    .line 19465156
    .line 19465157
    move-result-object v0

    .line 19465158
    iget-object v2, v8, Lv8i/r;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 19465159
    .line 19465160
    invoke-virtual {v0, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 19465161
    .line 19465162
    .line 19465163
    :cond_1b
    :goto_a
    return-void
.end method
