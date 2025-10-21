.class public final Lu8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final appBandMinWidth:I
    .annotation runtime Lxs/c;
        value = "appBandMinWidth"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableNotifyLagToSystem:Z
    .annotation runtime Lxs/c;
        value = "enableNotifyLagToSystem"
    .end annotation
.end field

.field public final enterTimeDiffThreshold:J
    .annotation runtime Lxs/c;
        value = "enterTimeDiffThreshold"
    .end annotation
.end field

.field public final netScoreVersion:I
    .annotation runtime Lxs/c;
        value = "netScoreVersion"
    .end annotation
.end field

.field public final poorNetThreshold:I
    .annotation runtime Lxs/c;
        value = "poorNetThreshold"
    .end annotation
.end field

.field public final poorNetTimerIntervalMs:J
    .annotation runtime Lxs/c;
        value = "poorNetTimerIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lu8f/d;-><init>(ZZIIJIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIIJIJ)V
    .locals 4

    .line 117702656
    const-class v0, Lu8f/d;

    .line 117702657
    .line 117702658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    if-eqz v1, :cond_0

    .line 117702666
    .line 117702667
    const/4 v1, 0x7

    .line 117702668
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v2, 0x0

    .line 117702671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object v3

    .line 117702675
    aput-object v3, v1, v2

    .line 117702676
    .line 117702677
    const/4 v2, 0x1

    .line 117702678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v3

    .line 117702682
    aput-object v3, v1, v2

    .line 117702683
    .line 117702684
    const/4 v2, 0x2

    .line 117702685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702686
    .line 117702687
    .line 117702688
    move-result-object v3

    .line 117702689
    aput-object v3, v1, v2

    .line 117702690
    .line 117702691
    const/4 v2, 0x3

    .line 117702692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702693
    .line 117702694
    .line 117702695
    move-result-object v3

    .line 117702696
    aput-object v3, v1, v2

    .line 117702697
    .line 117702698
    const/4 v2, 0x4

    .line 117702699
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object v3

    .line 117702703
    aput-object v3, v1, v2

    .line 117702704
    .line 117702705
    const/4 v2, 0x5

    .line 117702706
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702707
    .line 117702708
    .line 117702709
    move-result-object v3

    .line 117702710
    aput-object v3, v1, v2

    .line 117702711
    .line 117702712
    const/4 v2, 0x6

    .line 117702713
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702714
    .line 117702715
    .line 117702716
    move-result-object v3

    .line 117702717
    aput-object v3, v1, v2

    .line 117702718
    .line 117702719
    const-string v2, "1"

    .line 117702720
    .line 117702721
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702722
    .line 117702723
    .line 117702724
    move-result v0

    .line 117702725
    if-eqz v0, :cond_0

    .line 117702726
    .line 117702727
    return-void

    .line 117702728
    :cond_0
    iput-boolean p1, p0, Lu8f/d;->enable:Z

    .line 117702729
    .line 117702730
    iput-boolean p2, p0, Lu8f/d;->enableNotifyLagToSystem:Z

    .line 117702731
    .line 117702732
    iput p3, p0, Lu8f/d;->appBandMinWidth:I

    .line 117702733
    .line 117702734
    iput p4, p0, Lu8f/d;->netScoreVersion:I

    .line 117702735
    .line 117702736
    iput-wide p5, p0, Lu8f/d;->poorNetTimerIntervalMs:J

    .line 117702737
    .line 117702738
    iput p7, p0, Lu8f/d;->poorNetThreshold:I

    .line 117702739
    .line 117702740
    iput-wide p8, p0, Lu8f/d;->enterTimeDiffThreshold:J

    .line 117702741
    .line 117702742
    return-void
.end method

.method public synthetic constructor <init>(ZZIIJIJILrfk/u;)V
    .locals 10

    .line 153485312
    and-int/lit8 v0, p10, 0x1

    .line 153485313
    .line 153485314
    const/4 v1, 0x0

    .line 153485315
    if-eqz v0, :cond_0

    .line 153485316
    .line 153485317
    const/4 v0, 0x0

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move v0, p1

    .line 153485320
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 153485321
    .line 153485322
    if-eqz v2, :cond_1

    .line 153485323
    .line 153485324
    goto :goto_1

    .line 153485325
    :cond_1
    move v1, p2

    .line 153485326
    :goto_1
    and-int/lit8 v2, p10, 0x4

    .line 153485327
    .line 153485328
    if-eqz v2, :cond_2

    .line 153485329
    .line 153485330
    const/4 v2, -0x1

    .line 153485331
    goto :goto_2

    .line 153485332
    :cond_2
    move v2, p3

    .line 153485333
    :goto_2
    and-int/lit8 v3, p10, 0x8

    .line 153485334
    .line 153485335
    if-eqz v3, :cond_3

    .line 153485336
    .line 153485337
    const/4 v3, 0x1

    .line 153485338
    goto :goto_3

    .line 153485339
    :cond_3
    move v3, p4

    .line 153485340
    :goto_3
    and-int/lit8 v4, p10, 0x10

    .line 153485341
    .line 153485342
    const-wide/16 v5, 0x7d0

    .line 153485343
    .line 153485344
    if-eqz v4, :cond_4

    .line 153485345
    .line 153485346
    move-wide v7, v5

    .line 153485347
    goto :goto_4

    .line 153485348
    :cond_4
    move-wide v7, p5

    .line 153485349
    :goto_4
    and-int/lit8 v4, p10, 0x20

    .line 153485350
    .line 153485351
    if-eqz v4, :cond_5

    .line 153485352
    .line 153485353
    const/16 v4, 0xf

    .line 153485354
    .line 153485355
    goto :goto_5

    .line 153485356
    :cond_5
    move/from16 v4, p7

    .line 153485357
    .line 153485358
    :goto_5
    and-int/lit8 v9, p10, 0x40

    .line 153485359
    .line 153485360
    if-eqz v9, :cond_6

    .line 153485361
    .line 153485362
    goto :goto_6

    .line 153485363
    :cond_6
    move-wide/from16 v5, p8

    .line 153485364
    .line 153485365
    :goto_6
    move-object p1, p0

    .line 153485366
    move p2, v0

    .line 153485367
    move p3, v1

    .line 153485368
    move p4, v2

    .line 153485369
    move p5, v3

    .line 153485370
    move-wide/from16 p6, v7

    .line 153485371
    .line 153485372
    move/from16 p8, v4

    .line 153485373
    .line 153485374
    move-wide/from16 p9, v5

    .line 153485375
    .line 153485376
    invoke-direct/range {p1 .. p10}, Lu8f/d;-><init>(ZZIIJIJ)V

    .line 153485377
    .line 153485378
    .line 153485379
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lu8f/d;->appBandMinWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu8f/d;->enableNotifyLagToSystem:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/d;->poorNetTimerIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu8f/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu8f/d;

    iget-boolean v1, p0, Lu8f/d;->enable:Z

    iget-boolean v3, p1, Lu8f/d;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lu8f/d;->enableNotifyLagToSystem:Z

    iget-boolean v3, p1, Lu8f/d;->enableNotifyLagToSystem:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu8f/d;->appBandMinWidth:I

    iget v3, p1, Lu8f/d;->appBandMinWidth:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu8f/d;->netScoreVersion:I

    iget v3, p1, Lu8f/d;->netScoreVersion:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu8f/d;->poorNetTimerIntervalMs:J

    iget-wide v5, p1, Lu8f/d;->poorNetTimerIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu8f/d;->poorNetThreshold:I

    iget v3, p1, Lu8f/d;->poorNetThreshold:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu8f/d;->enterTimeDiffThreshold:J

    iget-wide v5, p1, Lu8f/d;->enterTimeDiffThreshold:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lu8f/d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lu8f/d;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lu8f/d;->enableNotifyLagToSystem:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/d;->appBandMinWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/d;->netScoreVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/d;->poorNetTimerIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/d;->poorNetThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/d;->enterTimeDiffThreshold:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lu8f/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ManufacturerNetworkConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu8f/d;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNotifyLagToSystem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu8f/d;->enableNotifyLagToSystem:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appBandMinWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/d;->appBandMinWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", netScoreVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/d;->netScoreVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", poorNetTimerIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/d;->poorNetTimerIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", poorNetThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/d;->poorNetThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enterTimeDiffThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/d;->enterTimeDiffThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
