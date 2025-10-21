.class public final enum Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum CANCEL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum HANDLE_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum INVALID:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum SUCCESS:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public static final enum UNKNOWN_RSP:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;


# instance fields
.field public final desc:Ljava/lang/String;

.field public final flag:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->SUCCESS:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->CANCEL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN_RSP:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->HANDLE_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->INVALID:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65537
    .line 65538
    const-string v1, "UNKNOWN"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "\u672a\u77e5"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65547
    .line 65548
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65549
    .line 65550
    const-string v1, "SUCCESS"

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    const-string v3, "\u6210\u529f"

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->SUCCESS:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65561
    .line 65562
    const-string v1, "CANCEL"

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    const-string v3, "\u88ab\u53d6\u6d88"

    .line 65566
    .line 65567
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->CANCEL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65571
    .line 65572
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65573
    .line 65574
    const-string v1, "NET_FAILED"

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    const-string v3, "\u8bf7\u6c42\u5931\u8d25"

    .line 65578
    .line 65579
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->NET_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65583
    .line 65584
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65585
    .line 65586
    const-string v1, "UNKNOWN_RSP"

    .line 65587
    .line 65588
    const/4 v2, 0x4

    .line 65589
    const-string v3, "\u672a\u77e5\u6570\u636e\u7c7b\u578b"

    .line 65590
    .line 65591
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN_RSP:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65595
    .line 65596
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65597
    .line 65598
    const-string v1, "HANDLE_FAILED"

    .line 65599
    .line 65600
    const/4 v2, 0x5

    .line 65601
    const-string v3, "\u4e1a\u52a1\u6210\u529f,\u5904\u7406\u5931\u8d25"

    .line 65602
    .line 65603
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->HANDLE_FAILED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65607
    .line 65608
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65609
    .line 65610
    const-string v1, "INVALID"

    .line 65611
    .line 65612
    const/4 v2, 0x6

    .line 65613
    const-string v3, "\u65e0\u6548\u6570\u636e\u6e90"

    .line 65614
    .line 65615
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->INVALID:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65619
    .line 65620
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->$values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->$VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65625
    .line 65626
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67960832
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v3

    .line 67960851
    const-class v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 67960852
    .line 67960853
    const-string v7, "1"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v4, p4

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->flag:I

    .line 67960866
    .line 67960867
    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->desc:Ljava/lang/String;

    .line 67960868
    .line 67960869
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->$VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFlag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->flag:I

    .line 1
    .line 2
    return v0
.end method
