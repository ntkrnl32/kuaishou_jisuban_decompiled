.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public eventProcessed:Z

.field public timeoutCost:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uei_interaction_timeout"

    return-object v0
.end method
