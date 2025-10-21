.class public Lf3/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/i;


# instance fields
.field public final a:Lf3/i;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf3/i;)V
    .locals 1
    .param p1    # Lf3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput v0, p0, Lf3/a;->b:I

    .line 18546693
    .line 18546694
    const/4 v0, -0x1

    .line 18546695
    iput v0, p0, Lf3/a;->c:I

    .line 18546696
    .line 18546697
    iput v0, p0, Lf3/a;->d:I

    .line 18546698
    .line 18546699
    const/4 v0, 0x0

    .line 18546700
    iput-object v0, p0, Lf3/a;->e:Ljava/lang/Object;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Lf3/a;->a:Lf3/i;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 38207488
    iget v0, p0, Lf3/a;->b:I

    .line 38207489
    .line 38207490
    const/4 v1, 0x1

    .line 38207491
    if-ne v0, v1, :cond_0

    .line 38207492
    .line 38207493
    iget v0, p0, Lf3/a;->c:I

    .line 38207494
    .line 38207495
    if-lt p1, v0, :cond_0

    .line 38207496
    .line 38207497
    iget v2, p0, Lf3/a;->d:I

    .line 38207498
    .line 38207499
    add-int v3, v0, v2

    .line 38207500
    .line 38207501
    if-gt p1, v3, :cond_0

    .line 38207502
    .line 38207503
    add-int/2addr v2, p2

    .line 38207504
    iput v2, p0, Lf3/a;->d:I

    .line 38207505
    .line 38207506
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    iput p1, p0, Lf3/a;->c:I

    .line 38207511
    .line 38207512
    return-void

    .line 38207513
    :cond_0
    invoke-virtual {p0}, Lf3/a;->e()V

    .line 38207514
    .line 38207515
    .line 38207516
    iput p1, p0, Lf3/a;->c:I

    .line 38207517
    .line 38207518
    iput p2, p0, Lf3/a;->d:I

    .line 38207519
    .line 38207520
    iput v1, p0, Lf3/a;->b:I

    .line 38207521
    .line 38207522
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lf3/a;->e()V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object v0, p0, Lf3/a;->a:Lf3/i;

    .line 34340868
    .line 34340869
    invoke-interface {v0, p1, p2}, Lf3/i;->b(II)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 38600704
    iget v0, p0, Lf3/a;->b:I

    .line 38600705
    .line 38600706
    const/4 v1, 0x2

    .line 38600707
    if-ne v0, v1, :cond_0

    .line 38600708
    .line 38600709
    iget v0, p0, Lf3/a;->c:I

    .line 38600710
    .line 38600711
    if-lt v0, p1, :cond_0

    .line 38600712
    .line 38600713
    add-int v2, p1, p2

    .line 38600714
    .line 38600715
    if-gt v0, v2, :cond_0

    .line 38600716
    .line 38600717
    iget v0, p0, Lf3/a;->d:I

    .line 38600718
    .line 38600719
    add-int/2addr v0, p2

    .line 38600720
    iput v0, p0, Lf3/a;->d:I

    .line 38600721
    .line 38600722
    iput p1, p0, Lf3/a;->c:I

    .line 38600723
    .line 38600724
    return-void

    .line 38600725
    :cond_0
    invoke-virtual {p0}, Lf3/a;->e()V

    .line 38600726
    .line 38600727
    .line 38600728
    iput p1, p0, Lf3/a;->c:I

    .line 38600729
    .line 38600730
    iput p2, p0, Lf3/a;->d:I

    .line 38600731
    .line 38600732
    iput v1, p0, Lf3/a;->b:I

    .line 38600733
    .line 38600734
    return-void
.end method

.method public d(IILjava/lang/Object;)V
    .locals 5

    .line 55771136
    iget v0, p0, Lf3/a;->b:I

    .line 55771137
    .line 55771138
    const/4 v1, 0x3

    .line 55771139
    if-ne v0, v1, :cond_0

    .line 55771140
    .line 55771141
    iget v0, p0, Lf3/a;->c:I

    .line 55771142
    .line 55771143
    iget v2, p0, Lf3/a;->d:I

    .line 55771144
    .line 55771145
    add-int v3, v0, v2

    .line 55771146
    .line 55771147
    if-gt p1, v3, :cond_0

    .line 55771148
    .line 55771149
    add-int v3, p1, p2

    .line 55771150
    .line 55771151
    if-lt v3, v0, :cond_0

    .line 55771152
    .line 55771153
    iget-object v4, p0, Lf3/a;->e:Ljava/lang/Object;

    .line 55771154
    .line 55771155
    if-ne v4, p3, :cond_0

    .line 55771156
    .line 55771157
    add-int/2addr v2, v0

    .line 55771158
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p1

    .line 55771162
    iput p1, p0, Lf3/a;->c:I

    .line 55771163
    .line 55771164
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 55771165
    .line 55771166
    .line 55771167
    move-result p1

    .line 55771168
    iget p2, p0, Lf3/a;->c:I

    .line 55771169
    .line 55771170
    sub-int/2addr p1, p2

    .line 55771171
    iput p1, p0, Lf3/a;->d:I

    .line 55771172
    .line 55771173
    return-void

    .line 55771174
    :cond_0
    invoke-virtual {p0}, Lf3/a;->e()V

    .line 55771175
    .line 55771176
    .line 55771177
    iput p1, p0, Lf3/a;->c:I

    .line 55771178
    .line 55771179
    iput p2, p0, Lf3/a;->d:I

    .line 55771180
    .line 55771181
    iput-object p3, p0, Lf3/a;->e:Ljava/lang/Object;

    .line 55771182
    .line 55771183
    iput v1, p0, Lf3/a;->b:I

    .line 55771184
    .line 55771185
    return-void
.end method

.method public e()V
    .locals 4

    .line 65536
    iget v0, p0, Lf3/a;->b:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v1, 0x1

    .line 65542
    if-eq v0, v1, :cond_3

    .line 65543
    .line 65544
    const/4 v1, 0x2

    .line 65545
    if-eq v0, v1, :cond_2

    .line 65546
    .line 65547
    const/4 v1, 0x3

    .line 65548
    if-eq v0, v1, :cond_1

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_1
    iget-object v0, p0, Lf3/a;->a:Lf3/i;

    .line 65552
    .line 65553
    iget v1, p0, Lf3/a;->c:I

    .line 65554
    .line 65555
    iget v2, p0, Lf3/a;->d:I

    .line 65556
    .line 65557
    iget-object v3, p0, Lf3/a;->e:Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-interface {v0, v1, v2, v3}, Lf3/i;->d(IILjava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_2
    iget-object v0, p0, Lf3/a;->a:Lf3/i;

    .line 65564
    .line 65565
    iget v1, p0, Lf3/a;->c:I

    .line 65566
    .line 65567
    iget v2, p0, Lf3/a;->d:I

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2}, Lf3/i;->c(II)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_3
    iget-object v0, p0, Lf3/a;->a:Lf3/i;

    .line 65574
    .line 65575
    iget v1, p0, Lf3/a;->c:I

    .line 65576
    .line 65577
    iget v2, p0, Lf3/a;->d:I

    .line 65578
    .line 65579
    invoke-interface {v0, v1, v2}, Lf3/i;->a(II)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    const/4 v0, 0x0

    .line 65583
    iput-object v0, p0, Lf3/a;->e:Ljava/lang/Object;

    .line 65584
    .line 65585
    const/4 v0, 0x0

    .line 65586
    iput v0, p0, Lf3/a;->b:I

    .line 65587
    .line 65588
    return-void
.end method
