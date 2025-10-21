.class public Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CostTimeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4e90b14a6fb6b014L


# instance fields
.field public mAlbumScanCostTime:J
    .annotation runtime Lxs/c;
        value = "album_scan_cost_time"
    .end annotation
.end field

.field public mAllCostTime:J
    .annotation runtime Lxs/c;
        value = "all_cost_time"
    .end annotation
.end field

.field public mReadAlbumCostTime:J
    .annotation runtime Lxs/c;
        value = "read_album_cost_time"
    .end annotation
.end field

.field public mShowAnyCostTime:J
    .annotation runtime Lxs/c;
        value = "show_any_cost_time"
    .end annotation
.end field

.field public mStartUpCostTime:J
    .annotation runtime Lxs/c;
        value = "start_up_cost_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
