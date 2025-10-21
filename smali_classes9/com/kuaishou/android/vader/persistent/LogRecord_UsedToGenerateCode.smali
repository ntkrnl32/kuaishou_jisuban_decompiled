.class public abstract Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static create(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;
    .locals 13

    .line 137625600
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625614
    .line 137625615
    .line 137625616
    move-result-object v3

    .line 137625617
    aput-object v3, v1, v2

    .line 137625618
    .line 137625619
    const/4 v2, 0x1

    .line 137625620
    aput-object p1, v1, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x2

    .line 137625623
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625624
    .line 137625625
    .line 137625626
    move-result-object v3

    .line 137625627
    aput-object v3, v1, v2

    .line 137625628
    .line 137625629
    const/4 v2, 0x3

    .line 137625630
    aput-object p3, v1, v2

    .line 137625631
    .line 137625632
    const/4 v2, 0x4

    .line 137625633
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625634
    .line 137625635
    .line 137625636
    move-result-object v3

    .line 137625637
    aput-object v3, v1, v2

    .line 137625638
    .line 137625639
    const/4 v2, 0x5

    .line 137625640
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625641
    .line 137625642
    .line 137625643
    move-result-object v3

    .line 137625644
    aput-object v3, v1, v2

    .line 137625645
    .line 137625646
    const/4 v2, 0x6

    .line 137625647
    aput-object p7, v1, v2

    .line 137625648
    .line 137625649
    const/4 v2, 0x7

    .line 137625650
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625651
    .line 137625652
    .line 137625653
    move-result-object v3

    .line 137625654
    aput-object v3, v1, v2

    .line 137625655
    .line 137625656
    const/4 v2, 0x0

    .line 137625657
    const-string v3, "1"

    .line 137625658
    .line 137625659
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625660
    .line 137625661
    .line 137625662
    move-result-object v0

    .line 137625663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137625664
    .line 137625665
    if-eq v0, v1, :cond_0

    .line 137625666
    .line 137625667
    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;

    .line 137625668
    .line 137625669
    return-object v0

    .line 137625670
    :cond_0
    new-instance v0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;

    .line 137625671
    .line 137625672
    move-object v3, v0

    .line 137625673
    move v4, p0

    .line 137625674
    move-object v5, p1

    .line 137625675
    move v6, p2

    .line 137625676
    move-object/from16 v7, p3

    .line 137625677
    .line 137625678
    move/from16 v8, p4

    .line 137625679
    .line 137625680
    move-wide/from16 v9, p5

    .line 137625681
    .line 137625682
    move-object/from16 v11, p7

    .line 137625683
    .line 137625684
    move/from16 v12, p8

    .line 137625685
    .line 137625686
    invoke-direct/range {v3 .. v12}, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)V

    .line 137625687
    .line 137625688
    .line 137625689
    return-object v0
.end method


# virtual methods
.method public abstract channelSeqId()I
.end method

.method public abstract channelType()Lcom/kuaishou/android/vader/Channel;
.end method

.method public abstract clientTimestamp()J
.end method

.method public abstract compressAlgorithm()I
.end method

.method public abstract customSeqId()I
.end method

.method public abstract customType()Ljava/lang/String;
.end method

.method public abstract payload()[B
.end method

.method public abstract seqId()I
.end method
