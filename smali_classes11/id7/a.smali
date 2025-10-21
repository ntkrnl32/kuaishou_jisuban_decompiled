.class public Lid7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lid7/a;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v3

    .line 69533719
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v4

    .line 69533723
    const-class v6, Lid7/a;

    .line 69533724
    .line 69533725
    const-string v7, "1"

    .line 69533726
    .line 69533727
    move-object v5, p0

    .line 69533728
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533729
    .line 69533730
    .line 69533731
    move-result v0

    .line 69533732
    if-eqz v0, :cond_0

    .line 69533733
    .line 69533734
    return-void

    .line 69533735
    :cond_0
    const/4 v0, 0x0

    .line 69533736
    iput v0, p0, Lid7/a;->a:I

    .line 69533737
    .line 69533738
    new-instance v0, Landroid/graphics/PointF;

    .line 69533739
    .line 69533740
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 69533741
    .line 69533742
    .line 69533743
    iput-object v0, p0, Lid7/a;->b:Landroid/graphics/PointF;

    .line 69533744
    .line 69533745
    new-instance v1, Landroid/graphics/PointF;

    .line 69533746
    .line 69533747
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    iput-object v1, p0, Lid7/a;->c:Landroid/graphics/PointF;

    .line 69533751
    .line 69533752
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 69533753
    .line 69533754
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 69533755
    .line 69533756
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 69533757
    .line 69533758
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 69533759
    .line 69533760
    return-void
.end method

.method public static a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, p0, p0

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p0

    mul-double v6, v6, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p0

    mul-double v4, v4, p4

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p6

    add-double/2addr v6, v0

    mul-double v8, v8, p8

    add-double/2addr v6, v8

    return-wide v6
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 12

    .line 16908288
    const-class v0, Lid7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget v0, p0, Lid7/a;->a:I

    .line 16908308
    .line 16908309
    move v1, p1

    .line 16908310
    :goto_0
    const/16 v2, 0x1000

    .line 16908311
    .line 16908312
    if-ge v0, v2, :cond_2

    .line 16908313
    .line 16908314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908315
    .line 16908316
    int-to-float v2, v0

    .line 16908317
    mul-float v2, v2, v1

    .line 16908318
    .line 16908319
    const/high16 v1, 0x45800000    # 4096.0f

    .line 16908320
    .line 16908321
    div-float v1, v2, v1

    .line 16908322
    .line 16908323
    float-to-double v2, v1

    .line 16908324
    const-wide/16 v4, 0x0

    .line 16908325
    .line 16908326
    iget-object v6, p0, Lid7/a;->b:Landroid/graphics/PointF;

    .line 16908327
    .line 16908328
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 16908329
    .line 16908330
    float-to-double v6, v6

    .line 16908331
    iget-object v8, p0, Lid7/a;->c:Landroid/graphics/PointF;

    .line 16908332
    .line 16908333
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 16908334
    .line 16908335
    float-to-double v8, v8

    .line 16908336
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 16908337
    .line 16908338
    invoke-static/range {v2 .. v11}, Lid7/a;->a(DDDDD)D

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v2

    .line 16908342
    float-to-double v4, p1

    .line 16908343
    cmpl-double v6, v2, v4

    .line 16908344
    .line 16908345
    if-ltz v6, :cond_1

    .line 16908346
    .line 16908347
    iput v0, p0, Lid7/a;->a:I

    .line 16908348
    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 16908354
    const-wide/16 v4, 0x0

    .line 16908355
    .line 16908356
    iget-object p1, p0, Lid7/a;->b:Landroid/graphics/PointF;

    .line 16908357
    .line 16908358
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16908359
    .line 16908360
    float-to-double v6, p1

    .line 16908361
    iget-object p1, p0, Lid7/a;->c:Landroid/graphics/PointF;

    .line 16908362
    .line 16908363
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16908364
    .line 16908365
    float-to-double v8, p1

    .line 16908366
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 16908367
    .line 16908368
    invoke-static/range {v2 .. v11}, Lid7/a;->a(DDDDD)D

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-wide v0

    .line 16908372
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 16908373
    .line 16908374
    .line 16908375
    .line 16908376
    .line 16908377
    cmpl-double p1, v0, v2

    .line 16908378
    .line 16908379
    if-lez p1, :cond_3

    .line 16908380
    .line 16908381
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16908382
    .line 16908383
    const/4 p1, 0x0

    .line 16908384
    iput p1, p0, Lid7/a;->a:I

    .line 16908385
    .line 16908386
    :cond_3
    double-to-float p1, v0

    .line 16908387
    return p1
.end method
