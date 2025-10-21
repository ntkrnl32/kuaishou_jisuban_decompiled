.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime$Time;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Time"
.end annotation


# instance fields
.field public durationEnd:F
    .annotation runtime Lxs/c;
        value = "durationEnd"
    .end annotation
.end field

.field public durationStart:F
    .annotation runtime Lxs/c;
        value = "durationStart"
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


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime$Time;->durationEnd:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime$Time;->durationStart:F

    .line 65537
    .line 65538
    return v0
.end method
