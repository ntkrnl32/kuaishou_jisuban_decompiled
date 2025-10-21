.class public final Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public coldLaunch:I
    .annotation runtime Lxs/c;
        value = "coldLaunch"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "dialogDuration"
    .end annotation
.end field

.field public limit:I
    .annotation runtime Lxs/c;
        value = "limit"
    .end annotation
.end field

.field public validVideo:I
    .annotation runtime Lxs/c;
        value = "validVideo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 589824
    const/4 v1, 0x3

    .line 589825
    const/4 v2, 0x1

    .line 589826
    const-wide/16 v3, 0x2710

    .line 589827
    .line 589828
    const/4 v5, 0x3

    .line 589829
    move-object v0, p0

    .line 589830
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;-><init>(IIJI)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    .line 68288552
    .line 68288553
    iput p2, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    .line 68288554
    .line 68288555
    iput-wide p3, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    .line 68288556
    .line 68288557
    iput p5, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(IIJIILrfk/u;)V
    .locals 4

    .line 102170624
    and-int/lit8 p7, p6, 0x1

    .line 102170625
    .line 102170626
    const/4 v0, 0x3

    .line 102170627
    if-eqz p7, :cond_0

    .line 102170628
    .line 102170629
    const/4 p7, 0x3

    .line 102170630
    goto :goto_0

    .line 102170631
    :cond_0
    move p7, p1

    .line 102170632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 102170633
    .line 102170634
    if-eqz p1, :cond_1

    .line 102170635
    .line 102170636
    const/4 p2, 0x1

    .line 102170637
    const/4 v1, 0x1

    .line 102170638
    goto :goto_1

    .line 102170639
    :cond_1
    move v1, p2

    .line 102170640
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 102170641
    .line 102170642
    if-eqz p1, :cond_2

    .line 102170643
    .line 102170644
    const-wide/16 p3, 0x2710

    .line 102170645
    .line 102170646
    :cond_2
    move-wide v2, p3

    .line 102170647
    and-int/lit8 p1, p6, 0x8

    .line 102170648
    .line 102170649
    if-eqz p1, :cond_3

    .line 102170650
    .line 102170651
    const/4 p6, 0x3

    .line 102170652
    goto :goto_2

    .line 102170653
    :cond_3
    move p6, p5

    .line 102170654
    :goto_2
    move-object p1, p0

    .line 102170655
    move p2, p7

    .line 102170656
    move p3, v1

    .line 102170657
    move-wide p4, v2

    .line 102170658
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;-><init>(IIJI)V

    .line 102170659
    .line 102170660
    .line 102170661
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;IIJIILjava/lang/Object;)Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-wide p5, v0

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->copy(IIJI)Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    return v0
.end method

.method public final copy()Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 655376
    .line 655377
    iget v2, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    .line 655378
    .line 655379
    iget v3, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    .line 655380
    .line 655381
    iget-wide v4, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    .line 655382
    .line 655383
    iget v6, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    .line 655384
    .line 655385
    move-object v1, v0

    .line 655386
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;-><init>(IIJI)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public final copy(IIJI)Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    const-string v7, "3"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;-><init>(IIJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    iget p1, p1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getColdLaunch()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getLimit()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getValidVideo()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isHitBase()Z
    .locals 7

    .line 655360
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    .line 655361
    .line 655362
    const/4 v1, 0x1

    .line 655363
    const/4 v2, 0x3

    .line 655364
    if-ne v0, v2, :cond_0

    .line 655365
    .line 655366
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    .line 655367
    .line 655368
    if-ne v0, v1, :cond_0

    .line 655369
    .line 655370
    iget-wide v3, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    .line 655371
    .line 655372
    const-wide/16 v5, 0x2710

    .line 655373
    .line 655374
    cmp-long v0, v3, v5

    .line 655375
    .line 655376
    if-nez v0, :cond_0

    .line 655377
    .line 655378
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    .line 655379
    .line 655380
    if-ne v0, v2, :cond_0

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_0
    const/4 v1, 0x0

    .line 655384
    :goto_0
    return v1
.end method

.method public final setColdLaunch(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLimit(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setValidVideo(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final toBase()V
    .locals 3

    .line 589824
    const/4 v0, 0x3

    .line 589825
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    .line 589826
    .line 589827
    const/4 v1, 0x1

    .line 589828
    iput v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    .line 589829
    .line 589830
    const-wide/16 v1, 0x2710

    .line 589831
    .line 589832
    iput-wide v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    .line 589833
    .line 589834
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    .line 589835
    .line 589836
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlideLoginGuideConfig(coldLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->coldLaunch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", validVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->validVideo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->limit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
