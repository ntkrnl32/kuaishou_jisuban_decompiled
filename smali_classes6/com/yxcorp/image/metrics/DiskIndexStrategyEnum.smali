.class public final enum Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

.field public static final enum INDEX_WHEN_FIRST_INSERT:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

.field public static final enum INDEX_WHEN_LAUNCH:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

.field public static final enum INDEX_WHEN_LAUNCH_FINISHED:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

.field public static final enum NO_INDEX:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 917504
    new-instance v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917505
    .line 917506
    const-string v1, "NO_INDEX"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;-><init>(Ljava/lang/String;I)V

    .line 917510
    .line 917511
    .line 917512
    sput-object v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->NO_INDEX:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917513
    .line 917514
    new-instance v1, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917515
    .line 917516
    const-string v3, "INDEX_WHEN_LAUNCH"

    .line 917517
    .line 917518
    const/4 v4, 0x1

    .line 917519
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;-><init>(Ljava/lang/String;I)V

    .line 917520
    .line 917521
    .line 917522
    sput-object v1, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917523
    .line 917524
    new-instance v3, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917525
    .line 917526
    const-string v5, "INDEX_WHEN_LAUNCH_FINISHED"

    .line 917527
    .line 917528
    const/4 v6, 0x2

    .line 917529
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;-><init>(Ljava/lang/String;I)V

    .line 917530
    .line 917531
    .line 917532
    sput-object v3, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH_FINISHED:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917533
    .line 917534
    new-instance v5, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917535
    .line 917536
    const-string v7, "INDEX_WHEN_FIRST_INSERT"

    .line 917537
    .line 917538
    const/4 v8, 0x3

    .line 917539
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;-><init>(Ljava/lang/String;I)V

    .line 917540
    .line 917541
    .line 917542
    sput-object v5, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_FIRST_INSERT:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917543
    .line 917544
    const/4 v7, 0x4

    .line 917545
    new-array v7, v7, [Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917546
    .line 917547
    aput-object v0, v7, v2

    .line 917548
    .line 917549
    aput-object v1, v7, v4

    .line 917550
    .line 917551
    aput-object v3, v7, v6

    .line 917552
    .line 917553
    aput-object v5, v7, v8

    .line 917554
    .line 917555
    sput-object v7, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->$VALUES:[Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 917556
    .line 917557
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static convertIntegerToDiskIndexStrategy(I)Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;
    .locals 1

    .line 17235968
    if-eqz p0, :cond_2

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-eq p0, v0, :cond_1

    .line 17235972
    .line 17235973
    const/4 v0, 0x2

    .line 17235974
    if-eq p0, v0, :cond_0

    .line 17235975
    .line 17235976
    sget-object p0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_FIRST_INSERT:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    sget-object p0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH_FINISHED:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235980
    .line 17235981
    return-object p0

    .line 17235982
    :cond_1
    sget-object p0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235983
    .line 17235984
    return-object p0

    .line 17235985
    :cond_2
    sget-object p0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->NO_INDEX:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235986
    .line 17235987
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->$VALUES:[Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327703
    .line 327704
    return-object v0
.end method
