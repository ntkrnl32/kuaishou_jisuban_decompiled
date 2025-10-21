.class public final Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/AppTimeReportResp$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp$a;

.field public static final serialVersionUID:J = -0xd5412c3ea0fL


# instance fields
.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public reportCount:J
    .annotation runtime Lxs/c;
        value = "reportCount"
    .end annotation
.end field

.field public reportInterval:I
    .annotation runtime Lxs/c;
        value = "reportInterval"
    .end annotation
.end field

.field public reportToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportToken"
    .end annotation
.end field

.field public reportType:I
    .annotation runtime Lxs/c;
        value = "reportType"
    .end annotation
.end field

.field public stageCompleteAmount:J
    .annotation runtime Lxs/c;
        value = "stageCompleteAmount"
    .end annotation
.end field

.field public unionTreasureBox:Z
    .annotation runtime Lxs/c;
        value = "unionTreasureBox"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->Companion:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp$a;

    return-void
.end method

.method public constructor <init>(IZILjava/lang/String;IJJ)V
    .locals 3

    .line 118554624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554625
    .line 118554626
    .line 118554627
    const-class v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v0

    .line 118554633
    if-eqz v0, :cond_0

    .line 118554634
    .line 118554635
    const/4 v0, 0x7

    .line 118554636
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v1, 0x0

    .line 118554639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v2

    .line 118554643
    aput-object v2, v0, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x1

    .line 118554646
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v2

    .line 118554650
    aput-object v2, v0, v1

    .line 118554651
    .line 118554652
    const/4 v1, 0x2

    .line 118554653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554654
    .line 118554655
    .line 118554656
    move-result-object v2

    .line 118554657
    aput-object v2, v0, v1

    .line 118554658
    .line 118554659
    const/4 v1, 0x3

    .line 118554660
    aput-object p4, v0, v1

    .line 118554661
    .line 118554662
    const/4 v1, 0x4

    .line 118554663
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554664
    .line 118554665
    .line 118554666
    move-result-object v2

    .line 118554667
    aput-object v2, v0, v1

    .line 118554668
    .line 118554669
    const/4 v1, 0x5

    .line 118554670
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554671
    .line 118554672
    .line 118554673
    move-result-object v2

    .line 118554674
    aput-object v2, v0, v1

    .line 118554675
    .line 118554676
    const/4 v1, 0x6

    .line 118554677
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554678
    .line 118554679
    .line 118554680
    move-result-object v2

    .line 118554681
    aput-object v2, v0, v1

    .line 118554682
    .line 118554683
    const-class v1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 118554684
    .line 118554685
    const-string v2, "1"

    .line 118554686
    .line 118554687
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554688
    .line 118554689
    .line 118554690
    move-result v0

    .line 118554691
    if-eqz v0, :cond_0

    .line 118554692
    .line 118554693
    return-void

    .line 118554694
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    .line 118554695
    .line 118554696
    iput-boolean p2, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    .line 118554697
    .line 118554698
    iput p3, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    .line 118554699
    .line 118554700
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    .line 118554701
    .line 118554702
    iput p5, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    .line 118554703
    .line 118554704
    iput-wide p6, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    .line 118554705
    .line 118554706
    iput-wide p8, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    .line 118554707
    .line 118554708
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;IZILjava/lang/String;IJJILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;
    .locals 10

    move-object v0, p0

    const-class v1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p11, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    const-string v4, "3"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    return-object v1

    :cond_0
    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    goto :goto_2

    :cond_3
    move v3, p3

    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_5

    iget v5, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    goto :goto_4

    :cond_5
    move v5, p5

    :goto_4
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_6

    iget-wide v6, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_7

    iget-wide v8, v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p8

    :goto_6
    move p1, v1

    move p2, v2

    move p3, v3

    move-object p4, v4

    move p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->copy(IZILjava/lang/String;IJJ)Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    return-wide v0
.end method

.method public final copy(IZILjava/lang/String;IJJ)Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;
    .locals 13

    const-class v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;-><init>(IZILjava/lang/String;IJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getMStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final getReportCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getReportInterval()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public final getReportToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReportType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStageCompleteAmount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getUnionTreasureBox()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setMStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReportCount(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReportInterval(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReportToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReportType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStageCompleteAmount(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUnionTreasureBox(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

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

    const-string v1, "AppTimeReportResp(mStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unionTreasureBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->unionTreasureBox:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stageCompleteAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->stageCompleteAmount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reportCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->reportCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
