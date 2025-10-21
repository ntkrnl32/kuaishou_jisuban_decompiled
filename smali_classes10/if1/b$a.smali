.class public Lif1/b$a;
.super Landroid/text/style/MetricAffectingSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lif1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/graphics/Typeface;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 8

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 50921475
    .line 50921476
    .line 50921477
    const-class v1, Lif1/b$a;

    .line 50921478
    .line 50921479
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921480
    .line 50921481
    .line 50921482
    move-result v1

    .line 50921483
    if-eqz v1, :cond_0

    .line 50921484
    .line 50921485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921486
    .line 50921487
    .line 50921488
    move-result-object v2

    .line 50921489
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-object v4

    .line 50921493
    const-class v6, Lif1/b$a;

    .line 50921494
    .line 50921495
    const-string v7, "1"

    .line 50921496
    .line 50921497
    move-object v3, p2

    .line 50921498
    move-object v5, p0

    .line 50921499
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v1

    .line 50921503
    if-eqz v1, :cond_0

    .line 50921504
    .line 50921505
    return-void

    .line 50921506
    :cond_0
    sget-object v1, Lif1/c;->a:Landroid/util/SparseIntArray;

    .line 50921507
    .line 50921508
    const-class v1, Lif1/c;

    .line 50921509
    .line 50921510
    const/4 v2, 0x0

    .line 50921511
    const-string v3, "1"

    .line 50921512
    .line 50921513
    invoke-static {v1, v3, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object v3

    .line 50921517
    if-eq v3, v0, :cond_1

    .line 50921518
    .line 50921519
    check-cast v3, Landroid/graphics/Typeface;

    .line 50921520
    .line 50921521
    goto :goto_1

    .line 50921522
    :cond_1
    const-string v3, "2"

    .line 50921523
    .line 50921524
    invoke-static {v1, v3, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v1

    .line 50921528
    if-eq v1, v0, :cond_2

    .line 50921529
    .line 50921530
    check-cast v1, Ljava/lang/Number;

    .line 50921531
    .line 50921532
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50921533
    .line 50921534
    .line 50921535
    move-result p3

    .line 50921536
    goto :goto_0

    .line 50921537
    :cond_2
    sget-object v1, Lif1/c;->a:Landroid/util/SparseIntArray;

    .line 50921538
    .line 50921539
    invoke-virtual {v1, p3}, Landroid/util/SparseIntArray;->get(I)I

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p3

    .line 50921543
    :goto_0
    const-string v1, "sans-serif"

    .line 50921544
    .line 50921545
    invoke-static {v1, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object v3

    .line 50921549
    :goto_1
    iput-object v3, p0, Lif1/b$a;->b:Landroid/graphics/Typeface;

    .line 50921550
    .line 50921551
    int-to-float p1, p1

    .line 50921552
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921553
    .line 50921554
    .line 50921555
    move-result p1

    .line 50921556
    iput p1, p0, Lif1/b$a;->d:I

    .line 50921557
    .line 50921558
    const/high16 p1, -0x1000000

    .line 50921559
    .line 50921560
    const-class p3, Lif1/b$a;

    .line 50921561
    .line 50921562
    const-string v1, "4"

    .line 50921563
    .line 50921564
    invoke-static {p3, v1, p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p3

    .line 50921568
    if-eq p3, v0, :cond_3

    .line 50921569
    .line 50921570
    check-cast p3, Ljava/lang/Number;

    .line 50921571
    .line 50921572
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 50921573
    .line 50921574
    .line 50921575
    move-result p1

    .line 50921576
    goto :goto_2

    .line 50921577
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p3

    .line 50921581
    if-eqz p3, :cond_4

    .line 50921582
    .line 50921583
    goto :goto_2

    .line 50921584
    :cond_4
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50921585
    .line 50921586
    .line 50921587
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921588
    goto :goto_2

    .line 50921589
    :catch_0
    move-exception p2

    .line 50921590
    const-string p3, "FansTopSegmentDecoder"

    .line 50921591
    .line 50921592
    const-string v0, "parse color error"

    .line 50921593
    .line 50921594
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921595
    .line 50921596
    .line 50921597
    :goto_2
    iput p1, p0, Lif1/b$a;->c:I

    .line 50921598
    .line 50921599
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lif1/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lif1/b$a;->d:I

    .line 16908300
    .line 16908301
    int-to-float v0, v0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget v0, p0, Lif1/b$a;->c:I

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lif1/b$a;->b:Landroid/graphics/Typeface;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lif1/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lif1/b$a;->d:I

    .line 16908300
    .line 16908301
    int-to-float v0, v0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget v0, p0, Lif1/b$a;->c:I

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lif1/b$a;->b:Landroid/graphics/Typeface;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
