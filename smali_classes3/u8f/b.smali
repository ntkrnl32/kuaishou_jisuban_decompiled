.class public final Lu8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coldStartTime:J
    .annotation runtime Lxs/c;
        value = "coldstartTime"
    .end annotation
.end field

.field public final enableError:Z
    .annotation runtime Lxs/c;
        value = "enableError"
    .end annotation
.end field

.field public final enableFinish:Z
    .annotation runtime Lxs/c;
        value = "enableFinish"
    .end annotation
.end field

.field public final liveCountAtPageTop:J
    .annotation runtime Lxs/c;
        value = "liveCountAtPageTop"
    .end annotation
.end field

.field public final liveScoreForColdStart:J
    .annotation runtime Lxs/c;
        value = "liveScoreForColdStart"
    .end annotation
.end field

.field public final liveScoreForSlide:J
    .annotation runtime Lxs/c;
        value = "liveScoreForSlide"
    .end annotation
.end field

.field public final timeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lu8f/b;-><init>(ZZJJJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJJJJJ)V
    .locals 5

    .line 117702656
    move-object v0, p0

    .line 117702657
    const-class v1, Lu8f/b;

    .line 117702658
    .line 117702659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702660
    .line 117702661
    .line 117702662
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702663
    .line 117702664
    .line 117702665
    move-result v2

    .line 117702666
    if-eqz v2, :cond_0

    .line 117702667
    .line 117702668
    const/4 v2, 0x7

    .line 117702669
    new-array v2, v2, [Ljava/lang/Object;

    .line 117702670
    .line 117702671
    const/4 v3, 0x0

    .line 117702672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702673
    .line 117702674
    .line 117702675
    move-result-object v4

    .line 117702676
    aput-object v4, v2, v3

    .line 117702677
    .line 117702678
    const/4 v3, 0x1

    .line 117702679
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702680
    .line 117702681
    .line 117702682
    move-result-object v4

    .line 117702683
    aput-object v4, v2, v3

    .line 117702684
    .line 117702685
    const/4 v3, 0x2

    .line 117702686
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702687
    .line 117702688
    .line 117702689
    move-result-object v4

    .line 117702690
    aput-object v4, v2, v3

    .line 117702691
    .line 117702692
    const/4 v3, 0x3

    .line 117702693
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702694
    .line 117702695
    .line 117702696
    move-result-object v4

    .line 117702697
    aput-object v4, v2, v3

    .line 117702698
    .line 117702699
    const/4 v3, 0x4

    .line 117702700
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702701
    .line 117702702
    .line 117702703
    move-result-object v4

    .line 117702704
    aput-object v4, v2, v3

    .line 117702705
    .line 117702706
    const/4 v3, 0x5

    .line 117702707
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702708
    .line 117702709
    .line 117702710
    move-result-object v4

    .line 117702711
    aput-object v4, v2, v3

    .line 117702712
    .line 117702713
    const/4 v3, 0x6

    .line 117702714
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702715
    .line 117702716
    .line 117702717
    move-result-object v4

    .line 117702718
    aput-object v4, v2, v3

    .line 117702719
    .line 117702720
    const-string v3, "1"

    .line 117702721
    .line 117702722
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702723
    .line 117702724
    .line 117702725
    move-result v1

    .line 117702726
    if-eqz v1, :cond_0

    .line 117702727
    .line 117702728
    return-void

    .line 117702729
    :cond_0
    move v1, p1

    .line 117702730
    iput-boolean v1, v0, Lu8f/b;->enableError:Z

    .line 117702731
    .line 117702732
    move v1, p2

    .line 117702733
    iput-boolean v1, v0, Lu8f/b;->enableFinish:Z

    .line 117702734
    .line 117702735
    move-wide v1, p3

    .line 117702736
    iput-wide v1, v0, Lu8f/b;->timeout:J

    .line 117702737
    .line 117702738
    move-wide v1, p5

    .line 117702739
    iput-wide v1, v0, Lu8f/b;->coldStartTime:J

    .line 117702740
    .line 117702741
    move-wide v1, p7

    .line 117702742
    iput-wide v1, v0, Lu8f/b;->liveScoreForColdStart:J

    .line 117702743
    .line 117702744
    move-wide v1, p9

    .line 117702745
    iput-wide v1, v0, Lu8f/b;->liveScoreForSlide:J

    .line 117702746
    .line 117702747
    move-wide/from16 v1, p11

    .line 117702748
    .line 117702749
    iput-wide v1, v0, Lu8f/b;->liveCountAtPageTop:J

    .line 117702750
    .line 117702751
    return-void
.end method

.method public synthetic constructor <init>(ZZJJJJJILrfk/u;)V
    .locals 13

    .line 153485312
    and-int/lit8 v0, p13, 0x1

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
    and-int/lit8 v2, p13, 0x2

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
    and-int/lit8 v2, p13, 0x4

    .line 153485327
    .line 153485328
    const-wide/16 v3, -0x1

    .line 153485329
    .line 153485330
    if-eqz v2, :cond_2

    .line 153485331
    .line 153485332
    move-wide v5, v3

    .line 153485333
    goto :goto_2

    .line 153485334
    :cond_2
    move-wide/from16 v5, p3

    .line 153485335
    .line 153485336
    :goto_2
    and-int/lit8 v2, p13, 0x8

    .line 153485337
    .line 153485338
    if-eqz v2, :cond_3

    .line 153485339
    .line 153485340
    goto :goto_3

    .line 153485341
    :cond_3
    move-wide/from16 v3, p5

    .line 153485342
    .line 153485343
    :goto_3
    and-int/lit8 v2, p13, 0x10

    .line 153485344
    .line 153485345
    const-wide/16 v7, 0x0

    .line 153485346
    .line 153485347
    if-eqz v2, :cond_4

    .line 153485348
    .line 153485349
    move-wide v9, v7

    .line 153485350
    goto :goto_4

    .line 153485351
    :cond_4
    move-wide/from16 v9, p7

    .line 153485352
    .line 153485353
    :goto_4
    and-int/lit8 v2, p13, 0x20

    .line 153485354
    .line 153485355
    if-eqz v2, :cond_5

    .line 153485356
    .line 153485357
    goto :goto_5

    .line 153485358
    :cond_5
    move-wide/from16 v7, p9

    .line 153485359
    .line 153485360
    :goto_5
    and-int/lit8 v2, p13, 0x40

    .line 153485361
    .line 153485362
    if-eqz v2, :cond_6

    .line 153485363
    .line 153485364
    const-wide/16 v11, 0x1

    .line 153485365
    .line 153485366
    goto :goto_6

    .line 153485367
    :cond_6
    move-wide/from16 v11, p11

    .line 153485368
    .line 153485369
    :goto_6
    move-object p1, p0

    .line 153485370
    move p2, v0

    .line 153485371
    move/from16 p3, v1

    .line 153485372
    .line 153485373
    move-wide/from16 p4, v5

    .line 153485374
    .line 153485375
    move-wide/from16 p6, v3

    .line 153485376
    .line 153485377
    move-wide/from16 p8, v9

    .line 153485378
    .line 153485379
    move-wide/from16 p10, v7

    .line 153485380
    .line 153485381
    move-wide/from16 p12, v11

    .line 153485382
    .line 153485383
    invoke-direct/range {p1 .. p13}, Lu8f/b;-><init>(ZZJJJJJ)V

    .line 153485384
    .line 153485385
    .line 153485386
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/b;->coldStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu8f/b;->enableError:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu8f/b;->enableFinish:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/b;->liveCountAtPageTop:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/b;->liveScoreForColdStart:J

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
    instance-of v1, p1, Lu8f/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu8f/b;

    iget-boolean v1, p0, Lu8f/b;->enableError:Z

    iget-boolean v3, p1, Lu8f/b;->enableError:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lu8f/b;->enableFinish:Z

    iget-boolean v3, p1, Lu8f/b;->enableFinish:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu8f/b;->timeout:J

    iget-wide v5, p1, Lu8f/b;->timeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu8f/b;->coldStartTime:J

    iget-wide v5, p1, Lu8f/b;->coldStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu8f/b;->liveScoreForColdStart:J

    iget-wide v5, p1, Lu8f/b;->liveScoreForColdStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lu8f/b;->liveScoreForSlide:J

    iget-wide v5, p1, Lu8f/b;->liveScoreForSlide:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu8f/b;->liveCountAtPageTop:J

    iget-wide v5, p1, Lu8f/b;->liveCountAtPageTop:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/b;->liveScoreForSlide:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/b;->timeout:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lu8f/b;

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
    iget-boolean v0, p0, Lu8f/b;->enableError:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lu8f/b;->enableFinish:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/b;->timeout:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/b;->coldStartTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/b;->liveScoreForColdStart:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/b;->liveScoreForSlide:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/b;->liveCountAtPageTop:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lu8f/b;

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

    const-string v1, "FeedLoadLagConfig(enableError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu8f/b;->enableError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu8f/b;->enableFinish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/b;->timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coldStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/b;->coldStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveScoreForColdStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/b;->liveScoreForColdStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveScoreForSlide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/b;->liveScoreForSlide:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveCountAtPageTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/b;->liveCountAtPageTop:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
