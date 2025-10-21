.class public Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

.field public static final b:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

.field public static final c:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 917504
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 917505
    .line 917506
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 917510
    .line 917511
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;

    .line 917512
    .line 917513
    invoke-direct {v1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;-><init>()V

    .line 917514
    .line 917515
    .line 917516
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;

    .line 917517
    .line 917518
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 917519
    .line 917520
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;-><init>()V

    .line 917521
    .line 917522
    .line 917523
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 917524
    .line 917525
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;

    .line 917526
    .line 917527
    invoke-direct {v1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;-><init>()V

    .line 917528
    .line 917529
    .line 917530
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;

    .line 917531
    .line 917532
    new-instance v1, Ljava/util/ArrayList;

    .line 917533
    .line 917534
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917535
    .line 917536
    .line 917537
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mPictureScannedInfo:Ljava/util/List;

    .line 917538
    .line 917539
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 917540
    .line 917541
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;-><init>()V

    .line 917542
    .line 917543
    .line 917544
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 917545
    .line 917546
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;

    .line 917547
    .line 917548
    invoke-direct {v1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;-><init>()V

    .line 917549
    .line 917550
    .line 917551
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;

    .line 917552
    .line 917553
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 65537
    .line 65538
    return-object v0
.end method
