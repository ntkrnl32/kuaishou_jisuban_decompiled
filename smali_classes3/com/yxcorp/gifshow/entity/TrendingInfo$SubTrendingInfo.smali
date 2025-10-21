.class public Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;
.super Lcom/yxcorp/gifshow/entity/TrendingInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/entity/TrendingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubTrendingInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x51acec95780c9531L


# instance fields
.field public transient hasExpanded:Z

.field public mRootTrendingId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingId"
    .end annotation
.end field

.field public mSubTrendingId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTrendingId"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->hasExpanded:Z

    .line 16
    .line 17
    return-void
.end method
