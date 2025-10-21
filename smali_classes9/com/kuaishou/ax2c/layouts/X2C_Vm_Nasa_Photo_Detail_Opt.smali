.class public Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Photo_Detail_Opt;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 23003136
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 23003137
    .line 23003138
    .line 23003139
    move-result-object v0

    .line 23003140
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 23003141
    .line 23003142
    move-object/from16 v2, p1

    .line 23003143
    .line 23003144
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 23003145
    .line 23003146
    .line 23003147
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23003148
    .line 23003149
    const/4 v3, -0x1

    .line 23003150
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 23003151
    .line 23003152
    .line 23003153
    const v4, 0x7f0900cf

    .line 23003154
    .line 23003155
    .line 23003156
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 23003157
    .line 23003158
    .line 23003159
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003160
    .line 23003161
    .line 23003162
    new-instance v2, Landroid/view/View;

    .line 23003163
    .line 23003164
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003165
    .line 23003166
    .line 23003167
    move-result-object v4

    .line 23003168
    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23003169
    .line 23003170
    .line 23003171
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003172
    .line 23003173
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003174
    .line 23003175
    .line 23003176
    const v5, 0x7f092108

    .line 23003177
    .line 23003178
    .line 23003179
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 23003180
    .line 23003181
    .line 23003182
    const/16 v5, 0x8

    .line 23003183
    .line 23003184
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003185
    .line 23003186
    .line 23003187
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003188
    .line 23003189
    .line 23003190
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003191
    .line 23003192
    .line 23003193
    new-instance v2, Landroid/view/View;

    .line 23003194
    .line 23003195
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003196
    .line 23003197
    .line 23003198
    move-result-object v4

    .line 23003199
    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23003200
    .line 23003201
    .line 23003202
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003203
    .line 23003204
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003205
    .line 23003206
    .line 23003207
    const v6, 0x7f092d2a

    .line 23003208
    .line 23003209
    .line 23003210
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 23003211
    .line 23003212
    .line 23003213
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003214
    .line 23003215
    .line 23003216
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003217
    .line 23003218
    .line 23003219
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003220
    .line 23003221
    .line 23003222
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 23003223
    .line 23003224
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003225
    .line 23003226
    .line 23003227
    move-result-object v4

    .line 23003228
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;-><init>(Landroid/content/Context;)V

    .line 23003229
    .line 23003230
    .line 23003231
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003232
    .line 23003233
    const/4 v6, -0x2

    .line 23003234
    invoke-direct {v4, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003235
    .line 23003236
    .line 23003237
    const v7, 0x7f0927b6

    .line 23003238
    .line 23003239
    .line 23003240
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 23003241
    .line 23003242
    .line 23003243
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003244
    .line 23003245
    .line 23003246
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003247
    .line 23003248
    .line 23003249
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003250
    .line 23003251
    .line 23003252
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 23003253
    .line 23003254
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003255
    .line 23003256
    .line 23003257
    move-result-object v4

    .line 23003258
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;-><init>(Landroid/content/Context;)V

    .line 23003259
    .line 23003260
    .line 23003261
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003262
    .line 23003263
    invoke-direct {v4, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003264
    .line 23003265
    .line 23003266
    const v7, 0x7f09279f

    .line 23003267
    .line 23003268
    .line 23003269
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 23003270
    .line 23003271
    .line 23003272
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003273
    .line 23003274
    .line 23003275
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003276
    .line 23003277
    .line 23003278
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003279
    .line 23003280
    .line 23003281
    new-instance v2, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 23003282
    .line 23003283
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003284
    .line 23003285
    .line 23003286
    move-result-object v4

    .line 23003287
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;-><init>(Landroid/content/Context;)V

    .line 23003288
    .line 23003289
    .line 23003290
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003291
    .line 23003292
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003293
    .line 23003294
    .line 23003295
    const v7, 0x7f0928f0

    .line 23003296
    .line 23003297
    .line 23003298
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 23003299
    .line 23003300
    .line 23003301
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003302
    .line 23003303
    .line 23003304
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003305
    .line 23003306
    .line 23003307
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003308
    .line 23003309
    .line 23003310
    new-instance v2, Landroid/widget/FrameLayout;

    .line 23003311
    .line 23003312
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003313
    .line 23003314
    .line 23003315
    move-result-object v4

    .line 23003316
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23003317
    .line 23003318
    .line 23003319
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003320
    .line 23003321
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003322
    .line 23003323
    .line 23003324
    const v7, 0x7f092aa0

    .line 23003325
    .line 23003326
    .line 23003327
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 23003328
    .line 23003329
    .line 23003330
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 23003331
    .line 23003332
    .line 23003333
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003334
    .line 23003335
    .line 23003336
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003337
    .line 23003338
    .line 23003339
    new-instance v4, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 23003340
    .line 23003341
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003342
    .line 23003343
    .line 23003344
    move-result-object v7

    .line 23003345
    invoke-direct {v4, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;-><init>(Landroid/content/Context;)V

    .line 23003346
    .line 23003347
    .line 23003348
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003349
    .line 23003350
    invoke-direct {v7, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003351
    .line 23003352
    .line 23003353
    const v8, 0x7f092aa1

    .line 23003354
    .line 23003355
    .line 23003356
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 23003357
    .line 23003358
    .line 23003359
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003360
    .line 23003361
    .line 23003362
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 23003363
    .line 23003364
    .line 23003365
    new-instance v4, Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

    .line 23003366
    .line 23003367
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003368
    .line 23003369
    .line 23003370
    move-result-object v7

    .line 23003371
    invoke-direct {v4, v7}, Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;-><init>(Landroid/content/Context;)V

    .line 23003372
    .line 23003373
    .line 23003374
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003375
    .line 23003376
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 23003377
    .line 23003378
    .line 23003379
    move-result-object v8

    .line 23003380
    const/4 v9, 0x1

    .line 23003381
    const/high16 v10, 0x43cf0000    # 414.0f

    .line 23003382
    .line 23003383
    invoke-static {v9, v10, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23003384
    .line 23003385
    .line 23003386
    move-result v8

    .line 23003387
    float-to-int v8, v8

    .line 23003388
    invoke-direct {v7, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003389
    .line 23003390
    .line 23003391
    const v8, 0x7f092aa2

    .line 23003392
    .line 23003393
    .line 23003394
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 23003395
    .line 23003396
    .line 23003397
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 23003398
    .line 23003399
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23003400
    .line 23003401
    .line 23003402
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003403
    .line 23003404
    .line 23003405
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 23003406
    .line 23003407
    .line 23003408
    new-instance v2, Landroid/view/ViewStub;

    .line 23003409
    .line 23003410
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003411
    .line 23003412
    .line 23003413
    move-result-object v4

    .line 23003414
    invoke-direct {v2, v4}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23003415
    .line 23003416
    .line 23003417
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23003418
    .line 23003419
    .line 23003420
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003421
    .line 23003422
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003423
    .line 23003424
    .line 23003425
    const v7, 0x7f091b35

    .line 23003426
    .line 23003427
    .line 23003428
    invoke-virtual {v2, v7}, Landroid/view/ViewStub;->setId(I)V

    .line 23003429
    .line 23003430
    .line 23003431
    const v7, 0x7f0c0637

    .line 23003432
    .line 23003433
    .line 23003434
    invoke-virtual {v2, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23003435
    .line 23003436
    .line 23003437
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003438
    .line 23003439
    .line 23003440
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003441
    .line 23003442
    .line 23003443
    new-instance v2, Lcom/kuaishou/ax2c/layouts/X2C_Slide_V2_Photo_Detail_Video_Player_Opt;

    .line 23003444
    .line 23003445
    invoke-direct {v2}, Lcom/kuaishou/ax2c/layouts/X2C_Slide_V2_Photo_Detail_Video_Player_Opt;-><init>()V

    .line 23003446
    .line 23003447
    .line 23003448
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003449
    .line 23003450
    .line 23003451
    move-result-object v4

    .line 23003452
    invoke-virtual {v2, v4}, Lcom/kuaishou/ax2c/layouts/X2C_Slide_V2_Photo_Detail_Video_Player_Opt;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 23003453
    .line 23003454
    .line 23003455
    move-result-object v2

    .line 23003456
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23003457
    .line 23003458
    .line 23003459
    move-result-object v4

    .line 23003460
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003461
    .line 23003462
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003463
    .line 23003464
    .line 23003465
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003466
    .line 23003467
    .line 23003468
    new-instance v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 23003469
    .line 23003470
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003471
    .line 23003472
    .line 23003473
    move-result-object v4

    .line 23003474
    invoke-direct {v2, v4}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 23003475
    .line 23003476
    .line 23003477
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003478
    .line 23003479
    const v7, 0x7f06005d

    .line 23003480
    .line 23003481
    .line 23003482
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003483
    .line 23003484
    .line 23003485
    move-result v8

    .line 23003486
    invoke-direct {v4, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003487
    .line 23003488
    .line 23003489
    const v8, 0x7f0922da

    .line 23003490
    .line 23003491
    .line 23003492
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setId(I)V

    .line 23003493
    .line 23003494
    .line 23003495
    const/4 v8, 0x5

    .line 23003496
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23003497
    .line 23003498
    const v10, 0x7f06004e

    .line 23003499
    .line 23003500
    .line 23003501
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003502
    .line 23003503
    .line 23003504
    move-result v11

    .line 23003505
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 23003506
    .line 23003507
    const/16 v11, 0x11

    .line 23003508
    .line 23003509
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 23003510
    .line 23003511
    .line 23003512
    const v11, 0x7f05016f

    .line 23003513
    .line 23003514
    .line 23003515
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 23003516
    .line 23003517
    .line 23003518
    move-result v11

    .line 23003519
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23003520
    .line 23003521
    .line 23003522
    const v11, 0x7f060050

    .line 23003523
    .line 23003524
    .line 23003525
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003526
    .line 23003527
    .line 23003528
    move-result v11

    .line 23003529
    int-to-float v11, v11

    .line 23003530
    const/4 v12, 0x0

    .line 23003531
    invoke-virtual {v2, v12, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 23003532
    .line 23003533
    .line 23003534
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 23003535
    .line 23003536
    .line 23003537
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23003538
    .line 23003539
    .line 23003540
    const v11, 0x7f060081

    .line 23003541
    .line 23003542
    .line 23003543
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003544
    .line 23003545
    .line 23003546
    move-result v13

    .line 23003547
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003548
    .line 23003549
    .line 23003550
    move-result v14

    .line 23003551
    invoke-virtual {v2, v13, v12, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 23003552
    .line 23003553
    .line 23003554
    new-instance v13, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 23003555
    .line 23003556
    invoke-direct {v13}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 23003557
    .line 23003558
    .line 23003559
    const v14, 0x7f051fa8

    .line 23003560
    .line 23003561
    .line 23003562
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 23003563
    .line 23003564
    .line 23003565
    move-result v14

    .line 23003566
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23003567
    .line 23003568
    .line 23003569
    move-result-object v14

    .line 23003570
    const/16 v15, 0x1d

    .line 23003571
    .line 23003572
    invoke-virtual {v13, v15, v14}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 23003573
    .line 23003574
    .line 23003575
    new-instance v14, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 23003576
    .line 23003577
    invoke-direct {v14}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 23003578
    .line 23003579
    .line 23003580
    new-instance v15, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 23003581
    .line 23003582
    invoke-direct {v15}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 23003583
    .line 23003584
    .line 23003585
    new-instance v16, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 23003586
    .line 23003587
    invoke-direct/range {v16 .. v16}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 23003588
    .line 23003589
    .line 23003590
    new-instance v17, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 23003591
    .line 23003592
    invoke-direct/range {v17 .. v17}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 23003593
    .line 23003594
    .line 23003595
    new-instance v10, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 23003596
    .line 23003597
    invoke-direct {v10}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 23003598
    .line 23003599
    .line 23003600
    const v11, 0x7f06009f

    .line 23003601
    .line 23003602
    .line 23003603
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003604
    .line 23003605
    .line 23003606
    move-result v11

    .line 23003607
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23003608
    .line 23003609
    .line 23003610
    move-result-object v11

    .line 23003611
    const/4 v6, 0x2

    .line 23003612
    invoke-virtual {v10, v6, v11}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 23003613
    .line 23003614
    .line 23003615
    const/4 v11, 0x6

    .line 23003616
    new-array v7, v11, [Lcom/kuaishou/ax2c/IAttrHost;

    .line 23003617
    .line 23003618
    aput-object v13, v7, v12

    .line 23003619
    .line 23003620
    aput-object v14, v7, v9

    .line 23003621
    .line 23003622
    aput-object v15, v7, v6

    .line 23003623
    .line 23003624
    const/4 v6, 0x3

    .line 23003625
    aput-object v16, v7, v6

    .line 23003626
    .line 23003627
    const/4 v13, 0x4

    .line 23003628
    aput-object v17, v7, v13

    .line 23003629
    .line 23003630
    aput-object v10, v7, v8

    .line 23003631
    .line 23003632
    invoke-interface {v2, v7}, Lw5k/b;->setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 23003633
    .line 23003634
    .line 23003635
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003636
    .line 23003637
    .line 23003638
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003639
    .line 23003640
    .line 23003641
    new-instance v2, Landroid/view/ViewStub;

    .line 23003642
    .line 23003643
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003644
    .line 23003645
    .line 23003646
    move-result-object v4

    .line 23003647
    invoke-direct {v2, v4}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23003648
    .line 23003649
    .line 23003650
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23003651
    .line 23003652
    .line 23003653
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003654
    .line 23003655
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003656
    .line 23003657
    .line 23003658
    const v7, 0x7f090337

    .line 23003659
    .line 23003660
    .line 23003661
    invoke-virtual {v2, v7}, Landroid/view/ViewStub;->setId(I)V

    .line 23003662
    .line 23003663
    .line 23003664
    const v7, 0x7f0c07b9

    .line 23003665
    .line 23003666
    .line 23003667
    invoke-virtual {v2, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23003668
    .line 23003669
    .line 23003670
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003671
    .line 23003672
    .line 23003673
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003674
    .line 23003675
    .line 23003676
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 23003677
    .line 23003678
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23003679
    .line 23003680
    .line 23003681
    move-result-object v4

    .line 23003682
    invoke-direct {v2, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;-><init>(Landroid/content/Context;)V

    .line 23003683
    .line 23003684
    .line 23003685
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23003686
    .line 23003687
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23003688
    .line 23003689
    .line 23003690
    const v7, 0x7f091bed

    .line 23003691
    .line 23003692
    .line 23003693
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 23003694
    .line 23003695
    .line 23003696
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 23003697
    .line 23003698
    .line 23003699
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 23003700
    .line 23003701
    .line 23003702
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003703
    .line 23003704
    .line 23003705
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23003706
    .line 23003707
    .line 23003708
    new-instance v4, Landroid/view/ViewStub;

    .line 23003709
    .line 23003710
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23003711
    .line 23003712
    .line 23003713
    move-result-object v7

    .line 23003714
    invoke-direct {v4, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23003715
    .line 23003716
    .line 23003717
    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23003718
    .line 23003719
    .line 23003720
    new-instance v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23003721
    .line 23003722
    invoke-direct {v7, v3, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23003723
    .line 23003724
    .line 23003725
    const v8, 0x7f092cbf

    .line 23003726
    .line 23003727
    .line 23003728
    invoke-virtual {v4, v8}, Landroid/view/ViewStub;->setId(I)V

    .line 23003729
    .line 23003730
    .line 23003731
    const v8, 0x7f092cbe

    .line 23003732
    .line 23003733
    .line 23003734
    invoke-virtual {v4, v8}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23003735
    .line 23003736
    .line 23003737
    invoke-virtual {v4, v7}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003738
    .line 23003739
    .line 23003740
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23003741
    .line 23003742
    .line 23003743
    new-instance v4, Landroid/view/View;

    .line 23003744
    .line 23003745
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23003746
    .line 23003747
    .line 23003748
    move-result-object v7

    .line 23003749
    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23003750
    .line 23003751
    .line 23003752
    new-instance v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23003753
    .line 23003754
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 23003755
    .line 23003756
    .line 23003757
    move-result-object v8

    .line 23003758
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 23003759
    .line 23003760
    invoke-static {v9, v10, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23003761
    .line 23003762
    .line 23003763
    move-result v8

    .line 23003764
    float-to-int v8, v8

    .line 23003765
    invoke-direct {v7, v3, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23003766
    .line 23003767
    .line 23003768
    const v8, 0x7f091efb

    .line 23003769
    .line 23003770
    .line 23003771
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 23003772
    .line 23003773
    .line 23003774
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003775
    .line 23003776
    .line 23003777
    const v8, 0x7f071612

    .line 23003778
    .line 23003779
    .line 23003780
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23003781
    .line 23003782
    .line 23003783
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003784
    .line 23003785
    .line 23003786
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23003787
    .line 23003788
    .line 23003789
    new-instance v4, Landroid/view/View;

    .line 23003790
    .line 23003791
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23003792
    .line 23003793
    .line 23003794
    move-result-object v7

    .line 23003795
    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23003796
    .line 23003797
    .line 23003798
    new-instance v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23003799
    .line 23003800
    const v8, 0x7f060198

    .line 23003801
    .line 23003802
    .line 23003803
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003804
    .line 23003805
    .line 23003806
    move-result v8

    .line 23003807
    invoke-direct {v7, v3, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23003808
    .line 23003809
    .line 23003810
    const v8, 0x7f0904b0

    .line 23003811
    .line 23003812
    .line 23003813
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 23003814
    .line 23003815
    .line 23003816
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 23003817
    .line 23003818
    .line 23003819
    move-result-object v8

    .line 23003820
    const/high16 v10, -0x3d380000    # -100.0f

    .line 23003821
    .line 23003822
    invoke-static {v9, v10, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23003823
    .line 23003824
    .line 23003825
    move-result v8

    .line 23003826
    float-to-int v8, v8

    .line 23003827
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23003828
    .line 23003829
    const v8, 0x7f090baa

    .line 23003830
    .line 23003831
    .line 23003832
    invoke-virtual {v7, v11, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23003833
    .line 23003834
    .line 23003835
    const/16 v12, 0xc

    .line 23003836
    .line 23003837
    invoke-virtual {v7, v12, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23003838
    .line 23003839
    .line 23003840
    const v13, 0x7f0715c8

    .line 23003841
    .line 23003842
    .line 23003843
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23003844
    .line 23003845
    .line 23003846
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003847
    .line 23003848
    .line 23003849
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23003850
    .line 23003851
    .line 23003852
    new-instance v4, Landroid/view/View;

    .line 23003853
    .line 23003854
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23003855
    .line 23003856
    .line 23003857
    move-result-object v7

    .line 23003858
    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23003859
    .line 23003860
    .line 23003861
    new-instance v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23003862
    .line 23003863
    const v14, 0x7f0600ca

    .line 23003864
    .line 23003865
    .line 23003866
    invoke-static {v0, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003867
    .line 23003868
    .line 23003869
    move-result v15

    .line 23003870
    invoke-direct {v7, v3, v15}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23003871
    .line 23003872
    .line 23003873
    const v15, 0x7f092070

    .line 23003874
    .line 23003875
    .line 23003876
    invoke-virtual {v4, v15}, Landroid/view/View;->setId(I)V

    .line 23003877
    .line 23003878
    .line 23003879
    invoke-virtual {v7, v12, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23003880
    .line 23003881
    .line 23003882
    const v15, 0x7f050a9a

    .line 23003883
    .line 23003884
    .line 23003885
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 23003886
    .line 23003887
    .line 23003888
    move-result v15

    .line 23003889
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23003890
    .line 23003891
    .line 23003892
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23003893
    .line 23003894
    .line 23003895
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003896
    .line 23003897
    .line 23003898
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23003899
    .line 23003900
    .line 23003901
    new-instance v4, Landroid/view/ViewStub;

    .line 23003902
    .line 23003903
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23003904
    .line 23003905
    .line 23003906
    move-result-object v7

    .line 23003907
    invoke-direct {v4, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23003908
    .line 23003909
    .line 23003910
    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23003911
    .line 23003912
    .line 23003913
    new-instance v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23003914
    .line 23003915
    const v15, 0x7f06005d

    .line 23003916
    .line 23003917
    .line 23003918
    invoke-static {v0, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003919
    .line 23003920
    .line 23003921
    move-result v15

    .line 23003922
    const/4 v13, -0x2

    .line 23003923
    invoke-direct {v7, v13, v15}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23003924
    .line 23003925
    .line 23003926
    const v13, 0x7f092313

    .line 23003927
    .line 23003928
    .line 23003929
    invoke-virtual {v4, v13}, Landroid/view/ViewStub;->setId(I)V

    .line 23003930
    .line 23003931
    .line 23003932
    const v13, 0x7f060047

    .line 23003933
    .line 23003934
    .line 23003935
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003936
    .line 23003937
    .line 23003938
    move-result v13

    .line 23003939
    iput v13, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 23003940
    .line 23003941
    const/16 v13, 0xb

    .line 23003942
    .line 23003943
    invoke-virtual {v7, v13, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23003944
    .line 23003945
    .line 23003946
    const v13, 0x7f091f5d

    .line 23003947
    .line 23003948
    .line 23003949
    invoke-virtual {v7, v6, v13}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23003950
    .line 23003951
    .line 23003952
    const v6, 0x7f060081

    .line 23003953
    .line 23003954
    .line 23003955
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23003956
    .line 23003957
    .line 23003958
    move-result v6

    .line 23003959
    iput v6, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23003960
    .line 23003961
    invoke-virtual {v4, v7}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23003962
    .line 23003963
    .line 23003964
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23003965
    .line 23003966
    .line 23003967
    new-instance v4, Landroid/widget/FrameLayout;

    .line 23003968
    .line 23003969
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23003970
    .line 23003971
    .line 23003972
    move-result-object v6

    .line 23003973
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23003974
    .line 23003975
    .line 23003976
    new-instance v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23003977
    .line 23003978
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 23003979
    .line 23003980
    .line 23003981
    move-result-object v7

    .line 23003982
    const/4 v13, 0x0

    .line 23003983
    invoke-static {v9, v13, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23003984
    .line 23003985
    .line 23003986
    move-result v7

    .line 23003987
    float-to-int v7, v7

    .line 23003988
    invoke-direct {v6, v3, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23003989
    .line 23003990
    .line 23003991
    const v7, 0x7f0904b2

    .line 23003992
    .line 23003993
    .line 23003994
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 23003995
    .line 23003996
    .line 23003997
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 23003998
    .line 23003999
    .line 23004000
    move-result-object v7

    .line 23004001
    invoke-static {v9, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23004002
    .line 23004003
    .line 23004004
    move-result v7

    .line 23004005
    float-to-int v7, v7

    .line 23004006
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23004007
    .line 23004008
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 23004009
    .line 23004010
    .line 23004011
    invoke-virtual {v6, v11, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23004012
    .line 23004013
    .line 23004014
    invoke-virtual {v6, v12, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23004015
    .line 23004016
    .line 23004017
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004018
    .line 23004019
    .line 23004020
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23004021
    .line 23004022
    .line 23004023
    new-instance v5, Landroid/view/View;

    .line 23004024
    .line 23004025
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004026
    .line 23004027
    .line 23004028
    move-result-object v6

    .line 23004029
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23004030
    .line 23004031
    .line 23004032
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004033
    .line 23004034
    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004035
    .line 23004036
    .line 23004037
    invoke-static {v0, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004038
    .line 23004039
    .line 23004040
    move-result v7

    .line 23004041
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23004042
    .line 23004043
    const v7, 0x7f0715c8

    .line 23004044
    .line 23004045
    .line 23004046
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23004047
    .line 23004048
    .line 23004049
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004050
    .line 23004051
    .line 23004052
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 23004053
    .line 23004054
    .line 23004055
    new-instance v5, Landroid/view/View;

    .line 23004056
    .line 23004057
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004058
    .line 23004059
    .line 23004060
    move-result-object v6

    .line 23004061
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23004062
    .line 23004063
    .line 23004064
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004065
    .line 23004066
    invoke-static {v0, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004067
    .line 23004068
    .line 23004069
    move-result v7

    .line 23004070
    invoke-direct {v6, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004071
    .line 23004072
    .line 23004073
    const/16 v7, 0x50

    .line 23004074
    .line 23004075
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23004076
    .line 23004077
    const v7, 0x7f0715ca

    .line 23004078
    .line 23004079
    .line 23004080
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23004081
    .line 23004082
    .line 23004083
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004084
    .line 23004085
    .line 23004086
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 23004087
    .line 23004088
    .line 23004089
    new-instance v4, Landroid/widget/FrameLayout;

    .line 23004090
    .line 23004091
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23004092
    .line 23004093
    .line 23004094
    move-result-object v5

    .line 23004095
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23004096
    .line 23004097
    .line 23004098
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23004099
    .line 23004100
    invoke-direct {v5, v3, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23004101
    .line 23004102
    .line 23004103
    const v6, 0x7f091563

    .line 23004104
    .line 23004105
    .line 23004106
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setId(I)V

    .line 23004107
    .line 23004108
    .line 23004109
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004110
    .line 23004111
    .line 23004112
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23004113
    .line 23004114
    .line 23004115
    new-instance v5, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 23004116
    .line 23004117
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004118
    .line 23004119
    .line 23004120
    move-result-object v6

    .line 23004121
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 23004122
    .line 23004123
    .line 23004124
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004125
    .line 23004126
    const v7, 0x7f060344

    .line 23004127
    .line 23004128
    .line 23004129
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004130
    .line 23004131
    .line 23004132
    move-result v7

    .line 23004133
    const v9, 0x7f06036a

    .line 23004134
    .line 23004135
    .line 23004136
    invoke-static {v0, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004137
    .line 23004138
    .line 23004139
    move-result v9

    .line 23004140
    invoke-direct {v6, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004141
    .line 23004142
    .line 23004143
    const v7, 0x7f091564

    .line 23004144
    .line 23004145
    .line 23004146
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 23004147
    .line 23004148
    .line 23004149
    const/16 v7, 0x31

    .line 23004150
    .line 23004151
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23004152
    .line 23004153
    const v7, 0x7f0600d4

    .line 23004154
    .line 23004155
    .line 23004156
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004157
    .line 23004158
    .line 23004159
    move-result v7

    .line 23004160
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23004161
    .line 23004162
    const v7, 0x7f070a8c

    .line 23004163
    .line 23004164
    .line 23004165
    invoke-virtual {v5, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 23004166
    .line 23004167
    .line 23004168
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004169
    .line 23004170
    .line 23004171
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 23004172
    .line 23004173
    .line 23004174
    new-instance v4, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;

    .line 23004175
    .line 23004176
    invoke-direct {v4}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;-><init>()V

    .line 23004177
    .line 23004178
    .line 23004179
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23004180
    .line 23004181
    .line 23004182
    move-result-object v5

    .line 23004183
    invoke-virtual {v4, v5}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 23004184
    .line 23004185
    .line 23004186
    move-result-object v4

    .line 23004187
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23004188
    .line 23004189
    .line 23004190
    move-result-object v5

    .line 23004191
    check-cast v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23004192
    .line 23004193
    const v6, 0x7f091b97

    .line 23004194
    .line 23004195
    .line 23004196
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 23004197
    .line 23004198
    .line 23004199
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004200
    .line 23004201
    .line 23004202
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23004203
    .line 23004204
    .line 23004205
    new-instance v4, Landroid/view/ViewStub;

    .line 23004206
    .line 23004207
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23004208
    .line 23004209
    .line 23004210
    move-result-object v5

    .line 23004211
    invoke-direct {v4, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004212
    .line 23004213
    .line 23004214
    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004215
    .line 23004216
    .line 23004217
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23004218
    .line 23004219
    const/4 v6, -0x2

    .line 23004220
    invoke-direct {v5, v3, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23004221
    .line 23004222
    .line 23004223
    const v6, 0x7f091c45

    .line 23004224
    .line 23004225
    .line 23004226
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 23004227
    .line 23004228
    .line 23004229
    const v6, 0x7f0c0ad1

    .line 23004230
    .line 23004231
    .line 23004232
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23004233
    .line 23004234
    .line 23004235
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004236
    .line 23004237
    .line 23004238
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23004239
    .line 23004240
    .line 23004241
    new-instance v4, Landroid/view/ViewStub;

    .line 23004242
    .line 23004243
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23004244
    .line 23004245
    .line 23004246
    move-result-object v5

    .line 23004247
    invoke-direct {v4, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004248
    .line 23004249
    .line 23004250
    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004251
    .line 23004252
    .line 23004253
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23004254
    .line 23004255
    const/4 v6, -0x2

    .line 23004256
    invoke-direct {v5, v3, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23004257
    .line 23004258
    .line 23004259
    const v6, 0x7f09297b

    .line 23004260
    .line 23004261
    .line 23004262
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 23004263
    .line 23004264
    .line 23004265
    invoke-virtual {v5, v12, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23004266
    .line 23004267
    .line 23004268
    const v6, 0x7f060064

    .line 23004269
    .line 23004270
    .line 23004271
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004272
    .line 23004273
    .line 23004274
    move-result v6

    .line 23004275
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 23004276
    .line 23004277
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004278
    .line 23004279
    .line 23004280
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23004281
    .line 23004282
    .line 23004283
    new-instance v4, Landroid/view/ViewStub;

    .line 23004284
    .line 23004285
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 23004286
    .line 23004287
    .line 23004288
    move-result-object v5

    .line 23004289
    invoke-direct {v4, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004290
    .line 23004291
    .line 23004292
    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004293
    .line 23004294
    .line 23004295
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 23004296
    .line 23004297
    const/4 v6, -0x2

    .line 23004298
    invoke-direct {v5, v6, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 23004299
    .line 23004300
    .line 23004301
    const v6, 0x7f0928ed

    .line 23004302
    .line 23004303
    .line 23004304
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 23004305
    .line 23004306
    .line 23004307
    const/16 v6, 0x9

    .line 23004308
    .line 23004309
    invoke-virtual {v5, v6, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23004310
    .line 23004311
    .line 23004312
    invoke-virtual {v5, v11, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 23004313
    .line 23004314
    .line 23004315
    const v6, 0x7f06004e

    .line 23004316
    .line 23004317
    .line 23004318
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 23004319
    .line 23004320
    .line 23004321
    move-result v0

    .line 23004322
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23004323
    .line 23004324
    const v0, 0x7f0c0e30

    .line 23004325
    .line 23004326
    .line 23004327
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23004328
    .line 23004329
    .line 23004330
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004331
    .line 23004332
    .line 23004333
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23004334
    .line 23004335
    .line 23004336
    new-instance v0, Landroid/view/ViewStub;

    .line 23004337
    .line 23004338
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004339
    .line 23004340
    .line 23004341
    move-result-object v2

    .line 23004342
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004343
    .line 23004344
    .line 23004345
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004346
    .line 23004347
    .line 23004348
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004349
    .line 23004350
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004351
    .line 23004352
    .line 23004353
    const v4, 0x7f090b1a

    .line 23004354
    .line 23004355
    .line 23004356
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004357
    .line 23004358
    .line 23004359
    const v4, 0x7f090b19

    .line 23004360
    .line 23004361
    .line 23004362
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004363
    .line 23004364
    .line 23004365
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004366
    .line 23004367
    .line 23004368
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004369
    .line 23004370
    .line 23004371
    new-instance v0, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Float_Controller_Opt;

    .line 23004372
    .line 23004373
    invoke-direct {v0}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Float_Controller_Opt;-><init>()V

    .line 23004374
    .line 23004375
    .line 23004376
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004377
    .line 23004378
    .line 23004379
    move-result-object v2

    .line 23004380
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Float_Controller_Opt;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 23004381
    .line 23004382
    .line 23004383
    move-result-object v0

    .line 23004384
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23004385
    .line 23004386
    .line 23004387
    move-result-object v2

    .line 23004388
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004389
    .line 23004390
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004391
    .line 23004392
    .line 23004393
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004394
    .line 23004395
    .line 23004396
    new-instance v0, Landroid/view/ViewStub;

    .line 23004397
    .line 23004398
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004399
    .line 23004400
    .line 23004401
    move-result-object v2

    .line 23004402
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004403
    .line 23004404
    .line 23004405
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004406
    .line 23004407
    .line 23004408
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004409
    .line 23004410
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004411
    .line 23004412
    .line 23004413
    const v4, 0x7f091b5c

    .line 23004414
    .line 23004415
    .line 23004416
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004417
    .line 23004418
    .line 23004419
    const v4, 0x7f091b5b

    .line 23004420
    .line 23004421
    .line 23004422
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004423
    .line 23004424
    .line 23004425
    const v4, 0x7f0c05ce

    .line 23004426
    .line 23004427
    .line 23004428
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23004429
    .line 23004430
    .line 23004431
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004432
    .line 23004433
    .line 23004434
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004435
    .line 23004436
    .line 23004437
    new-instance v0, Landroid/view/ViewStub;

    .line 23004438
    .line 23004439
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004440
    .line 23004441
    .line 23004442
    move-result-object v2

    .line 23004443
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004444
    .line 23004445
    .line 23004446
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004447
    .line 23004448
    .line 23004449
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004450
    .line 23004451
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004452
    .line 23004453
    .line 23004454
    const v4, 0x7f092ab3

    .line 23004455
    .line 23004456
    .line 23004457
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004458
    .line 23004459
    .line 23004460
    const v4, 0x7f092aa8

    .line 23004461
    .line 23004462
    .line 23004463
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004464
    .line 23004465
    .line 23004466
    const v4, 0x7f0c0edf

    .line 23004467
    .line 23004468
    .line 23004469
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23004470
    .line 23004471
    .line 23004472
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004473
    .line 23004474
    .line 23004475
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004476
    .line 23004477
    .line 23004478
    new-instance v0, Landroid/view/ViewStub;

    .line 23004479
    .line 23004480
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004481
    .line 23004482
    .line 23004483
    move-result-object v2

    .line 23004484
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004485
    .line 23004486
    .line 23004487
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004488
    .line 23004489
    .line 23004490
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004491
    .line 23004492
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004493
    .line 23004494
    .line 23004495
    const v4, 0x7f091b53

    .line 23004496
    .line 23004497
    .line 23004498
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004499
    .line 23004500
    .line 23004501
    const v4, 0x7f0c0aa2

    .line 23004502
    .line 23004503
    .line 23004504
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 23004505
    .line 23004506
    .line 23004507
    const v4, 0x7f091b52

    .line 23004508
    .line 23004509
    .line 23004510
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004511
    .line 23004512
    .line 23004513
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004514
    .line 23004515
    .line 23004516
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004517
    .line 23004518
    .line 23004519
    new-instance v0, Landroid/view/ViewStub;

    .line 23004520
    .line 23004521
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004522
    .line 23004523
    .line 23004524
    move-result-object v2

    .line 23004525
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004526
    .line 23004527
    .line 23004528
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004529
    .line 23004530
    .line 23004531
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004532
    .line 23004533
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004534
    .line 23004535
    .line 23004536
    const v4, 0x7f0909b0

    .line 23004537
    .line 23004538
    .line 23004539
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004540
    .line 23004541
    .line 23004542
    const v4, 0x7f0909af

    .line 23004543
    .line 23004544
    .line 23004545
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004546
    .line 23004547
    .line 23004548
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004549
    .line 23004550
    .line 23004551
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004552
    .line 23004553
    .line 23004554
    new-instance v0, Landroid/view/ViewStub;

    .line 23004555
    .line 23004556
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004557
    .line 23004558
    .line 23004559
    move-result-object v2

    .line 23004560
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004561
    .line 23004562
    .line 23004563
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004564
    .line 23004565
    .line 23004566
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004567
    .line 23004568
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004569
    .line 23004570
    .line 23004571
    const v4, 0x7f0909b4

    .line 23004572
    .line 23004573
    .line 23004574
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004575
    .line 23004576
    .line 23004577
    const v4, 0x7f0909b3

    .line 23004578
    .line 23004579
    .line 23004580
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004581
    .line 23004582
    .line 23004583
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004584
    .line 23004585
    .line 23004586
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004587
    .line 23004588
    .line 23004589
    new-instance v0, Landroid/view/ViewStub;

    .line 23004590
    .line 23004591
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004592
    .line 23004593
    .line 23004594
    move-result-object v2

    .line 23004595
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004596
    .line 23004597
    .line 23004598
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004599
    .line 23004600
    .line 23004601
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004602
    .line 23004603
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004604
    .line 23004605
    .line 23004606
    const v4, 0x7f0909b2

    .line 23004607
    .line 23004608
    .line 23004609
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004610
    .line 23004611
    .line 23004612
    const v4, 0x7f0909b1

    .line 23004613
    .line 23004614
    .line 23004615
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004616
    .line 23004617
    .line 23004618
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004619
    .line 23004620
    .line 23004621
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004622
    .line 23004623
    .line 23004624
    new-instance v0, Landroid/view/ViewStub;

    .line 23004625
    .line 23004626
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004627
    .line 23004628
    .line 23004629
    move-result-object v2

    .line 23004630
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004631
    .line 23004632
    .line 23004633
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004634
    .line 23004635
    .line 23004636
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004637
    .line 23004638
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004639
    .line 23004640
    .line 23004641
    const v4, 0x7f09253f

    .line 23004642
    .line 23004643
    .line 23004644
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004645
    .line 23004646
    .line 23004647
    const v4, 0x7f09253e

    .line 23004648
    .line 23004649
    .line 23004650
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004651
    .line 23004652
    .line 23004653
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004654
    .line 23004655
    .line 23004656
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004657
    .line 23004658
    .line 23004659
    new-instance v0, Landroid/view/ViewStub;

    .line 23004660
    .line 23004661
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004662
    .line 23004663
    .line 23004664
    move-result-object v2

    .line 23004665
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004666
    .line 23004667
    .line 23004668
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004669
    .line 23004670
    .line 23004671
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004672
    .line 23004673
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004674
    .line 23004675
    .line 23004676
    const v4, 0x7f092926

    .line 23004677
    .line 23004678
    .line 23004679
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 23004680
    .line 23004681
    .line 23004682
    const v4, 0x7f092925

    .line 23004683
    .line 23004684
    .line 23004685
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004686
    .line 23004687
    .line 23004688
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004689
    .line 23004690
    .line 23004691
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004692
    .line 23004693
    .line 23004694
    new-instance v0, Landroid/view/ViewStub;

    .line 23004695
    .line 23004696
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 23004697
    .line 23004698
    .line 23004699
    move-result-object v2

    .line 23004700
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 23004701
    .line 23004702
    .line 23004703
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004704
    .line 23004705
    .line 23004706
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23004707
    .line 23004708
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23004709
    .line 23004710
    .line 23004711
    const v3, 0x7f092d02

    .line 23004712
    .line 23004713
    .line 23004714
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 23004715
    .line 23004716
    .line 23004717
    const v3, 0x7f092d01

    .line 23004718
    .line 23004719
    .line 23004720
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 23004721
    .line 23004722
    .line 23004723
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23004724
    .line 23004725
    .line 23004726
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 23004727
    .line 23004728
    .line 23004729
    return-object v1
.end method
