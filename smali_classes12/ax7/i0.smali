.class public final Lax7/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lax7/i0;-><init>(ZLjava/lang/String;IJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IJJ)V
    .locals 1

    .line 84869120
    const-string v0, "currentPhotoId"

    .line 84869121
    .line 84869122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput-boolean p1, p0, Lax7/i0;->a:Z

    .line 84869129
    .line 84869130
    iput-object p2, p0, Lax7/i0;->b:Ljava/lang/String;

    .line 84869131
    .line 84869132
    iput p3, p0, Lax7/i0;->c:I

    .line 84869133
    .line 84869134
    iput-wide p4, p0, Lax7/i0;->d:J

    .line 84869135
    .line 84869136
    iput-wide p6, p0, Lax7/i0;->e:J

    .line 84869137
    .line 84869138
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IJJILrfk/u;)V
    .locals 5

    .line 119668736
    and-int/lit8 p2, p8, 0x1

    .line 119668737
    .line 119668738
    if-eqz p2, :cond_0

    .line 119668739
    .line 119668740
    const/4 p1, 0x0

    .line 119668741
    :cond_0
    and-int/lit8 p2, p8, 0x2

    .line 119668742
    .line 119668743
    if-eqz p2, :cond_1

    .line 119668744
    .line 119668745
    const-string p2, ""

    .line 119668746
    .line 119668747
    goto :goto_0

    .line 119668748
    :cond_1
    const/4 p2, 0x0

    .line 119668749
    :goto_0
    move-object p9, p2

    .line 119668750
    and-int/lit8 p2, p8, 0x4

    .line 119668751
    .line 119668752
    if-eqz p2, :cond_2

    .line 119668753
    .line 119668754
    const/4 p3, -0x1

    .line 119668755
    const/4 v0, -0x1

    .line 119668756
    goto :goto_1

    .line 119668757
    :cond_2
    move v0, p3

    .line 119668758
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 119668759
    .line 119668760
    const-wide/16 v1, 0x0

    .line 119668761
    .line 119668762
    if-eqz p2, :cond_3

    .line 119668763
    .line 119668764
    move-wide v3, v1

    .line 119668765
    goto :goto_2

    .line 119668766
    :cond_3
    move-wide v3, p4

    .line 119668767
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 119668768
    .line 119668769
    if-eqz p2, :cond_4

    .line 119668770
    .line 119668771
    goto :goto_3

    .line 119668772
    :cond_4
    move-wide v1, p6

    .line 119668773
    :goto_3
    move-object p2, p0

    .line 119668774
    move p3, p1

    .line 119668775
    move-object p4, p9

    .line 119668776
    move p5, v0

    .line 119668777
    move-wide p6, v3

    .line 119668778
    move-wide p8, v1

    .line 119668779
    invoke-direct/range {p2 .. p9}, Lax7/i0;-><init>(ZLjava/lang/String;IJJ)V

    .line 119668780
    .line 119668781
    .line 119668782
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lax7/i0;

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
    instance-of v1, p1, Lax7/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lax7/i0;

    iget-boolean v1, p0, Lax7/i0;->a:Z

    iget-boolean v3, p1, Lax7/i0;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lax7/i0;->b:Ljava/lang/String;

    iget-object v3, p1, Lax7/i0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lax7/i0;->c:I

    iget v3, p1, Lax7/i0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lax7/i0;->d:J

    iget-wide v5, p1, Lax7/i0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lax7/i0;->e:J

    iget-wide v5, p1, Lax7/i0;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lax7/i0;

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
    iget-boolean v0, p0, Lax7/i0;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lax7/i0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lax7/i0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lax7/i0;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lax7/i0;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lax7/i0;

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
    const-string v1, "SlideJankInfoEvent(enable="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lax7/i0;->a:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", currentPhotoId=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lax7/i0;->b:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "\', currentIndex="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Lax7/i0;->c:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", totalJankDuration="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-wide v1, p0, Lax7/i0;->d:J

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", totalDuration="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-wide v1, p0, Lax7/i0;->e:J

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x29

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
