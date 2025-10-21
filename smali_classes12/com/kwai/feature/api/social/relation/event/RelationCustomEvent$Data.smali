.class public final Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public addToBlackList:Z
    .annotation runtime Lxs/c;
        value = "addToBlackList"
    .end annotation
.end field

.field public batchUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "batchUserIds"
    .end annotation
.end field

.field public followState:I
    .annotation runtime Lxs/c;
        value = "followState"
    .end annotation
.end field

.field public remarkName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkName"
    .end annotation
.end field

.field public success:Z
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field

.field public syncContactRemark:I
    .annotation runtime Lxs/c;
        value = "syncContactRemark"
    .end annotation
.end field

.field public syncFinished:I
    .annotation runtime Lxs/c;
        value = "syncFinished"
    .end annotation
.end field

.field public userId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;ILjava/lang/String;ZZII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "ZZII)V"
        }
    .end annotation

    .line 136511488
    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 136511489
    .line 136511490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511491
    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v1

    .line 136511497
    if-eqz v1, :cond_0

    .line 136511498
    .line 136511499
    const/16 v1, 0x8

    .line 136511500
    .line 136511501
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v2, 0x0

    .line 136511504
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v3

    .line 136511508
    aput-object v3, v1, v2

    .line 136511509
    .line 136511510
    const/4 v2, 0x1

    .line 136511511
    aput-object p3, v1, v2

    .line 136511512
    .line 136511513
    const/4 v2, 0x2

    .line 136511514
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511515
    .line 136511516
    .line 136511517
    move-result-object v3

    .line 136511518
    aput-object v3, v1, v2

    .line 136511519
    .line 136511520
    const/4 v2, 0x3

    .line 136511521
    aput-object p5, v1, v2

    .line 136511522
    .line 136511523
    const/4 v2, 0x4

    .line 136511524
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511525
    .line 136511526
    .line 136511527
    move-result-object v3

    .line 136511528
    aput-object v3, v1, v2

    .line 136511529
    .line 136511530
    const/4 v2, 0x5

    .line 136511531
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511532
    .line 136511533
    .line 136511534
    move-result-object v3

    .line 136511535
    aput-object v3, v1, v2

    .line 136511536
    .line 136511537
    const/4 v2, 0x6

    .line 136511538
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511539
    .line 136511540
    .line 136511541
    move-result-object v3

    .line 136511542
    aput-object v3, v1, v2

    .line 136511543
    .line 136511544
    const/4 v2, 0x7

    .line 136511545
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511546
    .line 136511547
    .line 136511548
    move-result-object v3

    .line 136511549
    aput-object v3, v1, v2

    .line 136511550
    .line 136511551
    const-string v2, "1"

    .line 136511552
    .line 136511553
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511554
    .line 136511555
    .line 136511556
    move-result v0

    .line 136511557
    if-eqz v0, :cond_0

    .line 136511558
    .line 136511559
    return-void

    .line 136511560
    :cond_0
    iput-wide p1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->userId:J

    .line 136511561
    .line 136511562
    iput-object p3, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->batchUserIds:Ljava/util/List;

    .line 136511563
    .line 136511564
    iput p4, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->followState:I

    .line 136511565
    .line 136511566
    iput-object p5, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->remarkName:Ljava/lang/String;

    .line 136511567
    .line 136511568
    iput-boolean p6, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->addToBlackList:Z

    .line 136511569
    .line 136511570
    iput-boolean p7, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->success:Z

    .line 136511571
    .line 136511572
    iput p8, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncContactRemark:I

    .line 136511573
    .line 136511574
    iput p9, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncFinished:I

    .line 136511575
    .line 136511576
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;ILjava/lang/String;ZZIIILrfk/u;)V
    .locals 12

    .line 172490752
    move/from16 v0, p10

    .line 172490753
    .line 172490754
    and-int/lit8 v1, v0, 0x2

    .line 172490755
    .line 172490756
    if-eqz v1, :cond_0

    .line 172490757
    .line 172490758
    const/4 v1, 0x0

    .line 172490759
    move-object v5, v1

    .line 172490760
    goto :goto_0

    .line 172490761
    :cond_0
    move-object v5, p3

    .line 172490762
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 172490763
    .line 172490764
    const/4 v2, 0x0

    .line 172490765
    if-eqz v1, :cond_1

    .line 172490766
    .line 172490767
    const/4 v6, 0x0

    .line 172490768
    goto :goto_1

    .line 172490769
    :cond_1
    move/from16 v6, p4

    .line 172490770
    .line 172490771
    :goto_1
    const/4 v7, 0x0

    .line 172490772
    and-int/lit8 v1, v0, 0x10

    .line 172490773
    .line 172490774
    if-eqz v1, :cond_2

    .line 172490775
    .line 172490776
    const/4 v8, 0x0

    .line 172490777
    goto :goto_2

    .line 172490778
    :cond_2
    move/from16 v8, p6

    .line 172490779
    .line 172490780
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 172490781
    .line 172490782
    if-eqz v1, :cond_3

    .line 172490783
    .line 172490784
    const/4 v9, 0x0

    .line 172490785
    goto :goto_3

    .line 172490786
    :cond_3
    move/from16 v9, p7

    .line 172490787
    .line 172490788
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 172490789
    .line 172490790
    if-eqz v1, :cond_4

    .line 172490791
    .line 172490792
    const/4 v10, 0x0

    .line 172490793
    goto :goto_4

    .line 172490794
    :cond_4
    move/from16 v10, p8

    .line 172490795
    .line 172490796
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 172490797
    .line 172490798
    if-eqz v0, :cond_5

    .line 172490799
    .line 172490800
    const/4 v11, 0x0

    .line 172490801
    goto :goto_5

    .line 172490802
    :cond_5
    move/from16 v11, p9

    .line 172490803
    .line 172490804
    :goto_5
    move-object v2, p0

    .line 172490805
    move-wide v3, p1

    .line 172490806
    invoke-direct/range {v2 .. v11}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;-><init>(JLjava/util/List;ILjava/lang/String;ZZII)V

    .line 172490807
    .line 172490808
    .line 172490809
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->addToBlackList:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    iget-wide v3, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->userId:J

    iget-wide v5, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->batchUserIds:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->batchUserIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->followState:I

    iget v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->followState:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->remarkName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->remarkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->addToBlackList:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->addToBlackList:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->success:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->success:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncContactRemark:I

    iget v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncContactRemark:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncFinished:I

    iget p1, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncFinished:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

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
    iget-wide v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->userId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->batchUserIds:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->followState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->remarkName:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->addToBlackList:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->success:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncContactRemark:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncFinished:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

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

    const-string v1, "Data(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batchUserIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->batchUserIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->followState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remarkName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->remarkName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addToBlackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->addToBlackList:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", syncContactRemark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncContactRemark:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", syncFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncFinished:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
