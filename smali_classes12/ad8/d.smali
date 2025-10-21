.class public final Lad8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public ad:Z
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public live:Z
    .annotation runtime Lxs/c;
        value = "live"
    .end annotation
.end field

.field public simpleLive:Z
    .annotation runtime Lxs/c;
        value = "simpleLive"
    .end annotation
.end field

.field public video:Z
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lad8/d;-><init>(ZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 4

    .line 84869120
    const-class v0, Lad8/d;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x1

    .line 84869142
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x2

    .line 84869149
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v1, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x3

    .line 84869156
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v3

    .line 84869160
    aput-object v3, v1, v2

    .line 84869161
    .line 84869162
    const/4 v2, 0x4

    .line 84869163
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869164
    .line 84869165
    .line 84869166
    move-result-object v3

    .line 84869167
    aput-object v3, v1, v2

    .line 84869168
    .line 84869169
    const-string v2, "1"

    .line 84869170
    .line 84869171
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869172
    .line 84869173
    .line 84869174
    move-result v0

    .line 84869175
    if-eqz v0, :cond_0

    .line 84869176
    .line 84869177
    return-void

    .line 84869178
    :cond_0
    iput-boolean p1, p0, Lad8/d;->enable:Z

    .line 84869179
    .line 84869180
    iput-boolean p2, p0, Lad8/d;->video:Z

    .line 84869181
    .line 84869182
    iput-boolean p3, p0, Lad8/d;->simpleLive:Z

    .line 84869183
    .line 84869184
    iput-boolean p4, p0, Lad8/d;->live:Z

    .line 84869185
    .line 84869186
    iput-boolean p5, p0, Lad8/d;->ad:Z

    .line 84869187
    .line 84869188
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILrfk/u;)V
    .locals 4

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    const/4 v0, 0x0

    .line 119275523
    if-eqz p7, :cond_0

    .line 119275524
    .line 119275525
    const/4 p7, 0x0

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move p7, p1

    .line 119275528
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119275529
    .line 119275530
    if-eqz p1, :cond_1

    .line 119275531
    .line 119275532
    const/4 v1, 0x0

    .line 119275533
    goto :goto_1

    .line 119275534
    :cond_1
    move v1, p2

    .line 119275535
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119275536
    .line 119275537
    if-eqz p1, :cond_2

    .line 119275538
    .line 119275539
    const/4 v2, 0x0

    .line 119275540
    goto :goto_2

    .line 119275541
    :cond_2
    move v2, p3

    .line 119275542
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119275543
    .line 119275544
    if-eqz p1, :cond_3

    .line 119275545
    .line 119275546
    const/4 v3, 0x0

    .line 119275547
    goto :goto_3

    .line 119275548
    :cond_3
    move v3, p4

    .line 119275549
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119275550
    .line 119275551
    if-eqz p1, :cond_4

    .line 119275552
    .line 119275553
    const/4 p6, 0x0

    .line 119275554
    goto :goto_4

    .line 119275555
    :cond_4
    move p6, p5

    .line 119275556
    :goto_4
    move-object p1, p0

    .line 119275557
    move p2, p7

    .line 119275558
    move p3, v1

    .line 119275559
    move p4, v2

    .line 119275560
    move p5, v3

    .line 119275561
    invoke-direct/range {p1 .. p6}, Lad8/d;-><init>(ZZZZZ)V

    .line 119275562
    .line 119275563
    .line 119275564
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lad8/d;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lad8/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lad8/d;

    iget-boolean v1, p0, Lad8/d;->enable:Z

    iget-boolean v3, p1, Lad8/d;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lad8/d;->video:Z

    iget-boolean v3, p1, Lad8/d;->video:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lad8/d;->simpleLive:Z

    iget-boolean v3, p1, Lad8/d;->simpleLive:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lad8/d;->live:Z

    iget-boolean v3, p1, Lad8/d;->live:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lad8/d;->ad:Z

    iget-boolean p1, p1, Lad8/d;->ad:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lad8/d;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lad8/d;->video:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lad8/d;->simpleLive:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lad8/d;->live:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lad8/d;->ad:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lad8/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    const-string v1, "PlayerLoudnessConfig(enable="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lad8/d;->enable:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", video="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-boolean v1, p0, Lad8/d;->video:Z

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", simpleLive="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lad8/d;->simpleLive:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", live="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-boolean v1, p0, Lad8/d;->live:Z

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", ad="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-boolean v1, p0, Lad8/d;->ad:Z

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
