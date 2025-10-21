.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ForbidCommentStatus"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x78291f5ede8912a0L


# instance fields
.field public mDurationMs:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mIsForbidden:Z
    .annotation runtime Lxs/c;
        value = "isForbidComment"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public parseToProto()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mStartTime:J

    .line 262165
    .line 262166
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;->startTime:J

    .line 262167
    .line 262168
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mTime:J

    .line 262169
    .line 262170
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;->time:J

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;->operatorType:I

    .line 262174
    .line 262175
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mDurationMs:J

    .line 262176
    .line 262177
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;->duration:J

    .line 262178
    .line 262179
    return-object v0
.end method
