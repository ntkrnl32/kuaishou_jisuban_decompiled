.class public Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;,
        Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveSendGiftTaskInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x55aa0d394387898dL


# instance fields
.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLongSignTaskInfo:Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;
    .annotation runtime Lxs/c;
        value = "taskPendantInfo"
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveSendGiftTaskInfo;
    .annotation runtime Lxs/c;
        value = "taskInfo"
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
