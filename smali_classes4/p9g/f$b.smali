.class public Lp9g/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[I

.field public b:Lp9g/f;


# direct methods
.method public constructor <init>(Lp9g/f;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lp9g/f$b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lp9g/f$b;->b:Lp9g/f;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lp9g/f$b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/high16 v1, -0x80000000

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 17170432
    const-class v0, Lp9g/f$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 17170444
    .line 17170445
    const/high16 v1, -0x80000000

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const/16 v0, 0xa

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    add-int/lit8 p1, p1, 0x1

    .line 17170456
    .line 17170457
    new-array p1, p1, [I

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lp9g/f$b;->a:[I

    .line 17170460
    .line 17170461
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_1
    array-length v2, v0

    .line 17170466
    if-lt p1, v2, :cond_3

    .line 17170467
    .line 17170468
    array-length v2, v0

    .line 17170469
    :goto_0
    if-gt v2, p1, :cond_2

    .line 17170470
    .line 17170471
    mul-int/lit8 v2, v2, 0x2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    new-array p1, v2, [I

    .line 17170475
    .line 17170476
    iput-object p1, p0, Lp9g/f$b;->a:[I

    .line 17170477
    .line 17170478
    array-length v2, v0

    .line 17170479
    const/4 v3, 0x0

    .line 17170480
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, p0, Lp9g/f$b;->a:[I

    .line 17170484
    .line 17170485
    array-length v0, v0

    .line 17170486
    array-length v2, p1

    .line 17170487
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    :goto_1
    return-void
.end method

.method public c(I)I
    .locals 2

    .line 16777216
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    array-length v1, v0

    .line 16777221
    if-ge p1, v1, :cond_1

    .line 16777222
    .line 16777223
    if-gez p1, :cond_0

    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    aget p1, v0, p1

    .line 16777227
    .line 16777228
    return p1

    .line 16777229
    :cond_1
    :goto_0
    const/high16 p1, -0x80000000

    .line 16777230
    .line 16777231
    return p1
.end method

.method public d(I)I
    .locals 3

    .line 17170432
    const-class v0, Lp9g/f$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-gez p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 17170456
    .line 17170457
    const/4 v1, -0x1

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    return v1

    .line 17170461
    :cond_2
    array-length v2, v0

    .line 17170462
    if-lt p1, v2, :cond_3

    .line 17170463
    .line 17170464
    return v1

    .line 17170465
    :cond_3
    array-length v1, v0

    .line 17170466
    const/high16 v2, -0x80000000

    .line 17170467
    .line 17170468
    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lp9g/f$b;->a:[I

    .line 17170472
    .line 17170473
    array-length p1, p1

    .line 17170474
    return p1
.end method

.method public e(II)V
    .locals 3

    .line 33816576
    const-class v0, Lp9g/f$b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_3

    .line 33816590
    .line 33816591
    array-length v0, v0

    .line 33816592
    if-lt p1, v0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_1

    .line 33816595
    :cond_1
    iget-object v0, p0, Lp9g/f$b;->b:Lp9g/f;

    .line 33816596
    .line 33816597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    check-cast v0, Ljava/lang/Integer;

    .line 33816606
    .line 33816607
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v0

    .line 33816611
    sub-int v0, p1, v0

    .line 33816612
    .line 33816613
    iget-object v1, p0, Lp9g/f$b;->b:Lp9g/f;

    .line 33816614
    .line 33816615
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v1

    .line 33816619
    invoke-virtual {v1}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    check-cast v1, Ljava/lang/Integer;

    .line 33816624
    .line 33816625
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v1

    .line 33816629
    add-int/2addr v1, p2

    .line 33816630
    if-lez v0, :cond_2

    .line 33816631
    .line 33816632
    goto :goto_0

    .line 33816633
    :cond_2
    const/4 v0, 0x0

    .line 33816634
    :goto_0
    add-int/2addr v1, v0

    .line 33816635
    invoke-virtual {p0, v1}, Lp9g/f$b;->b(I)V

    .line 33816636
    .line 33816637
    .line 33816638
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 33816639
    .line 33816640
    add-int v1, p1, p2

    .line 33816641
    .line 33816642
    array-length v2, v0

    .line 33816643
    sub-int/2addr v2, p1

    .line 33816644
    sub-int/2addr v2, p2

    .line 33816645
    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-object p2, p0, Lp9g/f$b;->a:[I

    .line 33816649
    .line 33816650
    const/high16 v0, -0x80000000

    .line 33816651
    .line 33816652
    invoke-static {p2, p1, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_3
    :goto_1
    return-void
.end method

.method public f(II)V
    .locals 3

    .line 33685504
    const-class v0, Lp9g/f$b;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lp9g/f$b;->a:[I

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    array-length v0, v0

    .line 33685520
    if-lt p1, v0, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    add-int v0, p1, p2

    .line 33685524
    .line 33685525
    invoke-virtual {p0, v0}, Lp9g/f$b;->b(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v1, p0, Lp9g/f$b;->a:[I

    .line 33685529
    .line 33685530
    array-length v2, v1

    .line 33685531
    sub-int/2addr v2, p1

    .line 33685532
    sub-int/2addr v2, p2

    .line 33685533
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object p1, p0, Lp9g/f$b;->a:[I

    .line 33685537
    .line 33685538
    array-length v0, p1

    .line 33685539
    sub-int/2addr v0, p2

    .line 33685540
    array-length p2, p1

    .line 33685541
    const/high16 v1, -0x80000000

    .line 33685542
    .line 33685543
    invoke-static {p1, v0, p2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_2
    :goto_0
    return-void
.end method
