.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;
.super Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatchLiveTaskStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus$a;

.field public static final serialVersionUID:J = -0x4L


# instance fields
.field public final doubleSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "doubleSubTitle"
    .end annotation
.end field

.field public final nextUnsealTimestampMs:J
    .annotation runtime Lxs/c;
        value = "nextUnsealTimestampMs"
    .end annotation
.end field

.field public final sealSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sealSubTitle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getDoubleSubTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;->doubleSubTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getNextUnsealTimestampMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;->nextUnsealTimestampMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getSealSubTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;->sealSubTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
