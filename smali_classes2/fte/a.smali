.class public final Lfte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public exitTimestamp:J
    .annotation runtime Lxs/c;
        value = "exitTimestamp"
    .end annotation
.end field

.field public isBonusBehavior:Z
    .annotation runtime Lxs/c;
        value = "isBonusBehavior"
    .end annotation
.end field

.field public ruleId:J
    .annotation runtime Lxs/c;
        value = "ruleId"
    .end annotation
.end field

.field public totalScore:I
    .annotation runtime Lxs/c;
        value = "totalScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lfte/a;-><init>(IJJZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJJZI)V
    .locals 4

    .line 84803584
    const-class v0, Lfte/a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x4

    .line 84803627
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v3

    .line 84803631
    aput-object v3, v1, v2

    .line 84803632
    .line 84803633
    const-string v2, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput p1, p0, Lfte/a;->bizType:I

    .line 84803643
    .line 84803644
    iput-wide p2, p0, Lfte/a;->ruleId:J

    .line 84803645
    .line 84803646
    iput-wide p4, p0, Lfte/a;->exitTimestamp:J

    .line 84803647
    .line 84803648
    iput-boolean p6, p0, Lfte/a;->isBonusBehavior:Z

    .line 84803649
    .line 84803650
    iput p7, p0, Lfte/a;->totalScore:I

    .line 84803651
    .line 84803652
    return-void
.end method

.method public synthetic constructor <init>(IJJZIILrfk/u;)V
    .locals 5

    .line 120061952
    and-int/lit8 p9, p8, 0x1

    .line 120061953
    .line 120061954
    const/4 v0, 0x0

    .line 120061955
    if-eqz p9, :cond_0

    .line 120061956
    .line 120061957
    const/4 p9, 0x0

    .line 120061958
    goto :goto_0

    .line 120061959
    :cond_0
    move p9, p1

    .line 120061960
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 120061961
    .line 120061962
    if-eqz p1, :cond_1

    .line 120061963
    .line 120061964
    const-wide/16 p2, -0x1

    .line 120061965
    .line 120061966
    :cond_1
    move-wide v1, p2

    .line 120061967
    and-int/lit8 p1, p8, 0x4

    .line 120061968
    .line 120061969
    if-eqz p1, :cond_2

    .line 120061970
    .line 120061971
    const-wide/16 p4, 0x0

    .line 120061972
    .line 120061973
    :cond_2
    move-wide v3, p4

    .line 120061974
    and-int/lit8 p1, p8, 0x8

    .line 120061975
    .line 120061976
    if-eqz p1, :cond_3

    .line 120061977
    .line 120061978
    goto :goto_1

    .line 120061979
    :cond_3
    move v0, p6

    .line 120061980
    :goto_1
    and-int/lit8 p1, p8, 0x10

    .line 120061981
    .line 120061982
    if-eqz p1, :cond_4

    .line 120061983
    .line 120061984
    const/16 p7, -0x3e7

    .line 120061985
    .line 120061986
    const/16 p8, -0x3e7

    .line 120061987
    .line 120061988
    goto :goto_2

    .line 120061989
    :cond_4
    move p8, p7

    .line 120061990
    :goto_2
    move-object p1, p0

    .line 120061991
    move p2, p9

    .line 120061992
    move-wide p3, v1

    .line 120061993
    move-wide p5, v3

    .line 120061994
    move p7, v0

    .line 120061995
    invoke-direct/range {p1 .. p8}, Lfte/a;-><init>(IJJZI)V

    .line 120061996
    .line 120061997
    .line 120061998
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lfte/a;->exitTimestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lfte/a;->ruleId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lfte/a;->totalScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lfte/a;->exitTimestamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lfte/a;->totalScore:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfte/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfte/a;

    iget v1, p0, Lfte/a;->bizType:I

    iget v3, p1, Lfte/a;->bizType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lfte/a;->ruleId:J

    iget-wide v5, p1, Lfte/a;->ruleId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lfte/a;->exitTimestamp:J

    iget-wide v5, p1, Lfte/a;->exitTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lfte/a;->isBonusBehavior:Z

    iget-boolean v3, p1, Lfte/a;->isBonusBehavior:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lfte/a;->totalScore:I

    iget p1, p1, Lfte/a;->totalScore:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lfte/a;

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
    iget v0, p0, Lfte/a;->bizType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lfte/a;->ruleId:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lfte/a;->exitTimestamp:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lfte/a;->isBonusBehavior:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfte/a;->totalScore:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lfte/a;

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

    const-string v1, "PlcCacheExitInfo(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfte/a;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ruleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfte/a;->ruleId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exitTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfte/a;->exitTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isBonusBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfte/a;->isBonusBehavior:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfte/a;->totalScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
