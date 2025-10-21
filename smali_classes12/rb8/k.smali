.class public Lrb8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Bitmap;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/google/gson/JsonObject;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lpc8/e;

.field public final s:F

.field public final t:I


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const/4 v2, 0x0

    .line 50987009
    const/4 v3, 0x0

    .line 50987010
    const/4 v4, 0x0

    .line 50987011
    const/4 v5, 0x0

    .line 50987012
    const/4 v8, 0x0

    .line 50987013
    move-object v0, p0

    .line 50987014
    move v1, p1

    .line 50987015
    move-object v6, p3

    .line 50987016
    move-object v7, p2

    .line 50987017
    invoke-direct/range {v0 .. v8}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 7

    .line 102039552
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102039553
    .line 102039554
    .line 102039555
    move-result p2

    .line 102039556
    if-eqz p2, :cond_0

    .line 102039557
    .line 102039558
    const/4 p2, 0x0

    .line 102039559
    goto :goto_0

    .line 102039560
    :cond_0
    const-string p2, "value"

    .line 102039561
    .line 102039562
    invoke-static {p2, p6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 102039563
    .line 102039564
    .line 102039565
    move-result-object p2

    .line 102039566
    :goto_0
    move-object v6, p2

    .line 102039567
    const/4 v2, 0x0

    .line 102039568
    move-object v0, p0

    .line 102039569
    move v1, p1

    .line 102039570
    move v3, p3

    .line 102039571
    move v4, p4

    .line 102039572
    move-object v5, p5

    .line 102039573
    invoke-direct/range {v0 .. v6}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 102039574
    .line 102039575
    .line 102039576
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102105088
    const/4 v7, 0x0

    .line 102105089
    const/4 v8, 0x0

    .line 102105090
    move-object v0, p0

    .line 102105091
    move v1, p1

    .line 102105092
    move-object v2, p2

    .line 102105093
    move v3, p3

    .line 102105094
    move v4, p4

    .line 102105095
    move-object v5, p5

    .line 102105096
    move-object v6, p6

    .line 102105097
    invoke-direct/range {v0 .. v8}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 102105098
    .line 102105099
    .line 102105100
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 136118272
    const/4 v9, 0x0

    .line 136118273
    const/4 v10, 0x0

    .line 136118274
    const/high16 v11, 0x41300000    # 11.0f

    .line 136118275
    .line 136118276
    const/4 v12, 0x0

    .line 136118277
    move-object v0, p0

    .line 136118278
    move v1, p1

    .line 136118279
    move-object v2, p2

    .line 136118280
    move/from16 v3, p3

    .line 136118281
    .line 136118282
    move/from16 v4, p4

    .line 136118283
    .line 136118284
    move-object/from16 v5, p5

    .line 136118285
    .line 136118286
    move-object/from16 v6, p6

    .line 136118287
    .line 136118288
    move-object/from16 v7, p7

    .line 136118289
    .line 136118290
    move-object/from16 v8, p8

    .line 136118291
    .line 136118292
    invoke-direct/range {v0 .. v12}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FI)V

    .line 136118293
    .line 136118294
    .line 136118295
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FI)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "FI)V"
        }
    .end annotation

    .line 205717504
    const/4 v10, 0x0

    .line 205717505
    const/4 v13, 0x0

    .line 205717506
    move-object v0, p0

    .line 205717507
    move v1, p1

    .line 205717508
    move-object/from16 v2, p2

    .line 205717509
    .line 205717510
    move/from16 v3, p3

    .line 205717511
    .line 205717512
    move/from16 v4, p4

    .line 205717513
    .line 205717514
    move-object/from16 v5, p5

    .line 205717515
    .line 205717516
    move-object/from16 v6, p6

    .line 205717517
    .line 205717518
    move-object/from16 v7, p7

    .line 205717519
    .line 205717520
    move-object/from16 v8, p8

    .line 205717521
    .line 205717522
    move-object/from16 v9, p9

    .line 205717523
    .line 205717524
    move/from16 v11, p11

    .line 205717525
    .line 205717526
    move/from16 v12, p12

    .line 205717527
    .line 205717528
    invoke-direct/range {v0 .. v13}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILjava/lang/String;)V

    .line 205717529
    .line 205717530
    .line 205717531
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "FI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 220135424
    const/4 v13, 0x0

    .line 220135425
    move-object v0, p0

    .line 220135426
    move/from16 v1, p1

    .line 220135427
    .line 220135428
    move-object/from16 v2, p2

    .line 220135429
    .line 220135430
    move/from16 v3, p3

    .line 220135431
    .line 220135432
    move/from16 v4, p4

    .line 220135433
    .line 220135434
    move-object/from16 v5, p5

    .line 220135435
    .line 220135436
    move-object/from16 v6, p6

    .line 220135437
    .line 220135438
    move-object/from16 v7, p7

    .line 220135439
    .line 220135440
    move-object/from16 v8, p8

    .line 220135441
    .line 220135442
    move-object/from16 v9, p9

    .line 220135443
    .line 220135444
    move-object/from16 v10, p10

    .line 220135445
    .line 220135446
    move/from16 v11, p11

    .line 220135447
    .line 220135448
    move/from16 v12, p12

    .line 220135449
    .line 220135450
    move-object/from16 v14, p13

    .line 220135451
    .line 220135452
    invoke-direct/range {v0 .. v14}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILpc8/e;Ljava/lang/String;)V

    .line 220135453
    .line 220135454
    .line 220135455
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILpc8/e;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "FI",
            "Lpc8/e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 243007488
    move-object v0, p0

    .line 243007489
    move-object/from16 v1, p2

    .line 243007490
    .line 243007491
    move-object/from16 v2, p5

    .line 243007492
    .line 243007493
    move-object/from16 v3, p6

    .line 243007494
    .line 243007495
    move-object/from16 v4, p7

    .line 243007496
    .line 243007497
    move-object/from16 v5, p8

    .line 243007498
    .line 243007499
    move-object/from16 v6, p9

    .line 243007500
    .line 243007501
    move-object/from16 v7, p10

    .line 243007502
    .line 243007503
    move-object/from16 v8, p14

    .line 243007504
    .line 243007505
    const-class v9, Lrb8/k;

    .line 243007506
    .line 243007507
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243007508
    .line 243007509
    .line 243007510
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 243007511
    .line 243007512
    .line 243007513
    move-result v10

    .line 243007514
    const/4 v11, 0x0

    .line 243007515
    if-eqz v10, :cond_0

    .line 243007516
    .line 243007517
    const/16 v10, 0xe

    .line 243007518
    .line 243007519
    new-array v10, v10, [Ljava/lang/Object;

    .line 243007520
    .line 243007521
    const/4 v12, 0x0

    .line 243007522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243007523
    .line 243007524
    .line 243007525
    move-result-object v13

    .line 243007526
    aput-object v13, v10, v12

    .line 243007527
    .line 243007528
    const/4 v12, 0x1

    .line 243007529
    aput-object v1, v10, v12

    .line 243007530
    .line 243007531
    const/4 v12, 0x2

    .line 243007532
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243007533
    .line 243007534
    .line 243007535
    move-result-object v13

    .line 243007536
    aput-object v13, v10, v12

    .line 243007537
    .line 243007538
    const/4 v12, 0x3

    .line 243007539
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243007540
    .line 243007541
    .line 243007542
    move-result-object v13

    .line 243007543
    aput-object v13, v10, v12

    .line 243007544
    .line 243007545
    const/4 v12, 0x4

    .line 243007546
    aput-object v2, v10, v12

    .line 243007547
    .line 243007548
    const/4 v12, 0x5

    .line 243007549
    aput-object v3, v10, v12

    .line 243007550
    .line 243007551
    const/4 v12, 0x6

    .line 243007552
    aput-object v4, v10, v12

    .line 243007553
    .line 243007554
    const/4 v12, 0x7

    .line 243007555
    aput-object v5, v10, v12

    .line 243007556
    .line 243007557
    const/16 v12, 0x8

    .line 243007558
    .line 243007559
    aput-object v6, v10, v12

    .line 243007560
    .line 243007561
    const/16 v12, 0x9

    .line 243007562
    .line 243007563
    aput-object v7, v10, v12

    .line 243007564
    .line 243007565
    const/16 v12, 0xa

    .line 243007566
    .line 243007567
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243007568
    .line 243007569
    .line 243007570
    move-result-object v13

    .line 243007571
    aput-object v13, v10, v12

    .line 243007572
    .line 243007573
    const/16 v12, 0xb

    .line 243007574
    .line 243007575
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243007576
    .line 243007577
    .line 243007578
    move-result-object v13

    .line 243007579
    aput-object v13, v10, v12

    .line 243007580
    .line 243007581
    const/16 v12, 0xc

    .line 243007582
    .line 243007583
    aput-object v11, v10, v12

    .line 243007584
    .line 243007585
    const/16 v12, 0xd

    .line 243007586
    .line 243007587
    aput-object v8, v10, v12

    .line 243007588
    .line 243007589
    const-string v12, "1"

    .line 243007590
    .line 243007591
    invoke-static {v10, p0, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 243007592
    .line 243007593
    .line 243007594
    move-result v9

    .line 243007595
    if-eqz v9, :cond_0

    .line 243007596
    .line 243007597
    return-void

    .line 243007598
    :cond_0
    move v9, p1

    .line 243007599
    iput v9, v0, Lrb8/k;->a:I

    .line 243007600
    .line 243007601
    iput-object v1, v0, Lrb8/k;->b:Ljava/lang/String;

    .line 243007602
    .line 243007603
    move/from16 v1, p3

    .line 243007604
    .line 243007605
    iput v1, v0, Lrb8/k;->c:I

    .line 243007606
    .line 243007607
    move/from16 v1, p4

    .line 243007608
    .line 243007609
    iput v1, v0, Lrb8/k;->d:I

    .line 243007610
    .line 243007611
    iput-object v2, v0, Lrb8/k;->e:Landroid/graphics/Bitmap;

    .line 243007612
    .line 243007613
    iput-object v3, v0, Lrb8/k;->f:Ljava/util/Map;

    .line 243007614
    .line 243007615
    iput-object v4, v0, Lrb8/k;->i:Landroid/graphics/drawable/Drawable;

    .line 243007616
    .line 243007617
    iput-object v5, v0, Lrb8/k;->j:Ljava/util/List;

    .line 243007618
    .line 243007619
    iput-object v6, v0, Lrb8/k;->h:Lcom/google/gson/JsonObject;

    .line 243007620
    .line 243007621
    iput-object v7, v0, Lrb8/k;->k:Landroid/graphics/Bitmap;

    .line 243007622
    .line 243007623
    move/from16 v1, p11

    .line 243007624
    .line 243007625
    iput v1, v0, Lrb8/k;->s:F

    .line 243007626
    .line 243007627
    move/from16 v1, p12

    .line 243007628
    .line 243007629
    iput v1, v0, Lrb8/k;->t:I

    .line 243007630
    .line 243007631
    iput-object v11, v0, Lrb8/k;->r:Lpc8/e;

    .line 243007632
    .line 243007633
    iput-object v8, v0, Lrb8/k;->l:Ljava/lang/String;

    .line 243007634
    .line 243007635
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Lcom/google/gson/JsonObject;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 119275520
    const/4 v2, 0x0

    .line 119275521
    const/4 v5, 0x0

    .line 119275522
    const/4 v7, 0x0

    .line 119275523
    const/4 v8, 0x0

    .line 119275524
    const/4 v10, 0x0

    .line 119275525
    const/high16 v11, 0x41300000    # 11.0f

    .line 119275526
    .line 119275527
    const/4 v12, 0x0

    .line 119275528
    move-object v0, p0

    .line 119275529
    move v1, p1

    .line 119275530
    move/from16 v3, p3

    .line 119275531
    .line 119275532
    move/from16 v4, p4

    .line 119275533
    .line 119275534
    move-object/from16 v6, p6

    .line 119275535
    .line 119275536
    move-object/from16 v9, p7

    .line 119275537
    .line 119275538
    invoke-direct/range {v0 .. v12}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FI)V

    .line 119275539
    .line 119275540
    .line 119275541
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const/4 v2, 0x0

    .line 51052545
    const/4 v3, 0x0

    .line 51052546
    const/4 v4, 0x0

    .line 51052547
    const/4 v5, 0x0

    .line 51052548
    const/4 v7, 0x0

    .line 51052549
    move-object v0, p0

    .line 51052550
    move v1, p1

    .line 51052551
    move-object v6, p3

    .line 51052552
    move-object v8, p2

    .line 51052553
    invoke-direct/range {v0 .. v8}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lrb8/k;

    .line 51118081
    .line 51118082
    const/4 v2, 0x0

    .line 51118083
    const/4 v3, 0x0

    .line 51118084
    const-string v5, "12"

    .line 51118085
    .line 51118086
    move-object v0, p0

    .line 51118087
    move-object v1, p1

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Lrb8/k;

    .line 51118097
    .line 51118098
    return-object p2

    .line 51118099
    :cond_0
    const p2, -0x28bd859c

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p2

    .line 51118106
    check-cast p2, Lab8/d;

    .line 51118107
    .line 51118108
    invoke-interface {p2}, Lab8/d;->VO()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p2

    .line 51118112
    const/4 v0, 0x0

    .line 51118113
    if-eqz p2, :cond_1

    .line 51118114
    .line 51118115
    const/high16 p2, 0x41200000    # 10.0f

    .line 51118116
    .line 51118117
    invoke-static {p0, p1, v0, p2}, Lrb8/k;->B(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p0

    .line 51118121
    return-object p0

    .line 51118122
    :cond_1
    const/high16 p2, 0x41300000    # 11.0f

    .line 51118123
    .line 51118124
    invoke-static {p0, p1, v0, p2}, Lrb8/k;->B(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p0

    .line 51118128
    return-object p0
.end method

.method public static B(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "F)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lrb8/k;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lrb8/k;

    .line 68747278
    .line 68747279
    const-string v7, "13"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object/from16 v3, p2

    .line 68747284
    .line 68747285
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object v0

    .line 68747289
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747290
    .line 68747291
    if-eq v0, v1, :cond_0

    .line 68747292
    .line 68747293
    check-cast v0, Lrb8/k;

    .line 68747294
    .line 68747295
    return-object v0

    .line 68747296
    :cond_0
    new-instance v0, Lrb8/k;

    .line 68747297
    .line 68747298
    const/4 v2, 0x2

    .line 68747299
    const/4 v4, 0x0

    .line 68747300
    const/4 v5, 0x0

    .line 68747301
    const/4 v6, 0x0

    .line 68747302
    const/4 v8, 0x0

    .line 68747303
    const/4 v9, 0x0

    .line 68747304
    const/4 v11, 0x0

    .line 68747305
    const/4 v13, 0x0

    .line 68747306
    move-object v1, v0

    .line 68747307
    move-object v3, p0

    .line 68747308
    move-object v7, p1

    .line 68747309
    move-object/from16 v10, p2

    .line 68747310
    .line 68747311
    move/from16 v12, p3

    .line 68747312
    .line 68747313
    invoke-direct/range {v1 .. v13}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FI)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-object v0
.end method

.method public static a(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;
    .locals 15
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85393408
    move v3, p0

    .line 85393409
    const-class v0, Lrb8/k;

    .line 85393410
    .line 85393411
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393412
    .line 85393413
    .line 85393414
    move-result v1

    .line 85393415
    if-eqz v1, :cond_0

    .line 85393416
    .line 85393417
    const/4 v1, 0x5

    .line 85393418
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v2, 0x0

    .line 85393421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393422
    .line 85393423
    .line 85393424
    move-result-object v4

    .line 85393425
    aput-object v4, v1, v2

    .line 85393426
    .line 85393427
    const/4 v2, 0x1

    .line 85393428
    aput-object p1, v1, v2

    .line 85393429
    .line 85393430
    const/4 v2, 0x2

    .line 85393431
    aput-object p2, v1, v2

    .line 85393432
    .line 85393433
    const/4 v2, 0x3

    .line 85393434
    aput-object p3, v1, v2

    .line 85393435
    .line 85393436
    const/4 v2, 0x4

    .line 85393437
    aput-object p4, v1, v2

    .line 85393438
    .line 85393439
    const/4 v2, 0x0

    .line 85393440
    const-string v4, "18"

    .line 85393441
    .line 85393442
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393443
    .line 85393444
    .line 85393445
    move-result-object v0

    .line 85393446
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393447
    .line 85393448
    if-eq v0, v1, :cond_0

    .line 85393449
    .line 85393450
    check-cast v0, Lrb8/k;

    .line 85393451
    .line 85393452
    return-object v0

    .line 85393453
    :cond_0
    if-lez v3, :cond_2

    .line 85393454
    .line 85393455
    const/16 v0, 0x63

    .line 85393456
    .line 85393457
    if-le v3, v0, :cond_1

    .line 85393458
    .line 85393459
    const-string v0, "99+"

    .line 85393460
    .line 85393461
    goto :goto_0

    .line 85393462
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85393463
    .line 85393464
    .line 85393465
    move-result-object v0

    .line 85393466
    :goto_0
    move-object v2, v0

    .line 85393467
    new-instance v14, Lrb8/k;

    .line 85393468
    .line 85393469
    const/16 v1, 0xa

    .line 85393470
    .line 85393471
    const/4 v4, 0x0

    .line 85393472
    const/4 v5, 0x0

    .line 85393473
    const/4 v7, 0x0

    .line 85393474
    const/4 v8, 0x0

    .line 85393475
    const/high16 v11, 0x41300000    # 11.0f

    .line 85393476
    .line 85393477
    const/4 v12, 0x0

    .line 85393478
    move-object v0, v14

    .line 85393479
    move v3, p0

    .line 85393480
    move-object/from16 v6, p1

    .line 85393481
    .line 85393482
    move-object/from16 v9, p2

    .line 85393483
    .line 85393484
    move-object/from16 v10, p3

    .line 85393485
    .line 85393486
    move-object/from16 v13, p4

    .line 85393487
    .line 85393488
    invoke-direct/range {v0 .. v13}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILjava/lang/String;)V

    .line 85393489
    .line 85393490
    .line 85393491
    return-object v14

    .line 85393492
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85393493
    .line 85393494
    const-string v1, "number <= 0"

    .line 85393495
    .line 85393496
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85393497
    .line 85393498
    .line 85393499
    throw v0
.end method

.method public static b(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;
    .locals 15
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85393408
    move v3, p0

    .line 85393409
    const-class v0, Lrb8/k;

    .line 85393410
    .line 85393411
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393412
    .line 85393413
    .line 85393414
    move-result v1

    .line 85393415
    if-eqz v1, :cond_0

    .line 85393416
    .line 85393417
    const/4 v1, 0x5

    .line 85393418
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v2, 0x0

    .line 85393421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393422
    .line 85393423
    .line 85393424
    move-result-object v4

    .line 85393425
    aput-object v4, v1, v2

    .line 85393426
    .line 85393427
    const/4 v2, 0x1

    .line 85393428
    aput-object p1, v1, v2

    .line 85393429
    .line 85393430
    const/4 v2, 0x2

    .line 85393431
    aput-object p2, v1, v2

    .line 85393432
    .line 85393433
    const/4 v2, 0x3

    .line 85393434
    aput-object p3, v1, v2

    .line 85393435
    .line 85393436
    const/4 v2, 0x4

    .line 85393437
    aput-object p4, v1, v2

    .line 85393438
    .line 85393439
    const/4 v2, 0x0

    .line 85393440
    const-string v4, "17"

    .line 85393441
    .line 85393442
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393443
    .line 85393444
    .line 85393445
    move-result-object v0

    .line 85393446
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393447
    .line 85393448
    if-eq v0, v1, :cond_0

    .line 85393449
    .line 85393450
    check-cast v0, Lrb8/k;

    .line 85393451
    .line 85393452
    return-object v0

    .line 85393453
    :cond_0
    if-lez v3, :cond_2

    .line 85393454
    .line 85393455
    const/16 v0, 0x63

    .line 85393456
    .line 85393457
    if-le v3, v0, :cond_1

    .line 85393458
    .line 85393459
    const-string v0, "99+"

    .line 85393460
    .line 85393461
    goto :goto_0

    .line 85393462
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85393463
    .line 85393464
    .line 85393465
    move-result-object v0

    .line 85393466
    :goto_0
    move-object v2, v0

    .line 85393467
    new-instance v14, Lrb8/k;

    .line 85393468
    .line 85393469
    const/16 v1, 0x9

    .line 85393470
    .line 85393471
    const/4 v4, 0x0

    .line 85393472
    const/4 v5, 0x0

    .line 85393473
    const/4 v7, 0x0

    .line 85393474
    const/4 v8, 0x0

    .line 85393475
    const/high16 v11, 0x41300000    # 11.0f

    .line 85393476
    .line 85393477
    const/4 v12, 0x0

    .line 85393478
    move-object v0, v14

    .line 85393479
    move v3, p0

    .line 85393480
    move-object/from16 v6, p1

    .line 85393481
    .line 85393482
    move-object/from16 v9, p2

    .line 85393483
    .line 85393484
    move-object/from16 v10, p3

    .line 85393485
    .line 85393486
    move-object/from16 v13, p4

    .line 85393487
    .line 85393488
    invoke-direct/range {v0 .. v13}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILjava/lang/String;)V

    .line 85393489
    .line 85393490
    .line 85393491
    return-object v14

    .line 85393492
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85393493
    .line 85393494
    const-string v1, "number <= 0"

    .line 85393495
    .line 85393496
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85393497
    .line 85393498
    .line 85393499
    throw v0
.end method

.method public static c(Landroid/graphics/Bitmap;)Lrb8/k;
    .locals 9
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lrb8/k;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "24"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Lrb8/k;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    const-string v3, "25"

    .line 17170449
    .line 17170450
    invoke-static {p0, v2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eq v1, v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast v1, Lrb8/k;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    new-instance v1, Lrb8/k;

    .line 17170460
    .line 17170461
    const/4 v3, 0x4

    .line 17170462
    const/4 v4, 0x0

    .line 17170463
    const/4 v5, 0x0

    .line 17170464
    const/4 v6, 0x0

    .line 17170465
    const/4 v8, 0x0

    .line 17170466
    move-object v2, v1

    .line 17170467
    move-object v7, p0

    .line 17170468
    invoke-direct/range {v2 .. v8}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-object v1
.end method

.method public static d(Landroid/graphics/drawable/Drawable;ZLjava/util/Map;)Lrb8/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lrb8/k;

    .line 51118081
    .line 51118082
    const-string v1, "26"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lrb8/k;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x5

    .line 51118100
    if-eqz p1, :cond_1

    .line 51118101
    .line 51118102
    new-instance p1, Lrb8/k;

    .line 51118103
    .line 51118104
    invoke-direct {p1, v0, p0, p2}, Lrb8/k;-><init>(ILandroid/graphics/drawable/Drawable;Ljava/util/Map;)V

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {p1}, Lrb8/k;->C()Lrb8/k;

    .line 51118108
    .line 51118109
    .line 51118110
    return-object p1

    .line 51118111
    :cond_1
    new-instance p1, Lrb8/k;

    .line 51118112
    .line 51118113
    invoke-direct {p1, v0, p0, p2}, Lrb8/k;-><init>(ILandroid/graphics/drawable/Drawable;Ljava/util/Map;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-object p1
.end method

.method public static e()Lrb8/k;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lrb8/k;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lrb8/k;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-static {v0}, Lrb8/k;->f(Ljava/util/Map;)Lrb8/k;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public static f(Ljava/util/Map;)Lrb8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lrb8/k;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "9"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lrb8/k;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0, v1}, Lrb8/k;->g(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0
.end method

.method public static g(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lrb8/k;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lrb8/k;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lrb8/k;

    .line 33816593
    .line 33816594
    const/4 v2, 0x1

    .line 33816595
    const/4 v3, 0x0

    .line 33816596
    const/4 v4, 0x0

    .line 33816597
    const/4 v5, 0x0

    .line 33816598
    const/4 v6, 0x0

    .line 33816599
    move-object v1, v0

    .line 33816600
    move-object v7, p0

    .line 33816601
    move-object v8, p1

    .line 33816602
    invoke-direct/range {v1 .. v8}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-object v0
.end method

.method public static h()Lrb8/k;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lrb8/k;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lrb8/k;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lrb8/k;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    const/4 v3, 0x0

    .line 131092
    const/4 v4, 0x0

    .line 131093
    const/4 v5, 0x0

    .line 131094
    const/4 v6, 0x0

    .line 131095
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v7

    .line 131099
    move-object v1, v0

    .line 131100
    invoke-direct/range {v1 .. v7}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 131101
    .line 131102
    .line 131103
    return-object v0
.end method

.method public static i(Ljava/util/Map;)Lrb8/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lrb8/k;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lrb8/k;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lrb8/k;

    .line 17104913
    .line 17104914
    const/4 v2, 0x0

    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    const/4 v5, 0x0

    .line 17104918
    const/4 v6, 0x0

    .line 17104919
    move-object v1, v0

    .line 17104920
    move-object v7, p0

    .line 17104921
    invoke-direct/range {v1 .. v7}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-object v0
.end method

.method public static m(Ljava/util/List;Ljava/util/Map;)Lrb8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lrb8/k;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "28"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lrb8/k;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lrb8/k;

    .line 33816593
    .line 33816594
    const/4 v1, 0x7

    .line 33816595
    invoke-direct {v0, v1, p0, p1}, Lrb8/k;-><init>(ILjava/util/List;Ljava/util/Map;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-object v0
.end method

.method public static n(Ljava/util/List;Ljava/util/Map;)Lrb8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lrb8/k;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "29"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lrb8/k;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lrb8/k;

    .line 33816593
    .line 33816594
    const/16 v1, 0x8

    .line 33816595
    .line 33816596
    invoke-direct {v0, v1, p0, p1}, Lrb8/k;-><init>(ILjava/util/List;Ljava/util/Map;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-object v0
.end method

.method public static o(I)Lrb8/k;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lrb8/k;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lrb8/k;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0, v2, v2}, Lrb8/k;->p(ILjava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0
.end method

.method public static p(ILjava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lrb8/k;

    .line 51118081
    .line 51118082
    const-string v1, "15"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lrb8/k;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const v0, -0x28bd859c

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    check-cast v0, Lab8/d;

    .line 51118107
    .line 51118108
    invoke-interface {v0}, Lab8/d;->VO()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_1

    .line 51118113
    .line 51118114
    const/high16 v0, 0x41400000    # 12.0f

    .line 51118115
    .line 51118116
    invoke-static {p0, p1, p2, v0}, Lrb8/k;->q(ILjava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p0

    .line 51118120
    return-object p0

    .line 51118121
    :cond_1
    const/high16 v0, 0x41300000    # 11.0f

    .line 51118122
    .line 51118123
    invoke-static {p0, p1, p2, v0}, Lrb8/k;->q(ILjava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    return-object p0
.end method

.method public static q(ILjava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "F)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    move v3, p0

    .line 68747265
    const-class v0, Lrb8/k;

    .line 68747266
    .line 68747267
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747268
    .line 68747269
    .line 68747270
    move-result v0

    .line 68747271
    if-eqz v0, :cond_0

    .line 68747272
    .line 68747273
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v4

    .line 68747277
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747278
    .line 68747279
    .line 68747280
    move-result-object v7

    .line 68747281
    const/4 v8, 0x0

    .line 68747282
    const-class v9, Lrb8/k;

    .line 68747283
    .line 68747284
    const-string v10, "16"

    .line 68747285
    .line 68747286
    move-object v5, p1

    .line 68747287
    move-object/from16 v6, p2

    .line 68747288
    .line 68747289
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v0

    .line 68747293
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747294
    .line 68747295
    if-eq v0, v1, :cond_0

    .line 68747296
    .line 68747297
    check-cast v0, Lrb8/k;

    .line 68747298
    .line 68747299
    return-object v0

    .line 68747300
    :cond_0
    if-lez v3, :cond_2

    .line 68747301
    .line 68747302
    const/16 v0, 0x63

    .line 68747303
    .line 68747304
    if-le v3, v0, :cond_1

    .line 68747305
    .line 68747306
    const-string v0, "99+"

    .line 68747307
    .line 68747308
    goto :goto_0

    .line 68747309
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v0

    .line 68747313
    :goto_0
    move-object v2, v0

    .line 68747314
    new-instance v13, Lrb8/k;

    .line 68747315
    .line 68747316
    const/4 v1, 0x2

    .line 68747317
    const/4 v4, 0x0

    .line 68747318
    const/4 v5, 0x0

    .line 68747319
    const/4 v7, 0x0

    .line 68747320
    const/4 v8, 0x0

    .line 68747321
    const/4 v10, 0x0

    .line 68747322
    const/4 v12, 0x0

    .line 68747323
    move-object v0, v13

    .line 68747324
    move v3, p0

    .line 68747325
    move-object v6, p1

    .line 68747326
    move-object/from16 v9, p2

    .line 68747327
    .line 68747328
    move/from16 v11, p3

    .line 68747329
    .line 68747330
    invoke-direct/range {v0 .. v12}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FI)V

    .line 68747331
    .line 68747332
    .line 68747333
    return-object v13

    .line 68747334
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68747335
    .line 68747336
    const-string v1, "number <= 0"

    .line 68747337
    .line 68747338
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68747339
    .line 68747340
    .line 68747341
    throw v0
.end method

.method public static w(Ljava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;ILjava/lang/String;)Lrb8/k;
    .locals 17
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84869120
    const-class v0, Lrb8/k;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    const/4 v3, 0x0

    .line 84869136
    aput-object v3, v1, v2

    .line 84869137
    .line 84869138
    const/4 v2, 0x2

    .line 84869139
    aput-object p2, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v4

    .line 84869146
    aput-object v4, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x4

    .line 84869149
    aput-object p4, v1, v2

    .line 84869150
    .line 84869151
    const-string v2, "20"

    .line 84869152
    .line 84869153
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object v0

    .line 84869157
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869158
    .line 84869159
    if-eq v0, v1, :cond_0

    .line 84869160
    .line 84869161
    check-cast v0, Lrb8/k;

    .line 84869162
    .line 84869163
    return-object v0

    .line 84869164
    :cond_0
    new-instance v0, Lrb8/k;

    .line 84869165
    .line 84869166
    const/16 v4, 0xc

    .line 84869167
    .line 84869168
    const/4 v6, 0x0

    .line 84869169
    const/4 v7, 0x0

    .line 84869170
    const/4 v8, 0x0

    .line 84869171
    const/4 v10, 0x0

    .line 84869172
    const/4 v11, 0x0

    .line 84869173
    const/high16 v14, 0x41300000    # 11.0f

    .line 84869174
    .line 84869175
    const/4 v12, 0x0

    .line 84869176
    const-string v5, ""

    .line 84869177
    .line 84869178
    move-object v3, v0

    .line 84869179
    move-object/from16 v9, p0

    .line 84869180
    .line 84869181
    move-object/from16 v13, p2

    .line 84869182
    .line 84869183
    move/from16 v15, p3

    .line 84869184
    .line 84869185
    move-object/from16 v16, p4

    .line 84869186
    .line 84869187
    invoke-direct/range {v3 .. v16}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILjava/lang/String;)V

    .line 84869188
    .line 84869189
    .line 84869190
    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;
    .locals 17
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ")",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84869120
    const-class v0, Lrb8/k;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    const/4 v3, 0x0

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    aput-object p3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x4

    .line 84869145
    aput-object p4, v1, v2

    .line 84869146
    .line 84869147
    const-string v2, "19"

    .line 84869148
    .line 84869149
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v0

    .line 84869153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869154
    .line 84869155
    if-eq v0, v1, :cond_0

    .line 84869156
    .line 84869157
    check-cast v0, Lrb8/k;

    .line 84869158
    .line 84869159
    return-object v0

    .line 84869160
    :cond_0
    new-instance v0, Lrb8/k;

    .line 84869161
    .line 84869162
    const/16 v4, 0xb

    .line 84869163
    .line 84869164
    const/4 v6, 0x0

    .line 84869165
    const/4 v7, 0x0

    .line 84869166
    const/4 v8, 0x0

    .line 84869167
    const/4 v10, 0x0

    .line 84869168
    const/4 v11, 0x0

    .line 84869169
    const/high16 v14, 0x41300000    # 11.0f

    .line 84869170
    .line 84869171
    const/4 v15, 0x0

    .line 84869172
    const/4 v12, 0x0

    .line 84869173
    move-object v3, v0

    .line 84869174
    move-object/from16 v5, p0

    .line 84869175
    .line 84869176
    move-object/from16 v9, p1

    .line 84869177
    .line 84869178
    move-object/from16 v13, p3

    .line 84869179
    .line 84869180
    move-object/from16 v16, p4

    .line 84869181
    .line 84869182
    invoke-direct/range {v3 .. v16}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FILjava/lang/String;)V

    .line 84869183
    .line 84869184
    .line 84869185
    return-object v0
.end method

.method public static y(Ljava/util/List;Ljava/util/Map;)Lrb8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lrb8/k;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "27"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lrb8/k;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lrb8/k;

    .line 33816593
    .line 33816594
    const/4 v1, 0x6

    .line 33816595
    invoke-direct {v0, v1, p0, p1}, Lrb8/k;-><init>(ILjava/util/List;Ljava/util/Map;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-object v0
.end method

.method public static z(Ljava/util/Map;Lcom/google/gson/JsonObject;I)Lrb8/k;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "I)",
            "Lrb8/k;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lrb8/k;

    .line 51118081
    .line 51118082
    const-string v1, "21"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    const/4 v4, 0x0

    .line 51118086
    move-object v3, p0

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Lrb8/k;

    .line 51118097
    .line 51118098
    return-object p1

    .line 51118099
    :cond_0
    new-instance p1, Lrb8/k;

    .line 51118100
    .line 51118101
    const/16 v1, 0xd

    .line 51118102
    .line 51118103
    const/4 v3, 0x0

    .line 51118104
    const/4 v4, 0x0

    .line 51118105
    const/4 v5, 0x0

    .line 51118106
    const/4 v7, 0x0

    .line 51118107
    const/4 v8, 0x0

    .line 51118108
    const/4 v10, 0x0

    .line 51118109
    const/high16 v11, 0x41300000    # 11.0f

    .line 51118110
    .line 51118111
    const-string v2, ""

    .line 51118112
    .line 51118113
    const/4 v9, 0x0

    .line 51118114
    move-object v0, p1

    .line 51118115
    move-object v6, p0

    .line 51118116
    move v12, p2

    .line 51118117
    invoke-direct/range {v0 .. v12}, Lrb8/k;-><init>(ILjava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/drawable/Drawable;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;FI)V

    .line 51118118
    .line 51118119
    .line 51118120
    return-object p1
.end method


# virtual methods
.method public C()Lrb8/k;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lrb8/k;->p:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public D()Lrb8/k;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lrb8/k;->q:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17956864
    const-class v0, Lrb8/k;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v1

    .line 17956872
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v1, v2, :cond_0

    .line 17956875
    .line 17956876
    check-cast v1, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const/4 v1, 0x1

    .line 17956884
    if-ne p0, p1, :cond_1

    .line 17956885
    .line 17956886
    return v1

    .line 17956887
    :cond_1
    const/4 v2, 0x0

    .line 17956888
    if-eqz p1, :cond_a

    .line 17956889
    .line 17956890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v3

    .line 17956894
    if-eq v0, v3, :cond_2

    .line 17956895
    .line 17956896
    goto/16 :goto_6

    .line 17956897
    .line 17956898
    :cond_2
    check-cast p1, Lrb8/k;

    .line 17956899
    .line 17956900
    iget v0, p0, Lrb8/k;->a:I

    .line 17956901
    .line 17956902
    iget v3, p1, Lrb8/k;->a:I

    .line 17956903
    .line 17956904
    if-eq v0, v3, :cond_3

    .line 17956905
    .line 17956906
    return v2

    .line 17956907
    :cond_3
    packed-switch v0, :pswitch_data_0

    .line 17956908
    .line 17956909
    .line 17956910
    return v1

    .line 17956911
    :pswitch_0
    iget v0, p0, Lrb8/k;->t:I

    .line 17956912
    .line 17956913
    iget p1, p1, Lrb8/k;->t:I

    .line 17956914
    .line 17956915
    if-ne v0, p1, :cond_4

    .line 17956916
    .line 17956917
    goto :goto_0

    .line 17956918
    :cond_4
    const/4 v1, 0x0

    .line 17956919
    :goto_0
    return v1

    .line 17956920
    :pswitch_1
    iget-object v0, p0, Lrb8/k;->l:Ljava/lang/String;

    .line 17956921
    .line 17956922
    iget-object v3, p1, Lrb8/k;->l:Ljava/lang/String;

    .line 17956923
    .line 17956924
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956925
    .line 17956926
    .line 17956927
    move-result v0

    .line 17956928
    if-eqz v0, :cond_5

    .line 17956929
    .line 17956930
    iget v0, p0, Lrb8/k;->t:I

    .line 17956931
    .line 17956932
    iget p1, p1, Lrb8/k;->t:I

    .line 17956933
    .line 17956934
    if-ne v0, p1, :cond_5

    .line 17956935
    .line 17956936
    goto :goto_1

    .line 17956937
    :cond_5
    const/4 v1, 0x0

    .line 17956938
    :goto_1
    return v1

    .line 17956939
    :pswitch_2
    iget-object v0, p0, Lrb8/k;->l:Ljava/lang/String;

    .line 17956940
    .line 17956941
    iget-object p1, p1, Lrb8/k;->l:Ljava/lang/String;

    .line 17956942
    .line 17956943
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956944
    .line 17956945
    .line 17956946
    move-result p1

    .line 17956947
    return p1

    .line 17956948
    :pswitch_3
    iget-object v0, p0, Lrb8/k;->l:Ljava/lang/String;

    .line 17956949
    .line 17956950
    iget-object v3, p1, Lrb8/k;->l:Ljava/lang/String;

    .line 17956951
    .line 17956952
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956953
    .line 17956954
    .line 17956955
    move-result v0

    .line 17956956
    if-eqz v0, :cond_6

    .line 17956957
    .line 17956958
    iget-object v0, p0, Lrb8/k;->b:Ljava/lang/String;

    .line 17956959
    .line 17956960
    iget-object p1, p1, Lrb8/k;->b:Ljava/lang/String;

    .line 17956961
    .line 17956962
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956963
    .line 17956964
    .line 17956965
    move-result p1

    .line 17956966
    if-eqz p1, :cond_6

    .line 17956967
    .line 17956968
    goto :goto_2

    .line 17956969
    :cond_6
    const/4 v1, 0x0

    .line 17956970
    :goto_2
    return v1

    .line 17956971
    :pswitch_4
    iget-object v0, p0, Lrb8/k;->j:Ljava/util/List;

    .line 17956972
    .line 17956973
    iget-object p1, p1, Lrb8/k;->j:Ljava/util/List;

    .line 17956974
    .line 17956975
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956976
    .line 17956977
    .line 17956978
    move-result p1

    .line 17956979
    return p1

    .line 17956980
    :pswitch_5
    iget-object v0, p0, Lrb8/k;->i:Landroid/graphics/drawable/Drawable;

    .line 17956981
    .line 17956982
    iget-object p1, p1, Lrb8/k;->i:Landroid/graphics/drawable/Drawable;

    .line 17956983
    .line 17956984
    if-ne v0, p1, :cond_7

    .line 17956985
    .line 17956986
    goto :goto_3

    .line 17956987
    :cond_7
    const/4 v1, 0x0

    .line 17956988
    :goto_3
    return v1

    .line 17956989
    :pswitch_6
    iget-object v0, p0, Lrb8/k;->e:Landroid/graphics/Bitmap;

    .line 17956990
    .line 17956991
    iget-object p1, p1, Lrb8/k;->e:Landroid/graphics/Bitmap;

    .line 17956992
    .line 17956993
    if-ne v0, p1, :cond_8

    .line 17956994
    .line 17956995
    goto :goto_4

    .line 17956996
    :cond_8
    const/4 v1, 0x0

    .line 17956997
    :goto_4
    return v1

    .line 17956998
    :pswitch_7
    iget v0, p0, Lrb8/k;->d:I

    .line 17956999
    .line 17957000
    iget p1, p1, Lrb8/k;->d:I

    .line 17957001
    .line 17957002
    if-ne v0, p1, :cond_9

    .line 17957003
    .line 17957004
    goto :goto_5

    .line 17957005
    :cond_9
    const/4 v1, 0x0

    .line 17957006
    :goto_5
    return v1

    .line 17957007
    :pswitch_8
    iget-object v0, p0, Lrb8/k;->b:Ljava/lang/String;

    .line 17957008
    .line 17957009
    iget-object p1, p1, Lrb8/k;->b:Ljava/lang/String;

    .line 17957010
    .line 17957011
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17957012
    .line 17957013
    .line 17957014
    move-result p1

    .line 17957015
    return p1

    .line 17957016
    :cond_a
    :goto_6
    return v2

    .line 17957017
    nop

    .line 17957018
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrb8/k;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrb8/k;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrb8/k;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public r(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lrb8/k;->m:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lrb8/k;->o:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public t(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lrb8/k;->g:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lrb8/k;->n:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public v(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lrb8/k;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lrb8/k$a;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p0, p1}, Lrb8/k$a;-><init>(Lrb8/k;Ljava/lang/Runnable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v0, p0, Lrb8/k;->r:Lpc8/e;

    .line 17104913
    .line 17104914
    return-void
.end method
