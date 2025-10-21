.class public final Lax7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(ZZZILjava/lang/String;J)V
    .locals 1

    .line 102039552
    const-string v0, "photoId"

    .line 102039553
    .line 102039554
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039558
    .line 102039559
    .line 102039560
    iput-boolean p1, p0, Lax7/f;->a:Z

    .line 102039561
    .line 102039562
    iput-boolean p2, p0, Lax7/f;->b:Z

    .line 102039563
    .line 102039564
    iput-boolean p3, p0, Lax7/f;->c:Z

    .line 102039565
    .line 102039566
    iput p4, p0, Lax7/f;->d:I

    .line 102039567
    .line 102039568
    iput-object p5, p0, Lax7/f;->e:Ljava/lang/String;

    .line 102039569
    .line 102039570
    iput-wide p6, p0, Lax7/f;->f:J

    .line 102039571
    .line 102039572
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lax7/f;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lax7/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lax7/f;

    iget-boolean v1, p0, Lax7/f;->a:Z

    iget-boolean v3, p1, Lax7/f;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lax7/f;->b:Z

    iget-boolean v3, p1, Lax7/f;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lax7/f;->c:Z

    iget-boolean v3, p1, Lax7/f;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lax7/f;->d:I

    iget v3, p1, Lax7/f;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lax7/f;->e:Ljava/lang/String;

    iget-object v3, p1, Lax7/f;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lax7/f;->f:J

    iget-wide v5, p1, Lax7/f;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lax7/f;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lax7/f;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lax7/f;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lax7/f;->c:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lax7/f;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lax7/f;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lax7/f;->f:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lax7/f;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "DispatchDelayEvent(containerEnable="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lax7/f;->a:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", pageEnable="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-boolean v1, p0, Lax7/f;->b:Z

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", displaySync="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lax7/f;->c:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", showIndex="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lax7/f;->d:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", photoId=\'"

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lax7/f;->e:Ljava/lang/String;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, "\', delayTime="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget-wide v1, p0, Lax7/f;->f:J

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const/16 v1, 0x29

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    return-object v0
.end method
