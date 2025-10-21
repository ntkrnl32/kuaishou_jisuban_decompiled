.class public Lxrc/b;
.super Landroid/app/AlertDialog;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lxrc/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lxrc/b;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public dismiss()V
    .locals 2

    const-class v0, Lxrc/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-class v0, Lxrc/b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    return-void
.end method

.method public show()V
    .locals 2

    const-class v0, Lxrc/b;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    :try_start_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {p0}, Lxrc/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnDialog(Landroid/app/Dialog;)V

    return-void
.end method
