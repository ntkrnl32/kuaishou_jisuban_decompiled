.class public Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;,
        Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;
    }
.end annotation


# static fields
.field public static final b:Lcom/google/gson/Gson;

.field public static final serialVersionUID:J = 0x41c4b568427f14e1L


# instance fields
.field public mAlbumScanBegin:J
    .annotation runtime Lxs/c;
        value = "album_scan_begin"
    .end annotation
.end field

.field public mAlbumScanEnd:J
    .annotation runtime Lxs/c;
        value = "album_scan_end"
    .end annotation
.end field

.field public mAlbumTaskBegin:J
    .annotation runtime Lxs/c;
        value = "album_task_begin"
    .end annotation
.end field

.field public mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;
    .annotation runtime Lxs/c;
        value = "cost_time"
    .end annotation
.end field

.field public mPictureScannedInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "each_picture_scan"
    .end annotation
.end field

.field public mReadAlbumBegin:J
    .annotation runtime Lxs/c;
        value = "read_album_begin"
    .end annotation
.end field

.field public mReadAlbumEnd:J
    .annotation runtime Lxs/c;
        value = "read_album_end"
    .end annotation
.end field

.field public mShowAnyBegin:J
    .annotation runtime Lxs/c;
        value = "show_any_begin"
    .end annotation
.end field

.field public mShowAnyEnd:J
    .annotation runtime Lxs/c;
        value = "show_any_end"
    .end annotation
.end field

.field public mShowDialogTime:J
    .annotation runtime Lxs/c;
        value = "show_dialog_time"
    .end annotation
.end field

.field public mStartUpBegin:J
    .annotation runtime Lxs/c;
        value = "start_up_begin"
    .end annotation
.end field

.field public mStartUpEnd:J
    .annotation runtime Lxs/c;
        value = "start_up_end"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->b:Lcom/google/gson/Gson;

    .line 327686
    .line 327687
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


# virtual methods
.method public cleanInfo()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-wide/16 v0, 0x0

    .line 917516
    .line 917517
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumTaskBegin:J

    .line 917518
    .line 917519
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mReadAlbumBegin:J

    .line 917520
    .line 917521
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mReadAlbumEnd:J

    .line 917522
    .line 917523
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumScanBegin:J

    .line 917524
    .line 917525
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mPictureScannedInfo:Ljava/util/List;

    .line 917526
    .line 917527
    if-eqz v2, :cond_1

    .line 917528
    .line 917529
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 917530
    .line 917531
    .line 917532
    :cond_1
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumScanEnd:J

    .line 917533
    .line 917534
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mStartUpBegin:J

    .line 917535
    .line 917536
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mStartUpEnd:J

    .line 917537
    .line 917538
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowAnyBegin:J

    .line 917539
    .line 917540
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowAnyEnd:J

    .line 917541
    .line 917542
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowDialogTime:J

    .line 917543
    .line 917544
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;

    .line 917545
    .line 917546
    if-eqz v2, :cond_2

    .line 917547
    .line 917548
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mStartUpCostTime:J

    .line 917549
    .line 917550
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mShowAnyCostTime:J

    .line 917551
    .line 917552
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mReadAlbumCostTime:J

    .line 917553
    .line 917554
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mAlbumScanCostTime:J

    .line 917555
    .line 917556
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mAllCostTime:J

    .line 917557
    .line 917558
    :cond_2
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->b:Lcom/google/gson/Gson;

    .line 327696
    .line 327697
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    return-object v0

    .line 327702
    :catch_0
    move-exception v0

    .line 327703
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return-object v0
.end method
