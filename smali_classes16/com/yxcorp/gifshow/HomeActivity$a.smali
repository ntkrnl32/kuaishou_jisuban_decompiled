.class public Lcom/yxcorp/gifshow/HomeActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 14

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity$a;

    .line 2097155
    .line 2097156
    const-string v2, "1"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v3

    .line 2097162
    if-eq v3, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v3, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    const-class v3, Lqr7/h;

    .line 2097172
    .line 2097173
    const/4 v4, 0x0

    .line 2097174
    invoke-static {v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097175
    .line 2097176
    .line 2097177
    move-result-object v5

    .line 2097178
    const/4 v6, 0x0

    .line 2097179
    const/4 v7, 0x1

    .line 2097180
    if-eq v5, v0, :cond_1

    .line 2097181
    .line 2097182
    check-cast v5, Ljava/lang/Boolean;

    .line 2097183
    .line 2097184
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097185
    .line 2097186
    .line 2097187
    move-result v3

    .line 2097188
    goto/16 :goto_5

    .line 2097189
    .line 2097190
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097191
    .line 2097192
    .line 2097193
    move-result-wide v8

    .line 2097194
    sget-wide v10, Lqr7/h;->a:J

    .line 2097195
    .line 2097196
    sub-long v10, v8, v10

    .line 2097197
    .line 2097198
    const-class v5, Lqr7/g;

    .line 2097199
    .line 2097200
    const-string v12, "2"

    .line 2097201
    .line 2097202
    invoke-static {v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v3

    .line 2097206
    if-eq v3, v0, :cond_2

    .line 2097207
    .line 2097208
    check-cast v3, Ljava/lang/Number;

    .line 2097209
    .line 2097210
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2097211
    .line 2097212
    .line 2097213
    move-result v3

    .line 2097214
    goto/16 :goto_4

    .line 2097215
    .line 2097216
    :cond_2
    sget-object v3, Lqr7/g;->a:Lqr7/g;

    .line 2097217
    .line 2097218
    const-string v3, "3"

    .line 2097219
    .line 2097220
    invoke-static {v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v3

    .line 2097224
    if-eq v3, v0, :cond_3

    .line 2097225
    .line 2097226
    check-cast v3, Ljava/lang/Boolean;

    .line 2097227
    .line 2097228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v3

    .line 2097232
    goto :goto_3

    .line 2097233
    :cond_3
    sget-object v3, Lqr7/g;->a:Lqr7/g;

    .line 2097234
    .line 2097235
    invoke-virtual {v3}, Lqr7/g;->b()Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v12

    .line 2097239
    invoke-virtual {v12}, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->getEnable()Z

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v12

    .line 2097243
    if-eqz v12, :cond_7

    .line 2097244
    .line 2097245
    invoke-virtual {v3}, Lqr7/g;->b()Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 2097246
    .line 2097247
    .line 2097248
    move-result-object v12

    .line 2097249
    invoke-virtual {v12}, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->getFilterTabs()Ljava/util/List;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v12

    .line 2097253
    if-eqz v12, :cond_6

    .line 2097254
    .line 2097255
    invoke-virtual {v3}, Lqr7/g;->a()Ljava/lang/String;

    .line 2097256
    .line 2097257
    .line 2097258
    move-result-object v3

    .line 2097259
    if-eqz v3, :cond_5

    .line 2097260
    .line 2097261
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v13

    .line 2097265
    if-lez v13, :cond_4

    .line 2097266
    .line 2097267
    const/4 v13, 0x1

    .line 2097268
    goto :goto_0

    .line 2097269
    :cond_4
    const/4 v13, 0x0

    .line 2097270
    :goto_0
    if-ne v13, v7, :cond_5

    .line 2097271
    .line 2097272
    const/4 v13, 0x1

    .line 2097273
    goto :goto_1

    .line 2097274
    :cond_5
    const/4 v13, 0x0

    .line 2097275
    :goto_1
    if-eqz v13, :cond_6

    .line 2097276
    .line 2097277
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2097278
    .line 2097279
    .line 2097280
    move-result v3

    .line 2097281
    if-eqz v3, :cond_6

    .line 2097282
    .line 2097283
    const/4 v3, 0x1

    .line 2097284
    goto :goto_2

    .line 2097285
    :cond_6
    const/4 v3, 0x0

    .line 2097286
    :goto_2
    if-nez v3, :cond_7

    .line 2097287
    .line 2097288
    const/4 v3, 0x1

    .line 2097289
    goto :goto_3

    .line 2097290
    :cond_7
    const/4 v3, 0x0

    .line 2097291
    :goto_3
    if-eqz v3, :cond_9

    .line 2097292
    .line 2097293
    const-string v3, "4"

    .line 2097294
    .line 2097295
    invoke-static {v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097296
    .line 2097297
    .line 2097298
    move-result-object v3

    .line 2097299
    if-eq v3, v0, :cond_8

    .line 2097300
    .line 2097301
    check-cast v3, Ljava/lang/Number;

    .line 2097302
    .line 2097303
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2097304
    .line 2097305
    .line 2097306
    move-result v3

    .line 2097307
    goto :goto_4

    .line 2097308
    :cond_8
    sget-object v3, Lqr7/g;->a:Lqr7/g;

    .line 2097309
    .line 2097310
    invoke-virtual {v3}, Lqr7/g;->b()Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 2097311
    .line 2097312
    .line 2097313
    move-result-object v3

    .line 2097314
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->getInterval()I

    .line 2097315
    .line 2097316
    .line 2097317
    move-result v3

    .line 2097318
    goto :goto_4

    .line 2097319
    :cond_9
    const/16 v3, 0x9c4

    .line 2097320
    .line 2097321
    :goto_4
    int-to-long v12, v3

    .line 2097322
    cmp-long v3, v10, v12

    .line 2097323
    .line 2097324
    if-gez v3, :cond_a

    .line 2097325
    .line 2097326
    const/4 v3, 0x1

    .line 2097327
    goto :goto_5

    .line 2097328
    :cond_a
    sput-wide v8, Lqr7/h;->a:J

    .line 2097329
    .line 2097330
    const/4 v3, 0x0

    .line 2097331
    :goto_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097332
    .line 2097333
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097334
    .line 2097335
    .line 2097336
    const-class v8, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097337
    .line 2097338
    const-string v9, "83"

    .line 2097339
    .line 2097340
    invoke-static {v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097341
    .line 2097342
    .line 2097343
    move-result-object v8

    .line 2097344
    if-eq v8, v0, :cond_b

    .line 2097345
    .line 2097346
    check-cast v8, Ljava/lang/Boolean;

    .line 2097347
    .line 2097348
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097349
    .line 2097350
    .line 2097351
    move-result v5

    .line 2097352
    goto :goto_6

    .line 2097353
    :cond_b
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2097354
    .line 2097355
    .line 2097356
    move-result-object v5

    .line 2097357
    if-eqz v5, :cond_c

    .line 2097358
    .line 2097359
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2097360
    .line 2097361
    .line 2097362
    move-result-object v8

    .line 2097363
    if-eqz v8, :cond_c

    .line 2097364
    .line 2097365
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2097366
    .line 2097367
    .line 2097368
    move-result-object v5

    .line 2097369
    const-string v8, "returnBack"

    .line 2097370
    .line 2097371
    const-string v9, "false"

    .line 2097372
    .line 2097373
    invoke-static {v5, v8, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097374
    .line 2097375
    .line 2097376
    move-result-object v5

    .line 2097377
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2097378
    .line 2097379
    .line 2097380
    move-result v5

    .line 2097381
    goto :goto_6

    .line 2097382
    :cond_c
    const/4 v5, 0x0

    .line 2097383
    :goto_6
    if-nez v3, :cond_13

    .line 2097384
    .line 2097385
    if-eqz v5, :cond_d

    .line 2097386
    .line 2097387
    goto/16 :goto_7

    .line 2097388
    .line 2097389
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097390
    .line 2097391
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2097392
    .line 2097393
    .line 2097394
    move-result-object v0

    .line 2097395
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 2097396
    .line 2097397
    .line 2097398
    move-result v0

    .line 2097399
    if-eqz v0, :cond_e

    .line 2097400
    .line 2097401
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097402
    .line 2097403
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2097404
    .line 2097405
    .line 2097406
    move-result-object v0

    .line 2097407
    invoke-virtual {v0, v6}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 2097408
    .line 2097409
    .line 2097410
    move-result v0

    .line 2097411
    if-eqz v0, :cond_e

    .line 2097412
    .line 2097413
    invoke-static {}, Lqr7/h;->a()V

    .line 2097414
    .line 2097415
    .line 2097416
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097417
    .line 2097418
    .line 2097419
    return v7

    .line 2097420
    :cond_e
    invoke-static {}, Lynb/c2;->R0()Z

    .line 2097421
    .line 2097422
    .line 2097423
    move-result v0

    .line 2097424
    if-eqz v0, :cond_f

    .line 2097425
    .line 2097426
    sget-object v0, Lun8/h;->g:Lun8/h$a;

    .line 2097427
    .line 2097428
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097429
    .line 2097430
    invoke-virtual {v0, v3}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 2097431
    .line 2097432
    .line 2097433
    move-result-object v3

    .line 2097434
    iget-boolean v3, v3, Lun8/h;->e:Z

    .line 2097435
    .line 2097436
    if-eqz v3, :cond_f

    .line 2097437
    .line 2097438
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097439
    .line 2097440
    invoke-virtual {v0, v3}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 2097441
    .line 2097442
    .line 2097443
    move-result-object v0

    .line 2097444
    invoke-virtual {v0}, Lun8/h;->O0()Z

    .line 2097445
    .line 2097446
    .line 2097447
    move-result v0

    .line 2097448
    if-eqz v0, :cond_f

    .line 2097449
    .line 2097450
    invoke-static {}, Lqr7/h;->a()V

    .line 2097451
    .line 2097452
    .line 2097453
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097454
    .line 2097455
    .line 2097456
    return v7

    .line 2097457
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097458
    .line 2097459
    iget-object v0, v0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 2097460
    .line 2097461
    if-eqz v0, :cond_10

    .line 2097462
    .line 2097463
    invoke-interface {v0}, Leb8/e;->onBackPressed()Z

    .line 2097464
    .line 2097465
    .line 2097466
    move-result v0

    .line 2097467
    if-eqz v0, :cond_10

    .line 2097468
    .line 2097469
    invoke-static {}, Lqr7/h;->a()V

    .line 2097470
    .line 2097471
    .line 2097472
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097473
    .line 2097474
    .line 2097475
    return v7

    .line 2097476
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097477
    .line 2097478
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/HomeActivity;->J3(I)V

    .line 2097479
    .line 2097480
    .line 2097481
    const v0, -0x58a606c

    .line 2097482
    .line 2097483
    .line 2097484
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097485
    .line 2097486
    .line 2097487
    move-result-object v0

    .line 2097488
    check-cast v0, Lta8/a;

    .line 2097489
    .line 2097490
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097491
    .line 2097492
    invoke-interface {v0, v3}, Lta8/a;->a(Landroid/app/Activity;)Z

    .line 2097493
    .line 2097494
    .line 2097495
    move-result v0

    .line 2097496
    if-eqz v0, :cond_11

    .line 2097497
    .line 2097498
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097499
    .line 2097500
    .line 2097501
    return v7

    .line 2097502
    :cond_11
    const v0, 0x31a55ac8

    .line 2097503
    .line 2097504
    .line 2097505
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097506
    .line 2097507
    .line 2097508
    move-result-object v0

    .line 2097509
    check-cast v0, Lae8/a;

    .line 2097510
    .line 2097511
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097512
    .line 2097513
    invoke-interface {v0, v3}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 2097514
    .line 2097515
    .line 2097516
    move-result v0

    .line 2097517
    if-eqz v0, :cond_12

    .line 2097518
    .line 2097519
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097520
    .line 2097521
    .line 2097522
    return v7

    .line 2097523
    :cond_12
    const v0, 0x7f120626

    .line 2097524
    .line 2097525
    .line 2097526
    const v3, 0x7f110a20

    .line 2097527
    .line 2097528
    .line 2097529
    invoke-static {v0, v3}, Lkea/i;->b(II)Lkea/i;

    .line 2097530
    .line 2097531
    .line 2097532
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097533
    .line 2097534
    .line 2097535
    return v7

    .line 2097536
    :cond_13
    :goto_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097537
    .line 2097538
    if-eqz v3, :cond_14

    .line 2097539
    .line 2097540
    const/4 v8, 0x2

    .line 2097541
    goto :goto_8

    .line 2097542
    :cond_14
    const/4 v8, 0x1

    .line 2097543
    :goto_8
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/HomeActivity;->J3(I)V

    .line 2097544
    .line 2097545
    .line 2097546
    if-eqz v3, :cond_26

    .line 2097547
    .line 2097548
    sget-object v3, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 2097549
    .line 2097550
    const-class v3, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 2097551
    .line 2097552
    const-string v5, "14"

    .line 2097553
    .line 2097554
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097555
    .line 2097556
    .line 2097557
    move-result-object v5

    .line 2097558
    const-string v8, "HomeActivity"

    .line 2097559
    .line 2097560
    if-eq v5, v0, :cond_15

    .line 2097561
    .line 2097562
    check-cast v5, Ljava/lang/Boolean;

    .line 2097563
    .line 2097564
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097565
    .line 2097566
    .line 2097567
    move-result v0

    .line 2097568
    goto/16 :goto_11

    .line 2097569
    .line 2097570
    :cond_15
    sget-object v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 2097571
    .line 2097572
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097573
    .line 2097574
    .line 2097575
    const-string v9, "13"

    .line 2097576
    .line 2097577
    invoke-static {v5, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097578
    .line 2097579
    .line 2097580
    move-result-object v5

    .line 2097581
    if-eq v5, v0, :cond_16

    .line 2097582
    .line 2097583
    check-cast v5, Ljava/lang/Boolean;

    .line 2097584
    .line 2097585
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097586
    .line 2097587
    .line 2097588
    move-result v5

    .line 2097589
    goto/16 :goto_e

    .line 2097590
    .line 2097591
    :cond_16
    const-string v5, "12"

    .line 2097592
    .line 2097593
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097594
    .line 2097595
    .line 2097596
    move-result-object v5

    .line 2097597
    if-eq v5, v0, :cond_17

    .line 2097598
    .line 2097599
    check-cast v5, Ljava/lang/Boolean;

    .line 2097600
    .line 2097601
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097602
    .line 2097603
    .line 2097604
    move-result v5

    .line 2097605
    goto :goto_9

    .line 2097606
    :cond_17
    sget-object v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->p:Ljava/lang/Boolean;

    .line 2097607
    .line 2097608
    if-nez v5, :cond_18

    .line 2097609
    .line 2097610
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097611
    .line 2097612
    .line 2097613
    move-result-object v5

    .line 2097614
    const-string v9, "warmToHotFallback"

    .line 2097615
    .line 2097616
    invoke-interface {v5, v9, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2097617
    .line 2097618
    .line 2097619
    move-result v5

    .line 2097620
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097621
    .line 2097622
    .line 2097623
    move-result-object v5

    .line 2097624
    sput-object v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->p:Ljava/lang/Boolean;

    .line 2097625
    .line 2097626
    :cond_18
    sget-object v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->p:Ljava/lang/Boolean;

    .line 2097627
    .line 2097628
    if-eqz v5, :cond_19

    .line 2097629
    .line 2097630
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097631
    .line 2097632
    .line 2097633
    move-result v5

    .line 2097634
    goto :goto_9

    .line 2097635
    :cond_19
    const/4 v5, 0x0

    .line 2097636
    :goto_9
    if-nez v5, :cond_1a

    .line 2097637
    .line 2097638
    const/4 v5, 0x0

    .line 2097639
    goto :goto_e

    .line 2097640
    :cond_1a
    sget-wide v9, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c:J

    .line 2097641
    .line 2097642
    const-wide/16 v11, 0x0

    .line 2097643
    .line 2097644
    cmp-long v5, v9, v11

    .line 2097645
    .line 2097646
    if-nez v5, :cond_1b

    .line 2097647
    .line 2097648
    goto :goto_a

    .line 2097649
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097650
    .line 2097651
    .line 2097652
    move-result-wide v9

    .line 2097653
    sget-wide v11, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c:J

    .line 2097654
    .line 2097655
    sub-long v11, v9, v11

    .line 2097656
    .line 2097657
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097658
    .line 2097659
    .line 2097660
    move-result-wide v9

    .line 2097661
    sput-wide v9, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c:J

    .line 2097662
    .line 2097663
    const-wide/16 v9, 0x1

    .line 2097664
    .line 2097665
    cmp-long v5, v9, v11

    .line 2097666
    .line 2097667
    if-gtz v5, :cond_1c

    .line 2097668
    .line 2097669
    const-wide/16 v9, 0x1f4

    .line 2097670
    .line 2097671
    cmp-long v5, v11, v9

    .line 2097672
    .line 2097673
    if-gez v5, :cond_1c

    .line 2097674
    .line 2097675
    const/4 v5, 0x1

    .line 2097676
    goto :goto_b

    .line 2097677
    :cond_1c
    const/4 v5, 0x0

    .line 2097678
    :goto_b
    if-eqz v5, :cond_1d

    .line 2097679
    .line 2097680
    sget v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b:I

    .line 2097681
    .line 2097682
    add-int/2addr v5, v7

    .line 2097683
    sput v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b:I

    .line 2097684
    .line 2097685
    goto :goto_c

    .line 2097686
    :cond_1d
    sput v6, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b:I

    .line 2097687
    .line 2097688
    :goto_c
    sget v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b:I

    .line 2097689
    .line 2097690
    const/4 v9, 0x5

    .line 2097691
    if-lt v5, v9, :cond_1e

    .line 2097692
    .line 2097693
    const/4 v5, 0x1

    .line 2097694
    goto :goto_d

    .line 2097695
    :cond_1e
    const/4 v5, 0x0

    .line 2097696
    :goto_d
    if-eqz v5, :cond_1f

    .line 2097697
    .line 2097698
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2097699
    .line 2097700
    .line 2097701
    move-result-object v9

    .line 2097702
    new-array v10, v6, [Ljava/lang/Object;

    .line 2097703
    .line 2097704
    const-string v11, "warm2hot fallback"

    .line 2097705
    .line 2097706
    invoke-virtual {v9, v8, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097707
    .line 2097708
    .line 2097709
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2097710
    .line 2097711
    .line 2097712
    move-result-object v9

    .line 2097713
    sget v10, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b:I

    .line 2097714
    .line 2097715
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097716
    .line 2097717
    .line 2097718
    move-result-object v10

    .line 2097719
    const-string v11, "times"

    .line 2097720
    .line 2097721
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2097722
    .line 2097723
    .line 2097724
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2097725
    .line 2097726
    .line 2097727
    move-result-object v9

    .line 2097728
    const/16 v10, 0xe

    .line 2097729
    .line 2097730
    const-string v11, "WARM_TO_HOT_FAILURE"

    .line 2097731
    .line 2097732
    invoke-static {v11, v9, v10}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2097733
    .line 2097734
    .line 2097735
    :cond_1f
    :goto_e
    if-eqz v5, :cond_20

    .line 2097736
    .line 2097737
    goto :goto_10

    .line 2097738
    :cond_20
    const-string v5, "15"

    .line 2097739
    .line 2097740
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097741
    .line 2097742
    .line 2097743
    move-result-object v5

    .line 2097744
    if-eq v5, v0, :cond_21

    .line 2097745
    .line 2097746
    check-cast v5, Ljava/lang/Boolean;

    .line 2097747
    .line 2097748
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097749
    .line 2097750
    .line 2097751
    move-result v0

    .line 2097752
    goto :goto_11

    .line 2097753
    :cond_21
    const-string v5, "11"

    .line 2097754
    .line 2097755
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097756
    .line 2097757
    .line 2097758
    move-result-object v3

    .line 2097759
    if-eq v3, v0, :cond_22

    .line 2097760
    .line 2097761
    check-cast v3, Ljava/lang/Boolean;

    .line 2097762
    .line 2097763
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097764
    .line 2097765
    .line 2097766
    move-result v0

    .line 2097767
    goto :goto_f

    .line 2097768
    :cond_22
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->o:Ljava/lang/Boolean;

    .line 2097769
    .line 2097770
    if-nez v0, :cond_23

    .line 2097771
    .line 2097772
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097773
    .line 2097774
    .line 2097775
    move-result-object v0

    .line 2097776
    const-string v3, "launchOpt2023HomeWartToHot"

    .line 2097777
    .line 2097778
    invoke-interface {v0, v3, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2097779
    .line 2097780
    .line 2097781
    move-result v0

    .line 2097782
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097783
    .line 2097784
    .line 2097785
    move-result-object v0

    .line 2097786
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->o:Ljava/lang/Boolean;

    .line 2097787
    .line 2097788
    :cond_23
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->o:Ljava/lang/Boolean;

    .line 2097789
    .line 2097790
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097791
    .line 2097792
    .line 2097793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097794
    .line 2097795
    .line 2097796
    move-result v0

    .line 2097797
    :goto_f
    if-eqz v0, :cond_24

    .line 2097798
    .line 2097799
    sget-boolean v0, Ljz8/d;->a:Z

    .line 2097800
    .line 2097801
    if-eqz v0, :cond_24

    .line 2097802
    .line 2097803
    sget-boolean v0, Ljz8/d;->h:Z

    .line 2097804
    .line 2097805
    if-nez v0, :cond_24

    .line 2097806
    .line 2097807
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->j()Z

    .line 2097808
    .line 2097809
    .line 2097810
    move-result v0

    .line 2097811
    if-eqz v0, :cond_24

    .line 2097812
    .line 2097813
    const/4 v0, 0x1

    .line 2097814
    goto :goto_11

    .line 2097815
    :cond_24
    :goto_10
    const/4 v0, 0x0

    .line 2097816
    :goto_11
    if-eqz v0, :cond_26

    .line 2097817
    .line 2097818
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 2097819
    .line 2097820
    .line 2097821
    move-result-object v0

    .line 2097822
    if-eqz v0, :cond_25

    .line 2097823
    .line 2097824
    invoke-virtual {v0}, Lkea/i;->u()Z

    .line 2097825
    .line 2097826
    .line 2097827
    move-result v3

    .line 2097828
    if-eqz v3, :cond_25

    .line 2097829
    .line 2097830
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 2097831
    .line 2097832
    .line 2097833
    :cond_25
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2097834
    .line 2097835
    .line 2097836
    move-result-object v0

    .line 2097837
    new-array v3, v6, [Ljava/lang/Object;

    .line 2097838
    .line 2097839
    const-string v4, "post Message BackPress to HomePress"

    .line 2097840
    .line 2097841
    invoke-virtual {v0, v8, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097842
    .line 2097843
    .line 2097844
    new-instance v0, Ls0d/p0;

    .line 2097845
    .line 2097846
    invoke-direct {v0, p0}, Ls0d/p0;-><init>(Lcom/yxcorp/gifshow/HomeActivity$a;)V

    .line 2097847
    .line 2097848
    .line 2097849
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2097850
    .line 2097851
    .line 2097852
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097853
    .line 2097854
    .line 2097855
    return v7

    .line 2097856
    :cond_26
    invoke-static {}, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->b()Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;

    .line 2097857
    .line 2097858
    .line 2097859
    move-result-object v0

    .line 2097860
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->a()V

    .line 2097861
    .line 2097862
    .line 2097863
    invoke-static {}, Lfdi/e;->g()Lfdi/e;

    .line 2097864
    .line 2097865
    .line 2097866
    move-result-object v0

    .line 2097867
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097868
    .line 2097869
    .line 2097870
    const-class v3, Lfdi/e;

    .line 2097871
    .line 2097872
    const-string v5, "8"

    .line 2097873
    .line 2097874
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097875
    .line 2097876
    .line 2097877
    move-result v3

    .line 2097878
    if-eqz v3, :cond_27

    .line 2097879
    .line 2097880
    goto :goto_12

    .line 2097881
    :cond_27
    sget v3, Lhjd/b;->a:I

    .line 2097882
    .line 2097883
    if-eqz v3, :cond_28

    .line 2097884
    .line 2097885
    const-string v3, "PrePostConsumeRecord"

    .line 2097886
    .line 2097887
    const-string v5, "clean..."

    .line 2097888
    .line 2097889
    invoke-static {v3, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097890
    .line 2097891
    .line 2097892
    :cond_28
    iput-object v4, v0, Lfdi/e;->a:Lcom/kuaishou/android/model/music/Music;

    .line 2097893
    .line 2097894
    iput-object v4, v0, Lfdi/e;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 2097895
    .line 2097896
    iget-object v3, v0, Lfdi/e;->d:Landroid/util/SparseArray;

    .line 2097897
    .line 2097898
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 2097899
    .line 2097900
    .line 2097901
    const-string v3, ""

    .line 2097902
    .line 2097903
    iput-object v3, v0, Lfdi/e;->c:Ljava/lang/String;

    .line 2097904
    .line 2097905
    :goto_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097906
    .line 2097907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->V0()V

    .line 2097908
    .line 2097909
    .line 2097910
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097911
    .line 2097912
    .line 2097913
    return v7
.end method
