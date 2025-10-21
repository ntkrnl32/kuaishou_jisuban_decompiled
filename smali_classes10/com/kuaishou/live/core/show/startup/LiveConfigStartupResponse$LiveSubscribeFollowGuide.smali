.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSubscribeFollowGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSubscribeFollowGuide"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x402127388fbfb124L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mDelayDisplayMillis:J
    .annotation runtime Lxs/c;
        value = "delayDisplayMs"
    .end annotation
.end field

.field public mShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "showDurationMs"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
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
