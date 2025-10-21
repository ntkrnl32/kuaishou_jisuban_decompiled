.class public final enum Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

.field public static final enum ON_DATA_CHANGED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

.field public static final enum ON_ITEM_INSERT:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;


# instance fields
.field public final desc:Ljava/lang/String;

.field public final flag:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_DATA_CHANGED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_ITEM_INSERT:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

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
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65547
    .line 65548
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65549
    .line 65550
    const-string v1, "ON_DATA_CHANGED"

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    const-string v3, "\u5217\u8868\u5237\u65b0"

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_DATA_CHANGED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65561
    .line 65562
    const-string v1, "ON_ITEM_INSERT"

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    const-string v3, "\u5217\u8868\u63d2\u5165"

    .line 65566
    .line 65567
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_ITEM_INSERT:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65571
    .line 65572
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->$values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->$VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65577
    .line 65578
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
    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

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
    const-class v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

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
    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->flag:I

    .line 67960866
    .line 67960867
    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->desc:Ljava/lang/String;

    .line 67960868
    .line 67960869
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->$VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFlag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->flag:I

    .line 1
    .line 2
    return v0
.end method
