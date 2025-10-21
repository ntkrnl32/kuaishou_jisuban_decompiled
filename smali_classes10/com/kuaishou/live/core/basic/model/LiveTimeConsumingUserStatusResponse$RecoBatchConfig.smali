.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$RecoBatchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecoBatchConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7907bd7605725448L


# instance fields
.field public mRecentBatchSend:Z
    .annotation runtime Lxs/c;
        value = "recentBatchSend"
    .end annotation
.end field

.field public mRecoBatchSizeLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoBatchSizeLabel"
    .end annotation
.end field

.field public mRecoTextDurationMs:I
    .annotation runtime Lxs/c;
        value = "recoTextDurationMs"
    .end annotation
.end field

.field public mRecoThreshold:I
    .annotation runtime Lxs/c;
        value = "recoThreshold"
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
