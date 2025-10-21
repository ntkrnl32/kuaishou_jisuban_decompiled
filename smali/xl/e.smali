.class public Lxl/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final w:F


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/high16 v1, 0x40c00000    # 6.0f

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    int-to-float v0, v0

    .line 65547
    sput v0, Lxl/e;->w:F

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lxl/e;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxl/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    invoke-static {}, Lue9/j;->e()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    const v1, 0x7f0706a5

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const v1, 0x7f070bea

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Ke()V
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lxl/e;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-eqz v2, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    invoke-static {}, Lfm/g;->a()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    invoke-interface {v3, v2}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const-string v4, "5"

    .line 262170
    .line 262171
    invoke-static {v1, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    if-eqz v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_2

    .line 262178
    :cond_1
    if-eqz v3, :cond_3

    .line 262179
    .line 262180
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageSubTitle()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v4

    .line 262188
    if-eqz v4, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v4, p0, Lxl/e;->u:Landroid/widget/TextView;

    .line 262192
    .line 262193
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageSubTitle()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_2

    .line 262201
    :cond_3
    :goto_0
    iget-object v4, p0, Lxl/e;->u:Landroid/widget/TextView;

    .line 262202
    .line 262203
    if-eqz v2, :cond_4

    .line 262204
    .line 262205
    const v5, 0x7f1138cd

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_4
    const v5, 0x7f1138cc

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 262213
    .line 262214
    .line 262215
    :goto_2
    const-string v4, "6"

    .line 262216
    .line 262217
    invoke-static {v1, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v4

    .line 262221
    const/4 v5, 0x0

    .line 262222
    const/4 v6, 0x1

    .line 262223
    if-eqz v4, :cond_5

    .line 262224
    .line 262225
    goto/16 :goto_6

    .line 262226
    .line 262227
    :cond_5
    if-eqz v3, :cond_7

    .line 262228
    .line 262229
    invoke-static {}, Lue9/j;->e()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v4

    .line 262233
    if-eqz v4, :cond_6

    .line 262234
    .line 262235
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageIconUrlDark()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v4

    .line 262239
    goto :goto_3

    .line 262240
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageIconUrl()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v4

    .line 262244
    goto :goto_3

    .line 262245
    :cond_7
    const-string v4, ""

    .line 262246
    .line 262247
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262248
    .line 262249
    .line 262250
    move-result v7

    .line 262251
    if-eqz v7, :cond_a

    .line 262252
    .line 262253
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v4

    .line 262257
    const-class v7, Lfm/a;

    .line 262258
    .line 262259
    const/4 v8, 0x0

    .line 262260
    const-string v9, "2"

    .line 262261
    .line 262262
    invoke-static {v7, v9, v8, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v7

    .line 262266
    if-eq v7, v0, :cond_8

    .line 262267
    .line 262268
    move-object v4, v7

    .line 262269
    check-cast v4, Ljava/lang/String;

    .line 262270
    .line 262271
    goto :goto_5

    .line 262272
    :cond_8
    const-string v7, "<this>"

    .line 262273
    .line 262274
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    if-eqz v2, :cond_9

    .line 262278
    .line 262279
    const v2, 0x7f110e49

    .line 262280
    .line 262281
    .line 262282
    goto :goto_4

    .line 262283
    :cond_9
    const v2, 0x7f110e4a

    .line 262284
    .line 262285
    .line 262286
    :goto_4
    const-string v7, "motion"

    .line 262287
    .line 262288
    invoke-static {v4, v7, v2, v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v4

    .line 262292
    :cond_a
    :goto_5
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262293
    .line 262294
    .line 262295
    move-result v2

    .line 262296
    if-eqz v2, :cond_b

    .line 262297
    .line 262298
    invoke-virtual {p0}, Lxl/e;->Je()V

    .line 262299
    .line 262300
    .line 262301
    goto :goto_6

    .line 262302
    :cond_b
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v2

    .line 262306
    const-string v7, ":ks-features:ft-growth:float-widget"

    .line 262307
    .line 262308
    invoke-virtual {v2, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262309
    .line 262310
    .line 262311
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v2

    .line 262315
    iget-object v7, p0, Lxl/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262316
    .line 262317
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v8

    .line 262321
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v4

    .line 262325
    invoke-virtual {v8, v4}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v4

    .line 262329
    invoke-virtual {v4, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 262330
    .line 262331
    .line 262332
    new-instance v8, Lxl/d;

    .line 262333
    .line 262334
    invoke-direct {v8, p0}, Lxl/d;-><init>(Lxl/e;)V

    .line 262335
    .line 262336
    .line 262337
    invoke-virtual {v4, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 262338
    .line 262339
    .line 262340
    invoke-virtual {v4, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v2

    .line 262344
    check-cast v2, Lkf/d;

    .line 262345
    .line 262346
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v2

    .line 262350
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 262351
    .line 262352
    .line 262353
    :goto_6
    const-string v2, "8"

    .line 262354
    .line 262355
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262356
    .line 262357
    .line 262358
    move-result v2

    .line 262359
    if-eqz v2, :cond_c

    .line 262360
    .line 262361
    goto/16 :goto_b

    .line 262362
    .line 262363
    :cond_c
    if-eqz v3, :cond_e

    .line 262364
    .line 262365
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageDesc()Ljava/util/List;

    .line 262366
    .line 262367
    .line 262368
    move-result-object v2

    .line 262369
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262370
    .line 262371
    .line 262372
    move-result v2

    .line 262373
    if-eqz v2, :cond_d

    .line 262374
    .line 262375
    goto :goto_7

    .line 262376
    :cond_d
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageDesc()Ljava/util/List;

    .line 262377
    .line 262378
    .line 262379
    move-result-object v2

    .line 262380
    goto :goto_8

    .line 262381
    :cond_e
    :goto_7
    const v2, -0x589ab3e7

    .line 262382
    .line 262383
    .line 262384
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262385
    .line 262386
    .line 262387
    move-result-object v2

    .line 262388
    check-cast v2, Lbk8/i;

    .line 262389
    .line 262390
    invoke-interface {v2}, Lbk8/i;->Iy0()Ljava/util/List;

    .line 262391
    .line 262392
    .line 262393
    move-result-object v2

    .line 262394
    :goto_8
    iget-object v3, p0, Lxl/e;->v:Landroid/widget/LinearLayout;

    .line 262395
    .line 262396
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262397
    .line 262398
    .line 262399
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262400
    .line 262401
    .line 262402
    move-result-object v2

    .line 262403
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262404
    .line 262405
    .line 262406
    move-result v3

    .line 262407
    if-eqz v3, :cond_11

    .line 262408
    .line 262409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262410
    .line 262411
    .line 262412
    move-result-object v3

    .line 262413
    check-cast v3, Ljava/lang/String;

    .line 262414
    .line 262415
    new-instance v4, Landroid/widget/TextView;

    .line 262416
    .line 262417
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262418
    .line 262419
    .line 262420
    move-result-object v7

    .line 262421
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 262422
    .line 262423
    .line 262424
    const-string v7, "9"

    .line 262425
    .line 262426
    invoke-static {v3, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v7

    .line 262430
    if-eq v7, v0, :cond_f

    .line 262431
    .line 262432
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 262433
    .line 262434
    goto :goto_a

    .line 262435
    :cond_f
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 262436
    .line 262437
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 262438
    .line 262439
    .line 262440
    const-string v8, "   "

    .line 262441
    .line 262442
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262443
    .line 262444
    .line 262445
    move-result-object v8

    .line 262446
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262447
    .line 262448
    .line 262449
    move-result-object v8

    .line 262450
    const-string v9, " \n "

    .line 262451
    .line 262452
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262453
    .line 262454
    .line 262455
    const v8, 0x7f0710fd

    .line 262456
    .line 262457
    .line 262458
    invoke-static {v8}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 262459
    .line 262460
    .line 262461
    move-result-object v8

    .line 262462
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262463
    .line 262464
    .line 262465
    move-result v9

    .line 262466
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262467
    .line 262468
    .line 262469
    move-result v10

    .line 262470
    invoke-virtual {v8, v5, v5, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 262471
    .line 262472
    .line 262473
    new-instance v9, Lefa/a;

    .line 262474
    .line 262475
    invoke-direct {v9, v8, v3}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 262476
    .line 262477
    .line 262478
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262479
    .line 262480
    .line 262481
    move-result v3

    .line 262482
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262483
    .line 262484
    .line 262485
    move-result v8

    .line 262486
    invoke-virtual {v9, v3, v8}, Lefa/a;->c(II)Lefa/a;

    .line 262487
    .line 262488
    .line 262489
    const/16 v3, 0x22

    .line 262490
    .line 262491
    invoke-virtual {v7, v9, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 262492
    .line 262493
    .line 262494
    :goto_a
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262495
    .line 262496
    .line 262497
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262498
    .line 262499
    .line 262500
    move-result-object v3

    .line 262501
    if-nez v3, :cond_10

    .line 262502
    .line 262503
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262504
    .line 262505
    .line 262506
    move-result-object v3

    .line 262507
    :cond_10
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262508
    .line 262509
    .line 262510
    move-result-object v3

    .line 262511
    const v7, 0x7f050297

    .line 262512
    .line 262513
    .line 262514
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 262515
    .line 262516
    .line 262517
    move-result v3

    .line 262518
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262519
    .line 262520
    .line 262521
    const/high16 v3, 0x41600000    # 14.0f

    .line 262522
    .line 262523
    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 262524
    .line 262525
    .line 262526
    sget v3, Lxl/e;->w:F

    .line 262527
    .line 262528
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262529
    .line 262530
    invoke-virtual {v4, v3, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 262531
    .line 262532
    .line 262533
    iget-object v3, p0, Lxl/e;->v:Landroid/widget/LinearLayout;

    .line 262534
    .line 262535
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262536
    .line 262537
    .line 262538
    goto/16 :goto_9

    .line 262539
    .line 262540
    :cond_11
    :goto_b
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 21889024
    const-class v0, Lxl/e;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const v0, 0x7f090bca

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889043
    .line 21889044
    iput-object v0, p0, Lxl/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889045
    .line 21889046
    const v0, 0x7f090bcc

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    check-cast v0, Landroid/widget/TextView;

    .line 21889054
    .line 21889055
    iput-object v0, p0, Lxl/e;->u:Landroid/widget/TextView;

    .line 21889056
    .line 21889057
    const v0, 0x7f09061c

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21889065
    .line 21889066
    iput-object v0, p0, Lxl/e;->v:Landroid/widget/LinearLayout;

    .line 21889067
    .line 21889068
    const v0, 0x7f09061d

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    check-cast p1, Landroid/widget/Button;

    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    const/4 v1, 0x1

    .line 21889082
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v0

    .line 21889093
    const/high16 v1, 0x41980000    # 19.0f

    .line 21889094
    .line 21889095
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v1

    .line 21889099
    mul-int/lit8 v1, v1, 0x2

    .line 21889100
    .line 21889101
    sub-int/2addr v0, v1

    .line 21889102
    int-to-double v0, v0

    .line 21889103
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 21889104
    .line 21889105
    .line 21889106
    .line 21889107
    .line 21889108
    mul-double v0, v0, v2

    .line 21889109
    .line 21889110
    double-to-int v0, v0

    .line 21889111
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setWidth(I)V

    .line 21889112
    .line 21889113
    .line 21889114
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lxl/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lxl/c;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lxl/c;-><init>(Lxl/e;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lxl/e;->Ke()V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
