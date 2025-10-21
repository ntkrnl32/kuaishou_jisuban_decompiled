.class public final Lgn9/b;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn9/b$a;
    }
.end annotation


# static fields
.field public static final j:Lgn9/b$a;

.field public static final k:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljl8/a;

.field public i:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgn9/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgn9/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgn9/b;->j:Lgn9/b$a;

    .line 65543
    .line 65544
    sget-object v0, Lgn9/a;->b:Lgn9/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lgn9/b;->k:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljl8/a;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lgn9/b;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lgn9/b;->g:Landroid/app/Activity;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lgn9/b;->h:Ljl8/a;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljl8/a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgn9/b;-><init>(Landroid/app/Activity;Ljl8/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 71434240
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71434241
    .line 71434242
    const-class v6, Lgn9/b;

    .line 71434243
    .line 71434244
    const-string v7, "2"

    .line 71434245
    .line 71434246
    move-object v1, p1

    .line 71434247
    move-object v2, p2

    .line 71434248
    move-object v3, p3

    .line 71434249
    move-object v4, p4

    .line 71434250
    move-object v5, p0

    .line 71434251
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434252
    .line 71434253
    .line 71434254
    move-result-object p4

    .line 71434255
    if-eq p4, v0, :cond_0

    .line 71434256
    .line 71434257
    check-cast p4, Landroid/view/View;

    .line 71434258
    .line 71434259
    return-object p4

    .line 71434260
    :cond_0
    const-string p4, "popup"

    .line 71434261
    .line 71434262
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434263
    .line 71434264
    .line 71434265
    const-string p4, "inflater"

    .line 71434266
    .line 71434267
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434268
    .line 71434269
    .line 71434270
    const-string p4, "container"

    .line 71434271
    .line 71434272
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434273
    .line 71434274
    .line 71434275
    const p4, 0x7f0c0344

    .line 71434276
    .line 71434277
    .line 71434278
    const/4 v1, 0x0

    .line 71434279
    invoke-static {p2, p4, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71434280
    .line 71434281
    .line 71434282
    move-result-object p2

    .line 71434283
    const-string p3, "inflate(inflater, layout, container, false)"

    .line 71434284
    .line 71434285
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434286
    .line 71434287
    .line 71434288
    const-class p3, Ljava/lang/String;

    .line 71434289
    .line 71434290
    const-class p4, Lgn9/b;

    .line 71434291
    .line 71434292
    const-string v2, "3"

    .line 71434293
    .line 71434294
    invoke-static {p2, p0, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71434295
    .line 71434296
    .line 71434297
    move-result p4

    .line 71434298
    const/4 v2, 0x1

    .line 71434299
    if-eqz p4, :cond_1

    .line 71434300
    .line 71434301
    goto/16 :goto_a

    .line 71434302
    .line 71434303
    :cond_1
    sget-object p4, Lgn9/b;->j:Lgn9/b$a;

    .line 71434304
    .line 71434305
    invoke-virtual {p4}, Lgn9/b$a;->a()Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 71434306
    .line 71434307
    .line 71434308
    move-result-object p4

    .line 71434309
    const/4 v3, 0x0

    .line 71434310
    if-eqz p4, :cond_1a

    .line 71434311
    .line 71434312
    const v4, 0x7f092174

    .line 71434313
    .line 71434314
    .line 71434315
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434316
    .line 71434317
    .line 71434318
    move-result-object v4

    .line 71434319
    check-cast v4, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;

    .line 71434320
    .line 71434321
    const v5, 0x7f060324

    .line 71434322
    .line 71434323
    .line 71434324
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 71434325
    .line 71434326
    .line 71434327
    move-result v5

    .line 71434328
    invoke-virtual {v4, v5}, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;->setMaxHeight(I)V

    .line 71434329
    .line 71434330
    .line 71434331
    const v4, 0x7f09080e

    .line 71434332
    .line 71434333
    .line 71434334
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434335
    .line 71434336
    .line 71434337
    move-result-object v4

    .line 71434338
    check-cast v4, Landroid/widget/TextView;

    .line 71434339
    .line 71434340
    iget-object v5, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->deviceFeature:Ljava/lang/String;

    .line 71434341
    .line 71434342
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434343
    .line 71434344
    .line 71434345
    const v4, 0x7f092ba7

    .line 71434346
    .line 71434347
    .line 71434348
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434349
    .line 71434350
    .line 71434351
    move-result-object v4

    .line 71434352
    check-cast v4, Landroid/widget/TextView;

    .line 71434353
    .line 71434354
    iget-object v5, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->accountFeature:Ljava/lang/String;

    .line 71434355
    .line 71434356
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434357
    .line 71434358
    .line 71434359
    invoke-static {}, Lon9/b;->a()Z

    .line 71434360
    .line 71434361
    .line 71434362
    move-result v4

    .line 71434363
    if-eqz v4, :cond_14

    .line 71434364
    .line 71434365
    const v4, 0x7f091dc9

    .line 71434366
    .line 71434367
    .line 71434368
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434369
    .line 71434370
    .line 71434371
    move-result-object v4

    .line 71434372
    check-cast v4, Landroid/view/ViewStub;

    .line 71434373
    .line 71434374
    if-eqz v4, :cond_2

    .line 71434375
    .line 71434376
    const-string v5, "findViewById<ViewStub>(R.id.test_channel_info)"

    .line 71434377
    .line 71434378
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434379
    .line 71434380
    .line 71434381
    invoke-virtual {v4, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 71434382
    .line 71434383
    .line 71434384
    :cond_2
    const v4, 0x7f090812

    .line 71434385
    .line 71434386
    .line 71434387
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434388
    .line 71434389
    .line 71434390
    move-result-object v4

    .line 71434391
    check-cast v4, Landroid/widget/TextView;

    .line 71434392
    .line 71434393
    const-string v5, "arr"

    .line 71434394
    .line 71434395
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 71434396
    .line 71434397
    if-eqz v4, :cond_b

    .line 71434398
    .line 71434399
    const-string v7, "findViewById<TextView>(R.id.device_imei)"

    .line 71434400
    .line 71434401
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434402
    .line 71434403
    .line 71434404
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 71434405
    .line 71434406
    .line 71434407
    move-result-object v7

    .line 71434408
    invoke-static {v7}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 71434409
    .line 71434410
    .line 71434411
    move-result-object v7

    .line 71434412
    if-eqz v7, :cond_4

    .line 71434413
    .line 71434414
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71434415
    .line 71434416
    .line 71434417
    move-result v8

    .line 71434418
    if-eqz v8, :cond_3

    .line 71434419
    .line 71434420
    goto :goto_0

    .line 71434421
    :cond_3
    const/4 v8, 0x0

    .line 71434422
    goto :goto_1

    .line 71434423
    :cond_4
    :goto_0
    const/4 v8, 0x1

    .line 71434424
    :goto_1
    if-eqz v8, :cond_7

    .line 71434425
    .line 71434426
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 71434427
    .line 71434428
    .line 71434429
    move-result-object v7

    .line 71434430
    invoke-static {v7}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 71434431
    .line 71434432
    .line 71434433
    move-result-object v7

    .line 71434434
    invoke-static {v7, p3}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 71434435
    .line 71434436
    .line 71434437
    move-result-object v7

    .line 71434438
    check-cast v7, [Ljava/lang/String;

    .line 71434439
    .line 71434440
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434441
    .line 71434442
    .line 71434443
    array-length v8, v7

    .line 71434444
    if-nez v8, :cond_5

    .line 71434445
    .line 71434446
    const/4 v8, 0x1

    .line 71434447
    goto :goto_2

    .line 71434448
    :cond_5
    const/4 v8, 0x0

    .line 71434449
    :goto_2
    xor-int/2addr v8, v2

    .line 71434450
    if-eqz v8, :cond_6

    .line 71434451
    .line 71434452
    aget-object v7, v7, v1

    .line 71434453
    .line 71434454
    goto :goto_3

    .line 71434455
    :cond_6
    move-object v7, v3

    .line 71434456
    :cond_7
    :goto_3
    if-eqz v7, :cond_9

    .line 71434457
    .line 71434458
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71434459
    .line 71434460
    .line 71434461
    move-result v8

    .line 71434462
    if-eqz v8, :cond_8

    .line 71434463
    .line 71434464
    goto :goto_4

    .line 71434465
    :cond_8
    const/4 v8, 0x0

    .line 71434466
    goto :goto_5

    .line 71434467
    :cond_9
    :goto_4
    const/4 v8, 0x1

    .line 71434468
    :goto_5
    if-eqz v8, :cond_a

    .line 71434469
    .line 71434470
    const-string v7, "\u65e0\u6cd5\u83b7\u53d6\u5230imei"

    .line 71434471
    .line 71434472
    :cond_a
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434473
    .line 71434474
    .line 71434475
    invoke-virtual {v4}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434476
    .line 71434477
    .line 71434478
    move-result-object v4

    .line 71434479
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434480
    .line 71434481
    .line 71434482
    check-cast v4, Landroid/view/ViewGroup;

    .line 71434483
    .line 71434484
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434485
    .line 71434486
    .line 71434487
    :cond_b
    const v4, 0x7f090813

    .line 71434488
    .line 71434489
    .line 71434490
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434491
    .line 71434492
    .line 71434493
    move-result-object v4

    .line 71434494
    check-cast v4, Landroid/widget/TextView;

    .line 71434495
    .line 71434496
    if-eqz v4, :cond_e

    .line 71434497
    .line 71434498
    const-string v7, "findViewById<TextView>(R.id.device_imeis)"

    .line 71434499
    .line 71434500
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434501
    .line 71434502
    .line 71434503
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 71434504
    .line 71434505
    .line 71434506
    move-result-object v7

    .line 71434507
    invoke-static {v7}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 71434508
    .line 71434509
    .line 71434510
    move-result-object v7

    .line 71434511
    invoke-static {v7, p3}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 71434512
    .line 71434513
    .line 71434514
    move-result-object p3

    .line 71434515
    check-cast p3, [Ljava/lang/String;

    .line 71434516
    .line 71434517
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434518
    .line 71434519
    .line 71434520
    array-length v5, p3

    .line 71434521
    if-nez v5, :cond_c

    .line 71434522
    .line 71434523
    const/4 v5, 0x1

    .line 71434524
    goto :goto_6

    .line 71434525
    :cond_c
    const/4 v5, 0x0

    .line 71434526
    :goto_6
    xor-int/2addr v5, v2

    .line 71434527
    if-eqz v5, :cond_d

    .line 71434528
    .line 71434529
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 71434530
    .line 71434531
    .line 71434532
    move-result-object p3

    .line 71434533
    goto :goto_7

    .line 71434534
    :cond_d
    const-string p3, "\u65e0\u6cd5\u83b7\u53d6\u5230imeis"

    .line 71434535
    .line 71434536
    :goto_7
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434537
    .line 71434538
    .line 71434539
    invoke-virtual {v4}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434540
    .line 71434541
    .line 71434542
    move-result-object p3

    .line 71434543
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434544
    .line 71434545
    .line 71434546
    check-cast p3, Landroid/view/ViewGroup;

    .line 71434547
    .line 71434548
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434549
    .line 71434550
    .line 71434551
    :cond_e
    const p3, 0x7f09080d

    .line 71434552
    .line 71434553
    .line 71434554
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434555
    .line 71434556
    .line 71434557
    move-result-object p3

    .line 71434558
    check-cast p3, Landroid/widget/TextView;

    .line 71434559
    .line 71434560
    if-eqz p3, :cond_f

    .line 71434561
    .line 71434562
    const-string v4, "findViewById<TextView>(R.id.device_android_id)"

    .line 71434563
    .line 71434564
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434565
    .line 71434566
    .line 71434567
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 71434568
    .line 71434569
    .line 71434570
    move-result-object v4

    .line 71434571
    const-string v5, "\u65e0\u6cd5\u83b7\u53d6\u5230AndroidID"

    .line 71434572
    .line 71434573
    invoke-static {v4, v5}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 71434574
    .line 71434575
    .line 71434576
    move-result-object v4

    .line 71434577
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434578
    .line 71434579
    .line 71434580
    invoke-virtual {p3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434581
    .line 71434582
    .line 71434583
    move-result-object p3

    .line 71434584
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434585
    .line 71434586
    .line 71434587
    check-cast p3, Landroid/view/ViewGroup;

    .line 71434588
    .line 71434589
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434590
    .line 71434591
    .line 71434592
    :cond_f
    const p3, 0x7f090810

    .line 71434593
    .line 71434594
    .line 71434595
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434596
    .line 71434597
    .line 71434598
    move-result-object p3

    .line 71434599
    check-cast p3, Landroid/widget/TextView;

    .line 71434600
    .line 71434601
    if-eqz p3, :cond_10

    .line 71434602
    .line 71434603
    const-string v4, "findViewById<TextView>(R.id.device_id)"

    .line 71434604
    .line 71434605
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434606
    .line 71434607
    .line 71434608
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 71434609
    .line 71434610
    .line 71434611
    move-result-object v4

    .line 71434612
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434613
    .line 71434614
    .line 71434615
    invoke-virtual {p3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434616
    .line 71434617
    .line 71434618
    move-result-object p3

    .line 71434619
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434620
    .line 71434621
    .line 71434622
    check-cast p3, Landroid/view/ViewGroup;

    .line 71434623
    .line 71434624
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434625
    .line 71434626
    .line 71434627
    :cond_10
    const p3, 0x7f090811

    .line 71434628
    .line 71434629
    .line 71434630
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434631
    .line 71434632
    .line 71434633
    move-result-object p3

    .line 71434634
    check-cast p3, Landroid/widget/TextView;

    .line 71434635
    .line 71434636
    if-eqz p3, :cond_11

    .line 71434637
    .line 71434638
    const-string v4, "findViewById<TextView>(R.id.device_id_appenv)"

    .line 71434639
    .line 71434640
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434641
    .line 71434642
    .line 71434643
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 71434644
    .line 71434645
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434646
    .line 71434647
    .line 71434648
    invoke-virtual {p3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434649
    .line 71434650
    .line 71434651
    move-result-object p3

    .line 71434652
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434653
    .line 71434654
    .line 71434655
    check-cast p3, Landroid/view/ViewGroup;

    .line 71434656
    .line 71434657
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434658
    .line 71434659
    .line 71434660
    :cond_11
    const p3, 0x7f090817

    .line 71434661
    .line 71434662
    .line 71434663
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434664
    .line 71434665
    .line 71434666
    move-result-object p3

    .line 71434667
    check-cast p3, Landroid/widget/TextView;

    .line 71434668
    .line 71434669
    if-eqz p3, :cond_12

    .line 71434670
    .line 71434671
    const-string v4, "findViewById<TextView>(R.id.device_oaid)"

    .line 71434672
    .line 71434673
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434674
    .line 71434675
    .line 71434676
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 71434677
    .line 71434678
    .line 71434679
    move-result-object v4

    .line 71434680
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434681
    .line 71434682
    .line 71434683
    invoke-virtual {p3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434684
    .line 71434685
    .line 71434686
    move-result-object p3

    .line 71434687
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434688
    .line 71434689
    .line 71434690
    check-cast p3, Landroid/view/ViewGroup;

    .line 71434691
    .line 71434692
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434693
    .line 71434694
    .line 71434695
    :cond_12
    const p3, 0x7f090815

    .line 71434696
    .line 71434697
    .line 71434698
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434699
    .line 71434700
    .line 71434701
    move-result-object p3

    .line 71434702
    check-cast p3, Landroid/widget/TextView;

    .line 71434703
    .line 71434704
    if-eqz p3, :cond_14

    .line 71434705
    .line 71434706
    const-string v4, "findViewById<TextView>(R.id.device_location)"

    .line 71434707
    .line 71434708
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434709
    .line 71434710
    .line 71434711
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 71434712
    .line 71434713
    .line 71434714
    move-result-object v4

    .line 71434715
    if-eqz v4, :cond_13

    .line 71434716
    .line 71434717
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71434718
    .line 71434719
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71434720
    .line 71434721
    .line 71434722
    move-result-object v4

    .line 71434723
    if-eqz v4, :cond_13

    .line 71434724
    .line 71434725
    goto :goto_8

    .line 71434726
    :cond_13
    const-string v4, "MapManager.getLocation() return null"

    .line 71434727
    .line 71434728
    :goto_8
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434729
    .line 71434730
    .line 71434731
    invoke-virtual {p3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 71434732
    .line 71434733
    .line 71434734
    move-result-object p3

    .line 71434735
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434736
    .line 71434737
    .line 71434738
    check-cast p3, Landroid/view/ViewGroup;

    .line 71434739
    .line 71434740
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71434741
    .line 71434742
    .line 71434743
    :cond_14
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->needShowDetailInfo()Z

    .line 71434744
    .line 71434745
    .line 71434746
    move-result p3

    .line 71434747
    if-eqz p3, :cond_1a

    .line 71434748
    .line 71434749
    const p3, 0x7f092170

    .line 71434750
    .line 71434751
    .line 71434752
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434753
    .line 71434754
    .line 71434755
    move-result-object p3

    .line 71434756
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434757
    .line 71434758
    .line 71434759
    const p3, 0x7f092175

    .line 71434760
    .line 71434761
    .line 71434762
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434763
    .line 71434764
    .line 71434765
    move-result-object p3

    .line 71434766
    const v4, 0x7f09216c

    .line 71434767
    .line 71434768
    .line 71434769
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434770
    .line 71434771
    .line 71434772
    move-result-object v4

    .line 71434773
    check-cast v4, Landroid/widget/TextView;

    .line 71434774
    .line 71434775
    iget-object v5, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->age:Ljava/lang/String;

    .line 71434776
    .line 71434777
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71434778
    .line 71434779
    .line 71434780
    move-result v5

    .line 71434781
    if-nez v5, :cond_15

    .line 71434782
    .line 71434783
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434784
    .line 71434785
    .line 71434786
    iget-object p3, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->age:Ljava/lang/String;

    .line 71434787
    .line 71434788
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434789
    .line 71434790
    .line 71434791
    :cond_15
    const p3, 0x7f09217a

    .line 71434792
    .line 71434793
    .line 71434794
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434795
    .line 71434796
    .line 71434797
    move-result-object p3

    .line 71434798
    const v4, 0x7f092173

    .line 71434799
    .line 71434800
    .line 71434801
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434802
    .line 71434803
    .line 71434804
    move-result-object v4

    .line 71434805
    check-cast v4, Landroid/widget/TextView;

    .line 71434806
    .line 71434807
    iget-object v5, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->sex:Ljava/lang/String;

    .line 71434808
    .line 71434809
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71434810
    .line 71434811
    .line 71434812
    move-result v5

    .line 71434813
    if-nez v5, :cond_16

    .line 71434814
    .line 71434815
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434816
    .line 71434817
    .line 71434818
    iget-object p3, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->sex:Ljava/lang/String;

    .line 71434819
    .line 71434820
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434821
    .line 71434822
    .line 71434823
    :cond_16
    const p3, 0x7f092177

    .line 71434824
    .line 71434825
    .line 71434826
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434827
    .line 71434828
    .line 71434829
    move-result-object p3

    .line 71434830
    const v4, 0x7f09216e

    .line 71434831
    .line 71434832
    .line 71434833
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434834
    .line 71434835
    .line 71434836
    move-result-object v4

    .line 71434837
    check-cast v4, Landroid/widget/TextView;

    .line 71434838
    .line 71434839
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->getFullAddr()Ljava/lang/String;

    .line 71434840
    .line 71434841
    .line 71434842
    move-result-object v5

    .line 71434843
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71434844
    .line 71434845
    .line 71434846
    move-result v5

    .line 71434847
    if-nez v5, :cond_17

    .line 71434848
    .line 71434849
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434850
    .line 71434851
    .line 71434852
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->getFullAddr()Ljava/lang/String;

    .line 71434853
    .line 71434854
    .line 71434855
    move-result-object p3

    .line 71434856
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434857
    .line 71434858
    .line 71434859
    :cond_17
    const p3, 0x7f092178

    .line 71434860
    .line 71434861
    .line 71434862
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434863
    .line 71434864
    .line 71434865
    move-result-object p3

    .line 71434866
    const v4, 0x7f092171

    .line 71434867
    .line 71434868
    .line 71434869
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434870
    .line 71434871
    .line 71434872
    move-result-object v4

    .line 71434873
    check-cast v4, Landroid/widget/TextView;

    .line 71434874
    .line 71434875
    iget-object v5, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->model:Ljava/lang/String;

    .line 71434876
    .line 71434877
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71434878
    .line 71434879
    .line 71434880
    move-result v5

    .line 71434881
    if-nez v5, :cond_18

    .line 71434882
    .line 71434883
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434884
    .line 71434885
    .line 71434886
    iget-object p3, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->model:Ljava/lang/String;

    .line 71434887
    .line 71434888
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434889
    .line 71434890
    .line 71434891
    :cond_18
    const p3, 0x7f092176

    .line 71434892
    .line 71434893
    .line 71434894
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434895
    .line 71434896
    .line 71434897
    move-result-object p3

    .line 71434898
    const v4, 0x7f09216d

    .line 71434899
    .line 71434900
    .line 71434901
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434902
    .line 71434903
    .line 71434904
    move-result-object v4

    .line 71434905
    check-cast v4, Landroid/widget/TextView;

    .line 71434906
    .line 71434907
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->getFullBizStr()Ljava/lang/String;

    .line 71434908
    .line 71434909
    .line 71434910
    move-result-object v5

    .line 71434911
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71434912
    .line 71434913
    .line 71434914
    move-result v5

    .line 71434915
    if-nez v5, :cond_19

    .line 71434916
    .line 71434917
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434918
    .line 71434919
    .line 71434920
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->getFullBizStr()Ljava/lang/String;

    .line 71434921
    .line 71434922
    .line 71434923
    move-result-object p3

    .line 71434924
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434925
    .line 71434926
    .line 71434927
    :cond_19
    const p3, 0x7f09217b

    .line 71434928
    .line 71434929
    .line 71434930
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434931
    .line 71434932
    .line 71434933
    move-result-object p3

    .line 71434934
    const v4, 0x7f09217d

    .line 71434935
    .line 71434936
    .line 71434937
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434938
    .line 71434939
    .line 71434940
    move-result-object v4

    .line 71434941
    check-cast v4, Landroid/widget/TextView;

    .line 71434942
    .line 71434943
    iget-object v5, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->interest:Ljava/lang/String;

    .line 71434944
    .line 71434945
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71434946
    .line 71434947
    .line 71434948
    move-result v5

    .line 71434949
    if-nez v5, :cond_1a

    .line 71434950
    .line 71434951
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71434952
    .line 71434953
    .line 71434954
    iget-object p3, p4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->interest:Ljava/lang/String;

    .line 71434955
    .line 71434956
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71434957
    .line 71434958
    .line 71434959
    :cond_1a
    const p3, 0x7f09060f

    .line 71434960
    .line 71434961
    .line 71434962
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71434963
    .line 71434964
    .line 71434965
    move-result-object p3

    .line 71434966
    check-cast p3, Landroid/widget/ImageView;

    .line 71434967
    .line 71434968
    new-instance p4, Lgn9/c;

    .line 71434969
    .line 71434970
    invoke-direct {p4, p0}, Lgn9/c;-><init>(Lgn9/b;)V

    .line 71434971
    .line 71434972
    .line 71434973
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71434974
    .line 71434975
    .line 71434976
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 71434977
    .line 71434978
    .line 71434979
    move-result-object p3

    .line 71434980
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 71434981
    .line 71434982
    .line 71434983
    move-result p3

    .line 71434984
    if-eqz p3, :cond_1b

    .line 71434985
    .line 71434986
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 71434987
    .line 71434988
    .line 71434989
    move-result-object p3

    .line 71434990
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 71434991
    .line 71434992
    .line 71434993
    move-result-object p3

    .line 71434994
    goto :goto_9

    .line 71434995
    :cond_1b
    sget-object p3, Lln9/c;->a:Lln9/c;

    .line 71434996
    .line 71434997
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434998
    .line 71434999
    .line 71435000
    const-class p4, Lln9/c;

    .line 71435001
    .line 71435002
    const-string v4, "14"

    .line 71435003
    .line 71435004
    invoke-static {p3, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71435005
    .line 71435006
    .line 71435007
    move-result-object p4

    .line 71435008
    if-eq p4, v0, :cond_1c

    .line 71435009
    .line 71435010
    move-object p3, p4

    .line 71435011
    check-cast p3, Ljava/lang/String;

    .line 71435012
    .line 71435013
    goto :goto_9

    .line 71435014
    :cond_1c
    invoke-virtual {p3}, Lln9/c;->i()Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 71435015
    .line 71435016
    .line 71435017
    move-result-object p3

    .line 71435018
    if-eqz p3, :cond_1d

    .line 71435019
    .line 71435020
    iget-object v3, p3, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mUserId:Ljava/lang/String;

    .line 71435021
    .line 71435022
    :cond_1d
    if-nez v3, :cond_1e

    .line 71435023
    .line 71435024
    const-string p3, "0"

    .line 71435025
    .line 71435026
    goto :goto_9

    .line 71435027
    :cond_1e
    move-object p3, v3

    .line 71435028
    :goto_9
    const-string p4, "if (QCurrentUser.me().is\u2026der.getAccountUid()\n    }"

    .line 71435029
    .line 71435030
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71435031
    .line 71435032
    .line 71435033
    const p4, 0x7f092180

    .line 71435034
    .line 71435035
    .line 71435036
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71435037
    .line 71435038
    .line 71435039
    move-result-object p4

    .line 71435040
    check-cast p4, Landroid/widget/TextView;

    .line 71435041
    .line 71435042
    if-eqz p4, :cond_1f

    .line 71435043
    .line 71435044
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71435045
    .line 71435046
    .line 71435047
    :cond_1f
    new-instance v0, Lgn9/d;

    .line 71435048
    .line 71435049
    invoke-direct {v0, p0, p3}, Lgn9/d;-><init>(Lgn9/b;Ljava/lang/String;)V

    .line 71435050
    .line 71435051
    .line 71435052
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71435053
    .line 71435054
    .line 71435055
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->a()Ljava/lang/String;

    .line 71435056
    .line 71435057
    .line 71435058
    move-result-object p3

    .line 71435059
    const p4, 0x7f092172

    .line 71435060
    .line 71435061
    .line 71435062
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71435063
    .line 71435064
    .line 71435065
    move-result-object p4

    .line 71435066
    check-cast p4, Landroid/widget/TextView;

    .line 71435067
    .line 71435068
    if-eqz p4, :cond_20

    .line 71435069
    .line 71435070
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71435071
    .line 71435072
    .line 71435073
    :cond_20
    new-instance v0, Lgn9/e;

    .line 71435074
    .line 71435075
    invoke-direct {v0, p0, p3}, Lgn9/e;-><init>(Lgn9/b;Ljava/lang/String;)V

    .line 71435076
    .line 71435077
    .line 71435078
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71435079
    .line 71435080
    .line 71435081
    const p3, 0x7f0918d0

    .line 71435082
    .line 71435083
    .line 71435084
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71435085
    .line 71435086
    .line 71435087
    move-result-object p3

    .line 71435088
    check-cast p3, Landroid/widget/TextView;

    .line 71435089
    .line 71435090
    new-instance p4, Lgn9/f;

    .line 71435091
    .line 71435092
    invoke-direct {p4, p0}, Lgn9/f;-><init>(Lgn9/b;)V

    .line 71435093
    .line 71435094
    .line 71435095
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71435096
    .line 71435097
    .line 71435098
    const p3, 0x7f09095a

    .line 71435099
    .line 71435100
    .line 71435101
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71435102
    .line 71435103
    .line 71435104
    move-result-object p3

    .line 71435105
    check-cast p3, Landroid/widget/TextView;

    .line 71435106
    .line 71435107
    new-instance p4, Lgn9/h;

    .line 71435108
    .line 71435109
    invoke-direct {p4, p0}, Lgn9/h;-><init>(Lgn9/b;)V

    .line 71435110
    .line 71435111
    .line 71435112
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71435113
    .line 71435114
    .line 71435115
    :goto_a
    iput-object p1, p0, Lgn9/b;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 71435116
    .line 71435117
    iget-object p1, p0, Lgn9/b;->h:Ljl8/a;

    .line 71435118
    .line 71435119
    if-eqz p1, :cond_21

    .line 71435120
    .line 71435121
    invoke-interface {p1}, Ljl8/a;->onShow()V

    .line 71435122
    .line 71435123
    .line 71435124
    :cond_21
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 71435125
    .line 71435126
    .line 71435127
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 71435128
    .line 71435129
    .line 71435130
    return-object p2
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17039360
    const-class v0, Lgn9/b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "popup"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lgn9/b;->h:Ljl8/a;

    .line 17039377
    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 18481152
    const-class v0, Lgn9/b;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18481164
    .line 18481165
    const-string v1, "clipboard"

    .line 18481166
    .line 18481167
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    check-cast v0, Landroid/content/ClipboardManager;

    .line 18481172
    .line 18481173
    if-eqz v0, :cond_2

    .line 18481174
    .line 18481175
    const-string v1, ""

    .line 18481176
    .line 18481177
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    const-string v1, "dqn0lybk/isqxvi0vuftmkom/uigmn/fjcmqh0FzjvWksvvcmOpffFjcmqh"

    .line 18481182
    .line 18481183
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481187
    .line 18481188
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object p1

    .line 18481196
    const v0, 0x7f113ae0

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481207
    goto :goto_0

    .line 18481208
    :catchall_0
    move-exception p1

    .line 18481209
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481210
    .line 18481211
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v0

    .line 18481223
    if-eqz v0, :cond_1

    .line 18481224
    .line 18481225
    const-string p1, "\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    .line 18481226
    .line 18481227
    :cond_1
    const-string v0, "runCatching {\n        Ap\u2026}.getOrDefault(\"\u5df2\u590d\u5236\u5230\u526a\u5207\u677f\")"

    .line 18481228
    .line 18481229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    check-cast p1, Ljava/lang/String;

    .line 18481233
    .line 18481234
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 18481235
    .line 18481236
    invoke-virtual {v0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_2
    return-void
.end method
