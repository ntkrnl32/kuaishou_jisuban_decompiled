.class public final Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;
.super Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public showEndTime:J
    .annotation runtime Lxs/c;
        value = "show_end_time"
    .end annotation
.end field

.field public showStartTime:J
    .annotation runtime Lxs/c;
        value = "show_start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getShowEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->showEndTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShowStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->showStartTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setShowEndTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->showEndTime:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowStartTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->showStartTime:J

    .line 16908289
    .line 16908290
    return-void
.end method
