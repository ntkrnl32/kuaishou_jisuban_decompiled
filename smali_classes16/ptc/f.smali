.class public Lptc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lptc/f$d;,
        Lptc/f$e;,
        Lptc/f$b;,
        Lptc/f$c;
    }
.end annotation


# static fields
.field public static final a:Landroid/graphics/Typeface;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:Lcom/tachikoma/core/component/text/FontLRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tachikoma/core/component/text/FontLRUCache<",
            "Ljava/lang/String;",
            "Lptc/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 262145
    .line 262146
    sput-object v0, Lptc/f;->a:Landroid/graphics/Typeface;

    .line 262147
    .line 262148
    const-string v0, "alte-din.ttf"

    .line 262149
    .line 262150
    const-string v1, "AvenirNext-BoldItalic.ttf"

    .line 262151
    .line 262152
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lptc/f;->b:[Ljava/lang/String;

    .line 262157
    .line 262158
    const-string v0, ".ttf"

    .line 262159
    .line 262160
    const-string v1, ".otf"

    .line 262161
    .line 262162
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lptc/f;->c:[Ljava/lang/String;

    .line 262167
    .line 262168
    new-instance v0, Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 262169
    .line 262170
    const/16 v1, 0x14

    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Lcom/tachikoma/core/component/text/FontLRUCache;-><init>(I)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lptc/f$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lptc/f;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static f()Lptc/f;
    .locals 1

    .line 131072
    sget-object v0, Lptc/f$c;->a:Lptc/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lptc/f$b;
    .locals 14

    .line 137232384
    move-object v0, p0

    .line 137232385
    move-object v1, p1

    .line 137232386
    move-object/from16 v2, p3

    .line 137232387
    .line 137232388
    move-object/from16 v3, p4

    .line 137232389
    .line 137232390
    move-object/from16 v4, p5

    .line 137232391
    .line 137232392
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 137232393
    .line 137232394
    const-class v6, Lptc/f;

    .line 137232395
    .line 137232396
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137232397
    .line 137232398
    .line 137232399
    move-result v7

    .line 137232400
    const/4 v8, 0x3

    .line 137232401
    const/4 v9, 0x2

    .line 137232402
    const/4 v10, 0x0

    .line 137232403
    const/4 v11, 0x1

    .line 137232404
    if-eqz v7, :cond_0

    .line 137232405
    .line 137232406
    const/16 v7, 0x8

    .line 137232407
    .line 137232408
    new-array v7, v7, [Ljava/lang/Object;

    .line 137232409
    .line 137232410
    aput-object v1, v7, v10

    .line 137232411
    .line 137232412
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137232413
    .line 137232414
    .line 137232415
    move-result-object v12

    .line 137232416
    aput-object v12, v7, v11

    .line 137232417
    .line 137232418
    aput-object v2, v7, v9

    .line 137232419
    .line 137232420
    aput-object v3, v7, v8

    .line 137232421
    .line 137232422
    const/4 v12, 0x4

    .line 137232423
    aput-object v4, v7, v12

    .line 137232424
    .line 137232425
    const/4 v12, 0x5

    .line 137232426
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137232427
    .line 137232428
    .line 137232429
    move-result-object v13

    .line 137232430
    aput-object v13, v7, v12

    .line 137232431
    .line 137232432
    const/4 v12, 0x6

    .line 137232433
    aput-object p7, v7, v12

    .line 137232434
    .line 137232435
    const/4 v12, 0x7

    .line 137232436
    aput-object p8, v7, v12

    .line 137232437
    .line 137232438
    const-string v12, "5"

    .line 137232439
    .line 137232440
    invoke-static {v7, p0, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137232441
    .line 137232442
    .line 137232443
    move-result-object v7

    .line 137232444
    if-eq v7, v5, :cond_0

    .line 137232445
    .line 137232446
    check-cast v7, Lptc/f$b;

    .line 137232447
    .line 137232448
    return-object v7

    .line 137232449
    :cond_0
    new-instance v7, Lptc/f$b;

    .line 137232450
    .line 137232451
    const/4 v12, 0x0

    .line 137232452
    invoke-direct {v7, v12}, Lptc/f$b;-><init>(Lptc/f$a;)V

    .line 137232453
    .line 137232454
    .line 137232455
    move/from16 v13, p6

    .line 137232456
    .line 137232457
    invoke-virtual {p0, p1, v3, v4, v13}, Lptc/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 137232458
    .line 137232459
    .line 137232460
    move-result-object v3

    .line 137232461
    if-nez v3, :cond_7

    .line 137232462
    .line 137232463
    invoke-virtual {p0, p1, v2}, Lptc/f;->b(Ljava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 137232464
    .line 137232465
    .line 137232466
    move-result-object v3

    .line 137232467
    if-nez v3, :cond_6

    .line 137232468
    .line 137232469
    const-string v2, "14"

    .line 137232470
    .line 137232471
    invoke-static {p1, p0, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137232472
    .line 137232473
    .line 137232474
    move-result-object v2

    .line 137232475
    if-eq v2, v5, :cond_1

    .line 137232476
    .line 137232477
    check-cast v2, Landroid/graphics/Typeface;

    .line 137232478
    .line 137232479
    :goto_0
    move-object v3, v2

    .line 137232480
    goto :goto_3

    .line 137232481
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137232482
    .line 137232483
    .line 137232484
    const/4 v2, -0x1

    .line 137232485
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 137232486
    .line 137232487
    .line 137232488
    move-result v3

    .line 137232489
    sparse-switch v3, :sswitch_data_0

    .line 137232490
    .line 137232491
    .line 137232492
    :goto_1
    const/4 v8, -0x1

    .line 137232493
    goto :goto_2

    .line 137232494
    :sswitch_0
    const-string v3, "serif"

    .line 137232495
    .line 137232496
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137232497
    .line 137232498
    .line 137232499
    move-result v3

    .line 137232500
    if-nez v3, :cond_5

    .line 137232501
    .line 137232502
    goto :goto_1

    .line 137232503
    :sswitch_1
    const-string v3, "sans"

    .line 137232504
    .line 137232505
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137232506
    .line 137232507
    .line 137232508
    move-result v3

    .line 137232509
    if-nez v3, :cond_2

    .line 137232510
    .line 137232511
    goto :goto_1

    .line 137232512
    :cond_2
    const/4 v8, 0x2

    .line 137232513
    goto :goto_2

    .line 137232514
    :sswitch_2
    const-string v3, "normal"

    .line 137232515
    .line 137232516
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137232517
    .line 137232518
    .line 137232519
    move-result v3

    .line 137232520
    if-nez v3, :cond_3

    .line 137232521
    .line 137232522
    goto :goto_1

    .line 137232523
    :cond_3
    const/4 v8, 0x1

    .line 137232524
    goto :goto_2

    .line 137232525
    :sswitch_3
    const-string v3, "monospace"

    .line 137232526
    .line 137232527
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137232528
    .line 137232529
    .line 137232530
    move-result v3

    .line 137232531
    if-nez v3, :cond_4

    .line 137232532
    .line 137232533
    goto :goto_1

    .line 137232534
    :cond_4
    const/4 v8, 0x0

    .line 137232535
    :cond_5
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 137232536
    .line 137232537
    .line 137232538
    move-object v2, v12

    .line 137232539
    goto :goto_0

    .line 137232540
    :pswitch_0
    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 137232541
    .line 137232542
    goto :goto_0

    .line 137232543
    :pswitch_1
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 137232544
    .line 137232545
    goto :goto_0

    .line 137232546
    :pswitch_2
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 137232547
    .line 137232548
    goto :goto_0

    .line 137232549
    :pswitch_3
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 137232550
    .line 137232551
    goto :goto_0

    .line 137232552
    :cond_6
    move-object/from16 v12, p8

    .line 137232553
    .line 137232554
    goto :goto_3

    .line 137232555
    :cond_7
    move-object/from16 v12, p7

    .line 137232556
    .line 137232557
    :goto_3
    if-nez v3, :cond_8

    .line 137232558
    .line 137232559
    invoke-static/range {p1 .. p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 137232560
    .line 137232561
    .line 137232562
    move-result-object v3

    .line 137232563
    invoke-virtual {v7, v11}, Lptc/f$b;->c(Z)V

    .line 137232564
    .line 137232565
    .line 137232566
    invoke-virtual {p0, p1}, Lptc/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 137232567
    .line 137232568
    .line 137232569
    move-result-object v12

    .line 137232570
    :cond_8
    move/from16 v1, p2

    .line 137232571
    .line 137232572
    invoke-virtual {v7, v1, v3}, Lptc/f$b;->d(ILandroid/graphics/Typeface;)V

    .line 137232573
    .line 137232574
    .line 137232575
    sget-object v1, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 137232576
    .line 137232577
    invoke-virtual {v1, v12, v7}, Lcom/tachikoma/core/component/text/FontLRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137232578
    .line 137232579
    .line 137232580
    return-object v7

    .line 137232581
    nop

    .line 137232582
    :sswitch_data_0
    .sparse-switch
        -0x5559f3fd -> :sswitch_3
        -0x3df94319 -> :sswitch_2
        0x35c093 -> :sswitch_1
        0x684317d -> :sswitch_0
    .end sparse-switch

    .line 137232583
    .line 137232584
    .line 137232585
    .line 137232586
    .line 137232587
    .line 137232588
    .line 137232589
    .line 137232590
    .line 137232591
    .line 137232592
    .line 137232593
    .line 137232594
    .line 137232595
    .line 137232596
    .line 137232597
    .line 137232598
    .line 137232599
    .line 137232600
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;
    .locals 4

    .line 39518208
    const-class v0, Lptc/f;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Landroid/graphics/Typeface;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    const-string v0, ".ttf"

    .line 39518224
    .line 39518225
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39518226
    .line 39518227
    .line 39518228
    move-result v1

    .line 39518229
    const-string v2, "fonts/"

    .line 39518230
    .line 39518231
    if-nez v1, :cond_2

    .line 39518232
    .line 39518233
    const-string v1, ".otf"

    .line 39518234
    .line 39518235
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v3

    .line 39518239
    if-eqz v3, :cond_1

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v3

    .line 39518250
    :try_start_0
    invoke-static {p2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518254
    return-object p1

    .line 39518255
    :catch_0
    :try_start_1
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39518259
    return-object p1

    .line 39518260
    :catch_1
    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v0

    .line 39518264
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object p1

    .line 39518268
    invoke-static {p2, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 39518272
    return-object p1

    .line 39518273
    :catch_2
    :try_start_3
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 39518277
    return-object p1

    .line 39518278
    :cond_2
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v0

    .line 39518282
    :try_start_4
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 39518286
    return-object p1

    .line 39518287
    :catch_3
    :try_start_5
    invoke-static {p2, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 39518291
    return-object p1

    .line 39518292
    :catch_4
    const/4 p1, 0x0

    .line 39518293
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 8

    .line 68812800
    const-class v0, Lptc/f;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const-class v6, Lptc/f;

    .line 68812813
    .line 68812814
    const-string v7, "10"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v3, p3

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v0

    .line 68812824
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812825
    .line 68812826
    if-eq v0, v1, :cond_0

    .line 68812827
    .line 68812828
    check-cast v0, Landroid/graphics/Typeface;

    .line 68812829
    .line 68812830
    return-object v0

    .line 68812831
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812832
    .line 68812833
    .line 68812834
    move-result v0

    .line 68812835
    const/4 v1, 0x0

    .line 68812836
    if-eqz v0, :cond_1

    .line 68812837
    .line 68812838
    return-object v1

    .line 68812839
    :cond_1
    const-string v0, ".ttf"

    .line 68812840
    .line 68812841
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68812842
    .line 68812843
    .line 68812844
    move-result v2

    .line 68812845
    if-nez v2, :cond_3

    .line 68812846
    .line 68812847
    const-string v2, ".otf"

    .line 68812848
    .line 68812849
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68812850
    .line 68812851
    .line 68812852
    move-result v3

    .line 68812853
    if-eqz v3, :cond_2

    .line 68812854
    .line 68812855
    goto :goto_0

    .line 68812856
    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object v3

    .line 68812860
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object v0

    .line 68812864
    new-instance v3, Ljava/io/File;

    .line 68812865
    .line 68812866
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68812867
    .line 68812868
    .line 68812869
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68812870
    .line 68812871
    .line 68812872
    move-result v4

    .line 68812873
    if-nez v4, :cond_4

    .line 68812874
    .line 68812875
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68812876
    .line 68812877
    .line 68812878
    move-result-object p1

    .line 68812879
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object v0

    .line 68812883
    new-instance v3, Ljava/io/File;

    .line 68812884
    .line 68812885
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68812886
    .line 68812887
    .line 68812888
    goto :goto_1

    .line 68812889
    :cond_3
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object v0

    .line 68812893
    new-instance v3, Ljava/io/File;

    .line 68812894
    .line 68812895
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68812896
    .line 68812897
    .line 68812898
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68812899
    .line 68812900
    .line 68812901
    move-result p1

    .line 68812902
    if-eqz p1, :cond_5

    .line 68812903
    .line 68812904
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812908
    if-eqz p1, :cond_5

    .line 68812909
    .line 68812910
    return-object p1

    .line 68812911
    :catchall_0
    move-exception p1

    .line 68812912
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812913
    .line 68812914
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812915
    .line 68812916
    .line 68812917
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812918
    .line 68812919
    .line 68812920
    const-string v0, " is not find. bundleId = "

    .line 68812921
    .line 68812922
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812923
    .line 68812924
    .line 68812925
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812926
    .line 68812927
    .line 68812928
    const-string p3, " versionCode = "

    .line 68812929
    .line 68812930
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812931
    .line 68812932
    .line 68812933
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812934
    .line 68812935
    .line 68812936
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object p2

    .line 68812940
    const-string p3, "Component"

    .line 68812941
    .line 68812942
    const-string p4, "FONT"

    .line 68812943
    .line 68812944
    invoke-static {p3, p4, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812945
    .line 68812946
    .line 68812947
    :cond_5
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v0, Lptc/f;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0, p1}, Lptc/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-nez v1, :cond_1

    .line 50659361
    .line 50659362
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    const-string p2, "_"

    .line 50659366
    .line 50659367
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 22282240
    const-class v0, Lptc/f;

    .line 22282241
    .line 22282242
    const-string v1, "16"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/String;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    sget-object v0, Lptc/f;->c:[Ljava/lang/String;

    .line 22282256
    .line 22282257
    array-length v1, v0

    .line 22282258
    const/4 v2, 0x0

    .line 22282259
    const/4 v3, 0x0

    .line 22282260
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22282261
    .line 22282262
    aget-object v4, v0, v3

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v4

    .line 22282268
    const/4 v5, -0x1

    .line 22282269
    if-eq v4, v5, :cond_1

    .line 22282270
    .line 22282271
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    return-object p1

    .line 22282276
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22282277
    .line 22282278
    goto :goto_0

    .line 22282279
    :cond_2
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    .line 39518208
    const-class v0, Lptc/f;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Landroid/graphics/Typeface;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39518224
    .line 39518225
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39518229
    .line 39518230
    .line 39518231
    move-result v1

    .line 39518232
    const/4 v2, 0x0

    .line 39518233
    if-eqz v1, :cond_1

    .line 39518234
    .line 39518235
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object v0

    .line 39518239
    new-instance v1, Lptc/f$b;

    .line 39518240
    .line 39518241
    invoke-direct {v1, v2}, Lptc/f$b;-><init>(Lptc/f$a;)V

    .line 39518242
    .line 39518243
    .line 39518244
    const/4 v3, -0x1

    .line 39518245
    invoke-virtual {v1, v3, v0}, Lptc/f$b;->d(ILandroid/graphics/Typeface;)V

    .line 39518246
    .line 39518247
    .line 39518248
    sget-object v3, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 39518249
    .line 39518250
    invoke-virtual {v3, p1, v1}, Lcom/tachikoma/core/component/text/FontLRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518251
    .line 39518252
    .line 39518253
    return-object v0

    .line 39518254
    :catchall_0
    move-exception v0

    .line 39518255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518256
    .line 39518257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518258
    .line 39518259
    .line 39518260
    const-string v3, "warmup url = "

    .line 39518261
    .line 39518262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    .line 39518265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    .line 39518268
    const-string p1, " path = "

    .line 39518269
    .line 39518270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p1

    .line 39518280
    const-string p2, "Component"

    .line 39518281
    .line 39518282
    const-string v1, "FONT"

    .line 39518283
    .line 39518284
    invoke-static {p2, v1, p1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_1
    return-object v2
.end method

.method public h()V
    .locals 9

    .line 262144
    const-class v0, Lptc/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v1, Lptc/f;->b:[Ljava/lang/String;

    .line 262156
    .line 262157
    array-length v2, v1

    .line 262158
    const/4 v3, 0x0

    .line 262159
    const/4 v4, 0x0

    .line 262160
    :goto_0
    if-ge v4, v2, :cond_3

    .line 262161
    .line 262162
    aget-object v5, v1, v4

    .line 262163
    .line 262164
    const-string v6, "12"

    .line 262165
    .line 262166
    invoke-static {v0, v6, p0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v6

    .line 262170
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 262171
    .line 262172
    if-eq v6, v7, :cond_1

    .line 262173
    .line 262174
    check-cast v6, Lptc/f$b;

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    new-instance v6, Lptc/f$b;

    .line 262178
    .line 262179
    const/4 v7, 0x0

    .line 262180
    invoke-direct {v6, v7}, Lptc/f$b;-><init>(Lptc/f$a;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v7, Lusc/g;->a:Landroid/app/Application;

    .line 262184
    .line 262185
    invoke-virtual {v7}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v7

    .line 262189
    invoke-virtual {p0, v5, v7}, Lptc/f;->b(Ljava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v7

    .line 262193
    if-nez v7, :cond_2

    .line 262194
    .line 262195
    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v7

    .line 262199
    const/4 v8, 0x1

    .line 262200
    invoke-virtual {v6, v8}, Lptc/f$b;->c(Z)V

    .line 262201
    .line 262202
    .line 262203
    :cond_2
    invoke-virtual {v6, v3, v7}, Lptc/f$b;->d(ILandroid/graphics/Typeface;)V

    .line 262204
    .line 262205
    .line 262206
    :goto_1
    sget-object v7, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 262207
    .line 262208
    invoke-virtual {p0, v5}, Lptc/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    invoke-virtual {v7, v5, v6}, Lcom/tachikoma/core/component/text/FontLRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    add-int/lit8 v4, v4, 0x1

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_3
    return-void
.end method
