.class public Ls49/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls49/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static p:F

.field public static final q:[F

.field public static final r:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:F

.field public n:I

.field public o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 524288
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 524289
    .line 524290
    .line 524291
    .line 524292
    .line 524293
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 524294
    .line 524295
    .line 524296
    move-result-wide v0

    .line 524297
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 524298
    .line 524299
    .line 524300
    .line 524301
    .line 524302
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v2

    .line 524306
    div-double/2addr v0, v2

    .line 524307
    double-to-float v0, v0

    .line 524308
    sput v0, Ls49/b$a;->p:F

    .line 524309
    .line 524310
    const/16 v0, 0x65

    .line 524311
    .line 524312
    new-array v1, v0, [F

    .line 524313
    .line 524314
    sput-object v1, Ls49/b$a;->q:[F

    .line 524315
    .line 524316
    new-array v0, v0, [F

    .line 524317
    .line 524318
    sput-object v0, Ls49/b$a;->r:[F

    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    const/4 v1, 0x0

    .line 524322
    const/4 v1, 0x0

    .line 524323
    const/4 v2, 0x0

    .line 524324
    :goto_0
    const/16 v3, 0x64

    .line 524325
    .line 524326
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524327
    .line 524328
    if-ge v2, v3, :cond_4

    .line 524329
    .line 524330
    int-to-float v3, v2

    .line 524331
    const/high16 v5, 0x42c80000    # 100.0f

    .line 524332
    .line 524333
    div-float v5, v3, v5

    .line 524334
    .line 524335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524336
    .line 524337
    :goto_1
    sub-float v6, v3, v0

    .line 524338
    .line 524339
    const/high16 v7, 0x40000000    # 2.0f

    .line 524340
    .line 524341
    div-float/2addr v6, v7

    .line 524342
    add-float/2addr v6, v0

    .line 524343
    const/high16 v8, 0x40400000    # 3.0f

    .line 524344
    .line 524345
    mul-float v9, v6, v8

    .line 524346
    .line 524347
    sub-float v10, v4, v6

    .line 524348
    .line 524349
    mul-float v9, v9, v10

    .line 524350
    .line 524351
    const v11, 0x3e333333    # 0.175f

    .line 524352
    .line 524353
    .line 524354
    mul-float v12, v10, v11

    .line 524355
    .line 524356
    const v13, 0x3eb33334    # 0.35000002f

    .line 524357
    .line 524358
    .line 524359
    mul-float v14, v6, v13

    .line 524360
    .line 524361
    add-float/2addr v12, v14

    .line 524362
    mul-float v12, v12, v9

    .line 524363
    .line 524364
    mul-float v14, v6, v6

    .line 524365
    .line 524366
    mul-float v14, v14, v6

    .line 524367
    .line 524368
    add-float/2addr v12, v14

    .line 524369
    sub-float v15, v12, v5

    .line 524370
    .line 524371
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 524372
    .line 524373
    .line 524374
    move-result v15

    .line 524375
    move/from16 v16, v12

    .line 524376
    .line 524377
    float-to-double v11, v15

    .line 524378
    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 524379
    .line 524380
    .line 524381
    .line 524382
    .line 524383
    cmpg-double v15, v11, v17

    .line 524384
    .line 524385
    if-gez v15, :cond_2

    .line 524386
    .line 524387
    sget-object v3, Ls49/b$a;->q:[F

    .line 524388
    .line 524389
    const/high16 v11, 0x3f000000    # 0.5f

    .line 524390
    .line 524391
    mul-float v10, v10, v11

    .line 524392
    .line 524393
    add-float/2addr v10, v6

    .line 524394
    mul-float v9, v9, v10

    .line 524395
    .line 524396
    add-float/2addr v9, v14

    .line 524397
    aput v9, v3, v2

    .line 524398
    .line 524399
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524400
    .line 524401
    :goto_2
    sub-float v6, v3, v1

    .line 524402
    .line 524403
    div-float/2addr v6, v7

    .line 524404
    add-float/2addr v6, v1

    .line 524405
    mul-float v9, v6, v8

    .line 524406
    .line 524407
    sub-float v10, v4, v6

    .line 524408
    .line 524409
    mul-float v9, v9, v10

    .line 524410
    .line 524411
    mul-float v12, v10, v11

    .line 524412
    .line 524413
    add-float/2addr v12, v6

    .line 524414
    mul-float v12, v12, v9

    .line 524415
    .line 524416
    mul-float v14, v6, v6

    .line 524417
    .line 524418
    mul-float v14, v14, v6

    .line 524419
    .line 524420
    add-float/2addr v12, v14

    .line 524421
    sub-float v15, v12, v5

    .line 524422
    .line 524423
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 524424
    .line 524425
    .line 524426
    move-result v15

    .line 524427
    float-to-double v7, v15

    .line 524428
    cmpg-double v15, v7, v17

    .line 524429
    .line 524430
    if-gez v15, :cond_0

    .line 524431
    .line 524432
    sget-object v3, Ls49/b$a;->r:[F

    .line 524433
    .line 524434
    const v7, 0x3e333333    # 0.175f

    .line 524435
    .line 524436
    .line 524437
    mul-float v10, v10, v7

    .line 524438
    .line 524439
    mul-float v6, v6, v13

    .line 524440
    .line 524441
    add-float/2addr v10, v6

    .line 524442
    mul-float v9, v9, v10

    .line 524443
    .line 524444
    add-float/2addr v9, v14

    .line 524445
    aput v9, v3, v2

    .line 524446
    .line 524447
    add-int/lit8 v2, v2, 0x1

    .line 524448
    .line 524449
    goto :goto_0

    .line 524450
    :cond_0
    const v7, 0x3e333333    # 0.175f

    .line 524451
    .line 524452
    .line 524453
    cmpl-float v8, v12, v5

    .line 524454
    .line 524455
    if-lez v8, :cond_1

    .line 524456
    .line 524457
    move v3, v6

    .line 524458
    goto :goto_3

    .line 524459
    :cond_1
    move v1, v6

    .line 524460
    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    .line 524461
    .line 524462
    const/high16 v8, 0x40400000    # 3.0f

    .line 524463
    .line 524464
    goto :goto_2

    .line 524465
    :cond_2
    cmpl-float v7, v16, v5

    .line 524466
    .line 524467
    if-lez v7, :cond_3

    .line 524468
    .line 524469
    move v3, v6

    .line 524470
    goto/16 :goto_1

    .line 524471
    .line 524472
    :cond_3
    move v0, v6

    .line 524473
    goto/16 :goto_1

    .line 524474
    .line 524475
    :cond_4
    sget-object v0, Ls49/b$a;->q:[F

    .line 524476
    .line 524477
    sget-object v1, Ls49/b$a;->r:[F

    .line 524478
    .line 524479
    aput v4, v1, v3

    .line 524480
    .line 524481
    aput v4, v0, v3

    .line 524482
    .line 524483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18677760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18677761
    .line 18677762
    .line 18677763
    const-class v0, Ls49/b$a;

    .line 18677764
    .line 18677765
    const-string v1, "1"

    .line 18677766
    .line 18677767
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result v0

    .line 18677771
    if-eqz v0, :cond_0

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 18677775
    .line 18677776
    .line 18677777
    move-result v0

    .line 18677778
    iput v0, p0, Ls49/b$a;->m:F

    .line 18677779
    .line 18677780
    const/4 v0, 0x0

    .line 18677781
    iput v0, p0, Ls49/b$a;->n:I

    .line 18677782
    .line 18677783
    const/4 v0, 0x1

    .line 18677784
    iput-boolean v0, p0, Ls49/b$a;->k:Z

    .line 18677785
    .line 18677786
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 18677795
    .line 18677796
    const/high16 v0, 0x43200000    # 160.0f

    .line 18677797
    .line 18677798
    mul-float p1, p1, v0

    .line 18677799
    .line 18677800
    const v0, 0x43c10b3d

    .line 18677801
    .line 18677802
    .line 18677803
    mul-float p1, p1, v0

    .line 18677804
    .line 18677805
    const v0, 0x3f570a3d    # 0.84f

    .line 18677806
    .line 18677807
    .line 18677808
    mul-float p1, p1, v0

    .line 18677809
    .line 18677810
    iput p1, p0, Ls49/b$a;->o:F

    .line 18677811
    .line 18677812
    return-void
.end method

.method public static c(I)F
    .locals 0

    if-lez p0, :cond_0

    const/high16 p0, -0x3b060000    # -2000.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x44fa0000    # 2000.0f

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(III)V
    .locals 6

    .line 51183616
    const-class v0, Ls49/b$a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sub-int/2addr p2, p1

    .line 51183632
    sub-int/2addr p3, p1

    .line 51183633
    int-to-float p1, p3

    .line 51183634
    int-to-float p2, p2

    .line 51183635
    div-float/2addr p1, p2

    .line 51183636
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51183637
    .line 51183638
    .line 51183639
    move-result p1

    .line 51183640
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51183641
    .line 51183642
    mul-float p3, p1, p2

    .line 51183643
    .line 51183644
    float-to-int p3, p3

    .line 51183645
    const/16 v0, 0x64

    .line 51183646
    .line 51183647
    if-ge p3, v0, :cond_1

    .line 51183648
    .line 51183649
    int-to-float v0, p3

    .line 51183650
    div-float/2addr v0, p2

    .line 51183651
    add-int/lit8 v1, p3, 0x1

    .line 51183652
    .line 51183653
    int-to-float v2, v1

    .line 51183654
    div-float/2addr v2, p2

    .line 51183655
    sget-object p2, Ls49/b$a;->r:[F

    .line 51183656
    .line 51183657
    aget p3, p2, p3

    .line 51183658
    .line 51183659
    aget p2, p2, v1

    .line 51183660
    .line 51183661
    sub-float/2addr p1, v0

    .line 51183662
    sub-float/2addr v2, v0

    .line 51183663
    div-float/2addr p1, v2

    .line 51183664
    sub-float/2addr p2, p3

    .line 51183665
    mul-float p1, p1, p2

    .line 51183666
    .line 51183667
    add-float/2addr p3, p1

    .line 51183668
    iget p1, p0, Ls49/b$a;->h:I

    .line 51183669
    .line 51183670
    int-to-float p1, p1

    .line 51183671
    mul-float p1, p1, p3

    .line 51183672
    .line 51183673
    float-to-int p1, p1

    .line 51183674
    iput p1, p0, Ls49/b$a;->h:I

    .line 51183675
    .line 51183676
    :cond_1
    return-void
.end method

.method public b(IIIII)V
    .locals 20

    .line 88604672
    move-object/from16 v7, p0

    .line 88604673
    .line 88604674
    move/from16 v8, p1

    .line 88604675
    .line 88604676
    move/from16 v9, p2

    .line 88604677
    .line 88604678
    move/from16 v10, p3

    .line 88604679
    .line 88604680
    move/from16 v11, p4

    .line 88604681
    .line 88604682
    const-class v12, Ls49/b$a;

    .line 88604683
    .line 88604684
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604685
    .line 88604686
    .line 88604687
    move-result v0

    .line 88604688
    const/4 v13, 0x2

    .line 88604689
    const/4 v14, 0x1

    .line 88604690
    const/4 v15, 0x0

    .line 88604691
    if-eqz v0, :cond_0

    .line 88604692
    .line 88604693
    const/4 v0, 0x5

    .line 88604694
    new-array v0, v0, [Ljava/lang/Object;

    .line 88604695
    .line 88604696
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604697
    .line 88604698
    .line 88604699
    move-result-object v1

    .line 88604700
    aput-object v1, v0, v15

    .line 88604701
    .line 88604702
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604703
    .line 88604704
    .line 88604705
    move-result-object v1

    .line 88604706
    aput-object v1, v0, v14

    .line 88604707
    .line 88604708
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604709
    .line 88604710
    .line 88604711
    move-result-object v1

    .line 88604712
    aput-object v1, v0, v13

    .line 88604713
    .line 88604714
    const/4 v1, 0x3

    .line 88604715
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604716
    .line 88604717
    .line 88604718
    move-result-object v2

    .line 88604719
    aput-object v2, v0, v1

    .line 88604720
    .line 88604721
    const/4 v1, 0x4

    .line 88604722
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604723
    .line 88604724
    .line 88604725
    move-result-object v2

    .line 88604726
    aput-object v2, v0, v1

    .line 88604727
    .line 88604728
    const-string v1, "8"

    .line 88604729
    .line 88604730
    invoke-static {v0, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604731
    .line 88604732
    .line 88604733
    move-result v0

    .line 88604734
    if-eqz v0, :cond_0

    .line 88604735
    .line 88604736
    return-void

    .line 88604737
    :cond_0
    move/from16 v0, p5

    .line 88604738
    .line 88604739
    iput v0, v7, Ls49/b$a;->l:I

    .line 88604740
    .line 88604741
    iput-boolean v15, v7, Ls49/b$a;->k:Z

    .line 88604742
    .line 88604743
    iput v9, v7, Ls49/b$a;->d:I

    .line 88604744
    .line 88604745
    int-to-float v6, v9

    .line 88604746
    iput v6, v7, Ls49/b$a;->e:F

    .line 88604747
    .line 88604748
    iput v15, v7, Ls49/b$a;->i:I

    .line 88604749
    .line 88604750
    iput v15, v7, Ls49/b$a;->h:I

    .line 88604751
    .line 88604752
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 88604753
    .line 88604754
    .line 88604755
    move-result-wide v0

    .line 88604756
    iput-wide v0, v7, Ls49/b$a;->g:J

    .line 88604757
    .line 88604758
    iput v8, v7, Ls49/b$a;->a:I

    .line 88604759
    .line 88604760
    iput v8, v7, Ls49/b$a;->b:I

    .line 88604761
    .line 88604762
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 88604763
    .line 88604764
    .line 88604765
    .line 88604766
    .line 88604767
    if-gt v8, v11, :cond_6

    .line 88604768
    .line 88604769
    if-ge v8, v10, :cond_1

    .line 88604770
    .line 88604771
    goto :goto_1

    .line 88604772
    :cond_1
    iput v15, v7, Ls49/b$a;->n:I

    .line 88604773
    .line 88604774
    const-wide/16 v0, 0x0

    .line 88604775
    .line 88604776
    if-eqz v9, :cond_3

    .line 88604777
    .line 88604778
    const-string v0, "11"

    .line 88604779
    .line 88604780
    invoke-static {v12, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 88604781
    .line 88604782
    .line 88604783
    move-result-object v0

    .line 88604784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 88604785
    .line 88604786
    if-eq v0, v1, :cond_2

    .line 88604787
    .line 88604788
    check-cast v0, Ljava/lang/Number;

    .line 88604789
    .line 88604790
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88604791
    .line 88604792
    .line 88604793
    move-result v0

    .line 88604794
    goto :goto_0

    .line 88604795
    :cond_2
    invoke-virtual {v7, v9}, Ls49/b$a;->d(I)D

    .line 88604796
    .line 88604797
    .line 88604798
    move-result-wide v0

    .line 88604799
    sget v2, Ls49/b$a;->p:F

    .line 88604800
    .line 88604801
    float-to-double v2, v2

    .line 88604802
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 88604803
    .line 88604804
    sub-double/2addr v2, v4

    .line 88604805
    div-double/2addr v0, v2

    .line 88604806
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 88604807
    .line 88604808
    .line 88604809
    move-result-wide v0

    .line 88604810
    mul-double v0, v0, v16

    .line 88604811
    .line 88604812
    double-to-int v0, v0

    .line 88604813
    :goto_0
    iput v0, v7, Ls49/b$a;->i:I

    .line 88604814
    .line 88604815
    iput v0, v7, Ls49/b$a;->h:I

    .line 88604816
    .line 88604817
    invoke-virtual {v7, v9}, Ls49/b$a;->e(I)D

    .line 88604818
    .line 88604819
    .line 88604820
    move-result-wide v0

    .line 88604821
    :cond_3
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 88604822
    .line 88604823
    .line 88604824
    move-result v2

    .line 88604825
    float-to-double v2, v2

    .line 88604826
    mul-double v0, v0, v2

    .line 88604827
    .line 88604828
    double-to-int v0, v0

    .line 88604829
    iput v0, v7, Ls49/b$a;->j:I

    .line 88604830
    .line 88604831
    add-int/2addr v0, v8

    .line 88604832
    iput v0, v7, Ls49/b$a;->c:I

    .line 88604833
    .line 88604834
    if-ge v0, v10, :cond_4

    .line 88604835
    .line 88604836
    iget v1, v7, Ls49/b$a;->a:I

    .line 88604837
    .line 88604838
    invoke-virtual {v7, v1, v0, v10}, Ls49/b$a;->a(III)V

    .line 88604839
    .line 88604840
    .line 88604841
    iput v10, v7, Ls49/b$a;->c:I

    .line 88604842
    .line 88604843
    :cond_4
    iget v0, v7, Ls49/b$a;->c:I

    .line 88604844
    .line 88604845
    if-le v0, v11, :cond_5

    .line 88604846
    .line 88604847
    iget v1, v7, Ls49/b$a;->a:I

    .line 88604848
    .line 88604849
    invoke-virtual {v7, v1, v0, v11}, Ls49/b$a;->a(III)V

    .line 88604850
    .line 88604851
    .line 88604852
    iput v11, v7, Ls49/b$a;->c:I

    .line 88604853
    .line 88604854
    :cond_5
    return-void

    .line 88604855
    :cond_6
    :goto_1
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604856
    .line 88604857
    .line 88604858
    move-result v0

    .line 88604859
    if-eqz v0, :cond_7

    .line 88604860
    .line 88604861
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604862
    .line 88604863
    .line 88604864
    move-result-object v0

    .line 88604865
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604866
    .line 88604867
    .line 88604868
    move-result-object v1

    .line 88604869
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604870
    .line 88604871
    .line 88604872
    move-result-object v2

    .line 88604873
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604874
    .line 88604875
    .line 88604876
    move-result-object v3

    .line 88604877
    const-class v5, Ls49/b$a;

    .line 88604878
    .line 88604879
    const-string v18, "14"

    .line 88604880
    .line 88604881
    move-object/from16 v4, p0

    .line 88604882
    .line 88604883
    move/from16 v19, v6

    .line 88604884
    .line 88604885
    move-object/from16 v6, v18

    .line 88604886
    .line 88604887
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604888
    .line 88604889
    .line 88604890
    move-result v0

    .line 88604891
    if-eqz v0, :cond_8

    .line 88604892
    .line 88604893
    goto/16 :goto_a

    .line 88604894
    .line 88604895
    :cond_7
    move/from16 v19, v6

    .line 88604896
    .line 88604897
    :cond_8
    if-le v8, v10, :cond_9

    .line 88604898
    .line 88604899
    if-ge v8, v11, :cond_9

    .line 88604900
    .line 88604901
    iput-boolean v14, v7, Ls49/b$a;->k:Z

    .line 88604902
    .line 88604903
    goto/16 :goto_a

    .line 88604904
    .line 88604905
    :cond_9
    if-le v8, v11, :cond_a

    .line 88604906
    .line 88604907
    const/4 v0, 0x1

    .line 88604908
    goto :goto_2

    .line 88604909
    :cond_a
    const/4 v0, 0x0

    .line 88604910
    :goto_2
    if-eqz v0, :cond_b

    .line 88604911
    .line 88604912
    move v6, v11

    .line 88604913
    goto :goto_3

    .line 88604914
    :cond_b
    move v6, v10

    .line 88604915
    :goto_3
    sub-int v5, v8, v6

    .line 88604916
    .line 88604917
    mul-int v1, v5, v9

    .line 88604918
    .line 88604919
    if-ltz v1, :cond_c

    .line 88604920
    .line 88604921
    const/4 v1, 0x1

    .line 88604922
    goto :goto_4

    .line 88604923
    :cond_c
    const/4 v1, 0x0

    .line 88604924
    :goto_4
    if-eqz v1, :cond_13

    .line 88604925
    .line 88604926
    const-class v0, Ls49/b$a;

    .line 88604927
    .line 88604928
    const-string v1, "13"

    .line 88604929
    .line 88604930
    move-object/from16 v2, p0

    .line 88604931
    .line 88604932
    move/from16 v3, p1

    .line 88604933
    .line 88604934
    move v4, v6

    .line 88604935
    move v10, v5

    .line 88604936
    move/from16 v5, p2

    .line 88604937
    .line 88604938
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 88604939
    .line 88604940
    .line 88604941
    move-result v0

    .line 88604942
    if-eqz v0, :cond_d

    .line 88604943
    .line 88604944
    goto/16 :goto_a

    .line 88604945
    .line 88604946
    :cond_d
    if-nez v9, :cond_e

    .line 88604947
    .line 88604948
    move v5, v10

    .line 88604949
    goto :goto_5

    .line 88604950
    :cond_e
    move v5, v9

    .line 88604951
    :goto_5
    invoke-static {v5}, Ls49/b$a;->c(I)F

    .line 88604952
    .line 88604953
    .line 88604954
    move-result v0

    .line 88604955
    iput v0, v7, Ls49/b$a;->f:F

    .line 88604956
    .line 88604957
    const-class v0, Ls49/b$a;

    .line 88604958
    .line 88604959
    const-string v1, "12"

    .line 88604960
    .line 88604961
    move-object/from16 v2, p0

    .line 88604962
    .line 88604963
    move/from16 v3, p1

    .line 88604964
    .line 88604965
    move v4, v6

    .line 88604966
    move/from16 v5, p2

    .line 88604967
    .line 88604968
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 88604969
    .line 88604970
    .line 88604971
    move-result v0

    .line 88604972
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 88604973
    .line 88604974
    const/high16 v2, 0x40000000    # 2.0f

    .line 88604975
    .line 88604976
    if-eqz v0, :cond_f

    .line 88604977
    .line 88604978
    goto :goto_6

    .line 88604979
    :cond_f
    neg-int v0, v9

    .line 88604980
    int-to-float v0, v0

    .line 88604981
    iget v3, v7, Ls49/b$a;->f:F

    .line 88604982
    .line 88604983
    div-float/2addr v0, v3

    .line 88604984
    mul-float v4, v19, v19

    .line 88604985
    .line 88604986
    div-float/2addr v4, v2

    .line 88604987
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 88604988
    .line 88604989
    .line 88604990
    move-result v3

    .line 88604991
    div-float/2addr v4, v3

    .line 88604992
    sub-int v3, v6, v8

    .line 88604993
    .line 88604994
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 88604995
    .line 88604996
    .line 88604997
    move-result v3

    .line 88604998
    int-to-float v3, v3

    .line 88604999
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 88605000
    .line 88605001
    add-float/2addr v4, v3

    .line 88605002
    float-to-double v3, v4

    .line 88605003
    mul-double v3, v3, v8

    .line 88605004
    .line 88605005
    iget v5, v7, Ls49/b$a;->f:F

    .line 88605006
    .line 88605007
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 88605008
    .line 88605009
    .line 88605010
    move-result v5

    .line 88605011
    float-to-double v8, v5

    .line 88605012
    div-double/2addr v3, v8

    .line 88605013
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 88605014
    .line 88605015
    .line 88605016
    move-result-wide v3

    .line 88605017
    double-to-float v3, v3

    .line 88605018
    iget-wide v4, v7, Ls49/b$a;->g:J

    .line 88605019
    .line 88605020
    sub-float v0, v3, v0

    .line 88605021
    .line 88605022
    mul-float v0, v0, v1

    .line 88605023
    .line 88605024
    float-to-int v0, v0

    .line 88605025
    int-to-long v8, v0

    .line 88605026
    sub-long/2addr v4, v8

    .line 88605027
    iput-wide v4, v7, Ls49/b$a;->g:J

    .line 88605028
    .line 88605029
    iput v6, v7, Ls49/b$a;->a:I

    .line 88605030
    .line 88605031
    iput v6, v7, Ls49/b$a;->b:I

    .line 88605032
    .line 88605033
    iget v0, v7, Ls49/b$a;->f:F

    .line 88605034
    .line 88605035
    neg-float v0, v0

    .line 88605036
    mul-float v0, v0, v3

    .line 88605037
    .line 88605038
    float-to-int v0, v0

    .line 88605039
    iput v0, v7, Ls49/b$a;->d:I

    .line 88605040
    .line 88605041
    :goto_6
    const-string v0, "16"

    .line 88605042
    .line 88605043
    invoke-static {v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88605044
    .line 88605045
    .line 88605046
    move-result v0

    .line 88605047
    if-eqz v0, :cond_10

    .line 88605048
    .line 88605049
    goto/16 :goto_a

    .line 88605050
    .line 88605051
    :cond_10
    iget v0, v7, Ls49/b$a;->d:I

    .line 88605052
    .line 88605053
    int-to-float v0, v0

    .line 88605054
    mul-float v0, v0, v0

    .line 88605055
    .line 88605056
    iget v3, v7, Ls49/b$a;->f:F

    .line 88605057
    .line 88605058
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 88605059
    .line 88605060
    .line 88605061
    move-result v3

    .line 88605062
    mul-float v3, v3, v2

    .line 88605063
    .line 88605064
    div-float v3, v0, v3

    .line 88605065
    .line 88605066
    iget v4, v7, Ls49/b$a;->d:I

    .line 88605067
    .line 88605068
    int-to-float v4, v4

    .line 88605069
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 88605070
    .line 88605071
    .line 88605072
    move-result v4

    .line 88605073
    iget v5, v7, Ls49/b$a;->l:I

    .line 88605074
    .line 88605075
    int-to-float v5, v5

    .line 88605076
    cmpl-float v6, v3, v5

    .line 88605077
    .line 88605078
    if-lez v6, :cond_11

    .line 88605079
    .line 88605080
    neg-float v3, v4

    .line 88605081
    mul-float v3, v3, v0

    .line 88605082
    .line 88605083
    mul-float v2, v2, v5

    .line 88605084
    .line 88605085
    div-float/2addr v3, v2

    .line 88605086
    iput v3, v7, Ls49/b$a;->f:F

    .line 88605087
    .line 88605088
    move v3, v5

    .line 88605089
    :cond_11
    float-to-int v0, v3

    .line 88605090
    iput v0, v7, Ls49/b$a;->l:I

    .line 88605091
    .line 88605092
    iput v13, v7, Ls49/b$a;->n:I

    .line 88605093
    .line 88605094
    iget v0, v7, Ls49/b$a;->a:I

    .line 88605095
    .line 88605096
    iget v2, v7, Ls49/b$a;->d:I

    .line 88605097
    .line 88605098
    if-lez v2, :cond_12

    .line 88605099
    .line 88605100
    goto :goto_7

    .line 88605101
    :cond_12
    neg-float v3, v3

    .line 88605102
    :goto_7
    float-to-int v3, v3

    .line 88605103
    add-int/2addr v0, v3

    .line 88605104
    iput v0, v7, Ls49/b$a;->c:I

    .line 88605105
    .line 88605106
    int-to-float v0, v2

    .line 88605107
    mul-float v0, v0, v1

    .line 88605108
    .line 88605109
    iget v1, v7, Ls49/b$a;->f:F

    .line 88605110
    .line 88605111
    div-float/2addr v0, v1

    .line 88605112
    float-to-int v0, v0

    .line 88605113
    neg-int v0, v0

    .line 88605114
    iput v0, v7, Ls49/b$a;->h:I

    .line 88605115
    .line 88605116
    goto/16 :goto_a

    .line 88605117
    .line 88605118
    :cond_13
    move v12, v5

    .line 88605119
    invoke-virtual {v7, v9}, Ls49/b$a;->e(I)D

    .line 88605120
    .line 88605121
    .line 88605122
    move-result-wide v1

    .line 88605123
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 88605124
    .line 88605125
    .line 88605126
    move-result v3

    .line 88605127
    int-to-double v3, v3

    .line 88605128
    cmpl-double v5, v1, v3

    .line 88605129
    .line 88605130
    if-lez v5, :cond_16

    .line 88605131
    .line 88605132
    if-eqz v0, :cond_14

    .line 88605133
    .line 88605134
    move v3, v10

    .line 88605135
    goto :goto_8

    .line 88605136
    :cond_14
    move v3, v8

    .line 88605137
    :goto_8
    if-eqz v0, :cond_15

    .line 88605138
    .line 88605139
    move v4, v8

    .line 88605140
    goto :goto_9

    .line 88605141
    :cond_15
    move v4, v11

    .line 88605142
    :goto_9
    iget v5, v7, Ls49/b$a;->l:I

    .line 88605143
    .line 88605144
    move-object/from16 v0, p0

    .line 88605145
    .line 88605146
    move/from16 v1, p1

    .line 88605147
    .line 88605148
    move/from16 v2, p2

    .line 88605149
    .line 88605150
    invoke-virtual/range {v0 .. v5}, Ls49/b$a;->b(IIIII)V

    .line 88605151
    .line 88605152
    .line 88605153
    goto :goto_a

    .line 88605154
    :cond_16
    const-class v0, Ls49/b$a;

    .line 88605155
    .line 88605156
    const-string v1, "7"

    .line 88605157
    .line 88605158
    move-object/from16 v2, p0

    .line 88605159
    .line 88605160
    move/from16 v3, p1

    .line 88605161
    .line 88605162
    move v4, v6

    .line 88605163
    move/from16 v5, p2

    .line 88605164
    .line 88605165
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 88605166
    .line 88605167
    .line 88605168
    move-result v0

    .line 88605169
    if-eqz v0, :cond_17

    .line 88605170
    .line 88605171
    goto :goto_a

    .line 88605172
    :cond_17
    iput-boolean v15, v7, Ls49/b$a;->k:Z

    .line 88605173
    .line 88605174
    iput v14, v7, Ls49/b$a;->n:I

    .line 88605175
    .line 88605176
    iput v8, v7, Ls49/b$a;->a:I

    .line 88605177
    .line 88605178
    iput v8, v7, Ls49/b$a;->b:I

    .line 88605179
    .line 88605180
    iput v6, v7, Ls49/b$a;->c:I

    .line 88605181
    .line 88605182
    invoke-static {v12}, Ls49/b$a;->c(I)F

    .line 88605183
    .line 88605184
    .line 88605185
    move-result v0

    .line 88605186
    iput v0, v7, Ls49/b$a;->f:F

    .line 88605187
    .line 88605188
    neg-int v0, v12

    .line 88605189
    iput v0, v7, Ls49/b$a;->d:I

    .line 88605190
    .line 88605191
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 88605192
    .line 88605193
    .line 88605194
    move-result v0

    .line 88605195
    iput v0, v7, Ls49/b$a;->l:I

    .line 88605196
    .line 88605197
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 88605198
    .line 88605199
    int-to-double v2, v12

    .line 88605200
    mul-double v2, v2, v0

    .line 88605201
    .line 88605202
    iget v0, v7, Ls49/b$a;->f:F

    .line 88605203
    .line 88605204
    float-to-double v0, v0

    .line 88605205
    div-double/2addr v2, v0

    .line 88605206
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 88605207
    .line 88605208
    .line 88605209
    move-result-wide v0

    .line 88605210
    mul-double v0, v0, v16

    .line 88605211
    .line 88605212
    double-to-int v0, v0

    .line 88605213
    iput v0, v7, Ls49/b$a;->h:I

    .line 88605214
    .line 88605215
    :goto_a
    return-void
.end method

.method public final d(I)D
    .locals 2

    .line 18415616
    const-class v0, Ls49/b$a;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-wide v0

    .line 18415634
    return-wide v0

    .line 18415635
    :cond_0
    const v0, 0x3eb33333    # 0.35f

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 18415639
    .line 18415640
    .line 18415641
    move-result p1

    .line 18415642
    int-to-float p1, p1

    .line 18415643
    mul-float p1, p1, v0

    .line 18415644
    .line 18415645
    iget v0, p0, Ls49/b$a;->m:F

    .line 18415646
    .line 18415647
    iget v1, p0, Ls49/b$a;->o:F

    .line 18415648
    .line 18415649
    mul-float v0, v0, v1

    .line 18415650
    .line 18415651
    div-float/2addr p1, v0

    .line 18415652
    float-to-double v0, p1

    .line 18415653
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-wide v0

    .line 18415657
    return-wide v0
.end method

.method public final e(I)D
    .locals 8

    .line 18415616
    const-class v0, Ls49/b$a;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-wide v0

    .line 18415634
    return-wide v0

    .line 18415635
    :cond_0
    invoke-virtual {p0, p1}, Ls49/b$a;->d(I)D

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-wide v0

    .line 18415639
    sget p1, Ls49/b$a;->p:F

    .line 18415640
    .line 18415641
    float-to-double v2, p1

    .line 18415642
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 18415643
    .line 18415644
    sub-double/2addr v2, v4

    .line 18415645
    iget v4, p0, Ls49/b$a;->m:F

    .line 18415646
    .line 18415647
    iget v5, p0, Ls49/b$a;->o:F

    .line 18415648
    .line 18415649
    mul-float v4, v4, v5

    .line 18415650
    .line 18415651
    float-to-double v4, v4

    .line 18415652
    float-to-double v6, p1

    .line 18415653
    div-double/2addr v6, v2

    .line 18415654
    mul-double v6, v6, v0

    .line 18415655
    .line 18415656
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-wide v0

    .line 18415660
    mul-double v4, v4, v0

    .line 18415661
    .line 18415662
    return-wide v4
.end method

.method public f(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Ls49/b$a;->m:F

    .line 18612225
    .line 18612226
    return-void
.end method
