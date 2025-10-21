.class public final Lad8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Ljava/lang/String;JZ)V
    .locals 1

    .line 136118272
    const-string v0, "sessionId"

    .line 136118273
    .line 136118274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118275
    .line 136118276
    .line 136118277
    const-string v0, "inferId"

    .line 136118278
    .line 136118279
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118280
    .line 136118281
    .line 136118282
    const-string v0, "photoId"

    .line 136118283
    .line 136118284
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118285
    .line 136118286
    .line 136118287
    const-string v0, "loudnessType"

    .line 136118288
    .line 136118289
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118290
    .line 136118291
    .line 136118292
    const-string v0, "subType"

    .line 136118293
    .line 136118294
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118295
    .line 136118296
    .line 136118297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136118298
    .line 136118299
    .line 136118300
    iput-object p1, p0, Lad8/e;->a:Ljava/lang/String;

    .line 136118301
    .line 136118302
    iput-object p2, p0, Lad8/e;->b:Ljava/lang/String;

    .line 136118303
    .line 136118304
    iput-object p3, p0, Lad8/e;->c:Ljava/lang/String;

    .line 136118305
    .line 136118306
    iput p4, p0, Lad8/e;->d:F

    .line 136118307
    .line 136118308
    iput-object p5, p0, Lad8/e;->e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 136118309
    .line 136118310
    iput-object p6, p0, Lad8/e;->f:Ljava/lang/String;

    .line 136118311
    .line 136118312
    iput-wide p7, p0, Lad8/e;->g:J

    .line 136118313
    .line 136118314
    iput-boolean p9, p0, Lad8/e;->h:Z

    .line 136118315
    .line 136118316
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lad8/e;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lad8/e;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lad8/e;->e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lad8/e;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 65536
    iget v0, p0, Lad8/e;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lad8/e;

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
    instance-of v1, p1, Lad8/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lad8/e;

    iget-object v1, p0, Lad8/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lad8/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lad8/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lad8/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lad8/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lad8/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lad8/e;->d:F

    iget v3, p1, Lad8/e;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lad8/e;->e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    iget-object v3, p1, Lad8/e;->e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lad8/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lad8/e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lad8/e;->g:J

    iget-wide v5, p1, Lad8/e;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lad8/e;->h:Z

    iget-boolean p1, p1, Lad8/e;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lad8/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lad8/e;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lad8/e;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lad8/e;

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
    iget-object v0, p0, Lad8/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lad8/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lad8/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lad8/e;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lad8/e;->e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lad8/e;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lad8/e;->g:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lad8/e;->h:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lad8/e;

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
    const-string v1, "PlayerLoudnessParams(sessionId=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lad8/e;->a:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, "\', inferId=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lad8/e;->b:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "\', photoId=\'"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lad8/e;->c:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, "\', realLoudness="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lad8/e;->d:F

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", loudnessType="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lad8/e;->e:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", subType=\'"

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v1, p0, Lad8/e;->f:Ljava/lang/String;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, "\', duration="

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget-wide v1, p0, Lad8/e;->g:J

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    const-string v1, ", isDefault="

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    iget-boolean v1, p0, Lad8/e;->h:Z

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    const/16 v1, 0x29

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    return-object v0
.end method
