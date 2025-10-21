.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRefresh;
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
    name = "LiveGiftPanelRefresh"
.end annotation


# instance fields
.field public mDelayRequestMillis:J
    .annotation runtime Lxs/c;
        value = "delayRequestMillisDowngrade"
    .end annotation
.end field

.field public mRefreshParamTimeoutMillis:J
    .annotation runtime Lxs/c;
        value = "refreshParamTimeoutMillis"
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
