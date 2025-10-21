.class public Lju9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lju9/f$a;
    }
.end annotation


# static fields
.field public static A:F

.field public static final B:[F

.field public static final C:[F


# instance fields
.field public final a:Landroid/view/animation/Interpolator;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z

.field public t:F

.field public u:F

.field public v:I

.field public w:F

.field public x:F

.field public final y:F

.field public z:F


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
    sput v0, Lju9/f;->A:F

    .line 524309
    .line 524310
    const/16 v0, 0x65

    .line 524311
    .line 524312
    new-array v1, v0, [F

    .line 524313
    .line 524314
    sput-object v1, Lju9/f;->B:[F

    .line 524315
    .line 524316
    new-array v0, v0, [F

    .line 524317
    .line 524318
    sput-object v0, Lju9/f;->C:[F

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
    sget-object v3, Lju9/f;->B:[F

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
    sget-object v3, Lju9/f;->C:[F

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
    sget-object v0, Lju9/f;->B:[F

    .line 524476
    .line 524477
    sget-object v1, Lju9/f;->C:[F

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
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lju9/f;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 33554432
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p2

    .line 33554436
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 33554437
    .line 33554438
    const/16 v0, 0xb

    .line 33554439
    .line 33554440
    if-lt p2, v0, :cond_0

    .line 33554441
    .line 33554442
    const/4 p2, 0x1

    .line 33554443
    goto :goto_0

    .line 33554444
    :cond_0
    const/4 p2, 0x0

    .line 33554445
    :goto_0
    const/4 v0, 0x0

    .line 33554446
    invoke-direct {p0, p1, v0, p2}, Lju9/f;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lju9/f;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 51183635
    .line 51183636
    .line 51183637
    move-result v0

    .line 51183638
    iput v0, p0, Lju9/f;->w:F

    .line 51183639
    .line 51183640
    const/4 v0, 0x1

    .line 51183641
    iput-boolean v0, p0, Lju9/f;->r:Z

    .line 51183642
    .line 51183643
    if-nez p2, :cond_1

    .line 51183644
    .line 51183645
    new-instance p2, Lju9/f$a;

    .line 51183646
    .line 51183647
    invoke-direct {p2}, Lju9/f$a;-><init>()V

    .line 51183648
    .line 51183649
    .line 51183650
    iput-object p2, p0, Lju9/f;->a:Landroid/view/animation/Interpolator;

    .line 51183651
    .line 51183652
    goto :goto_0

    .line 51183653
    :cond_1
    iput-object p2, p0, Lju9/f;->a:Landroid/view/animation/Interpolator;

    .line 51183654
    .line 51183655
    :goto_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 51183664
    .line 51183665
    const/high16 p2, 0x43200000    # 160.0f

    .line 51183666
    .line 51183667
    mul-float p1, p1, p2

    .line 51183668
    .line 51183669
    iput p1, p0, Lju9/f;->y:F

    .line 51183670
    .line 51183671
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 51183672
    .line 51183673
    .line 51183674
    move-result p1

    .line 51183675
    invoke-virtual {p0, p1}, Lju9/f;->a(F)F

    .line 51183676
    .line 51183677
    .line 51183678
    move-result p1

    .line 51183679
    iput p1, p0, Lju9/f;->x:F

    .line 51183680
    .line 51183681
    iput-boolean p3, p0, Lju9/f;->s:Z

    .line 51183682
    .line 51183683
    const p1, 0x3f570a3d    # 0.84f

    .line 51183684
    .line 51183685
    .line 51183686
    invoke-virtual {p0, p1}, Lju9/f;->a(F)F

    .line 51183687
    .line 51183688
    .line 51183689
    move-result p1

    .line 51183690
    iput p1, p0, Lju9/f;->z:F

    .line 51183691
    .line 51183692
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 18612224
    iget v0, p0, Lju9/f;->y:F

    .line 18612225
    .line 18612226
    const v1, 0x43c10b3d

    .line 18612227
    .line 18612228
    .line 18612229
    mul-float v0, v0, v1

    .line 18612230
    .line 18612231
    mul-float v0, v0, p1

    .line 18612232
    .line 18612233
    return v0
.end method
