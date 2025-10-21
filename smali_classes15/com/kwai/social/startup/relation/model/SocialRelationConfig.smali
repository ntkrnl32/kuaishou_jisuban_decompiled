.class public final Lcom/kwai/social/startup/relation/model/SocialRelationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blessInteractAb:I
    .annotation runtime Lxs/c;
        value = "blessInteractAb"
    .end annotation
.end field

.field public final enableManageFriends:Z
    .annotation runtime Lxs/c;
        value = "enableManageFriends"
    .end annotation
.end field

.field public intimateRelationChangeTypeProposeExpireTime:J
    .annotation runtime Lxs/c;
        value = "intimateRelationChangeTypeProposeExpireTimeMilli"
    .end annotation
.end field

.field public intimateRelationProposeExpirationTime:J
    .annotation runtime Lxs/c;
        value = "intimateRelationProposeExpirationTimeMilli"
    .end annotation
.end field

.field public final stringValue$delegate:Ltek/u;


# direct methods
.method public constructor <init>(JJZI)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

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
    iput-wide p1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    .line 68288552
    .line 68288553
    iput-wide p3, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    .line 68288554
    .line 68288555
    iput-boolean p5, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    .line 68288556
    .line 68288557
    iput p6, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    .line 68288558
    .line 68288559
    new-instance p1, Lvnb/c;

    .line 68288560
    .line 68288561
    invoke-direct {p1, p0}, Lvnb/c;-><init>(Lcom/kwai/social/startup/relation/model/SocialRelationConfig;)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->stringValue$delegate:Ltek/u;

    .line 68288569
    .line 68288570
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/SocialRelationConfig;JJZIILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/SocialRelationConfig;
    .locals 7

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    const-string v2, "5"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-wide p1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    :cond_4
    move v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->copy(JJZI)Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    return v0
.end method

.method public final copy(JJZI)Lcom/kwai/social/startup/relation/model/SocialRelationConfig;
    .locals 8

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    const-string v7, "4"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;-><init>(JJZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    iget-wide v3, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    iget-wide v5, p1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    iget-wide v5, p1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    iget p1, p1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlessInteractAb()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableManageFriends()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getIntimateRelationChangeTypeProposeExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getIntimateRelationProposeExpirationTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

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
    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->enableManageFriends:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->blessInteractAb:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setIntimateRelationChangeTypeProposeExpireTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationChangeTypeProposeExpireTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setIntimateRelationProposeExpirationTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->intimateRelationProposeExpirationTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 327683
    .line 327684
    const-string v2, "3"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    const-class v1, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 327696
    .line 327697
    const-string v2, "2"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    if-eq v1, v0, :cond_1

    .line 327704
    .line 327705
    check-cast v1, Ljava/lang/String;

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->stringValue$delegate:Ltek/u;

    .line 327709
    .line 327710
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    move-object v1, v0

    .line 327715
    check-cast v1, Ljava/lang/String;

    .line 327716
    .line 327717
    :goto_0
    return-object v1
.end method
