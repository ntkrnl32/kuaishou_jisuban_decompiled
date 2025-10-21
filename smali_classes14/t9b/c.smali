.class public final synthetic Lt9b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9b/c;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lt9b/c;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;

    .line 131073
    .line 131074
    const-string/jumbo v1, "uei_interaction_not_smooth"

    .line 131075
    .line 131076
    .line 131077
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
