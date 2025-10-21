.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Landroidx/lifecycle/LifecycleService;
.source "kSourceFile"

# interfaces
.implements Landroidx/work/impl/background/systemalarm/d$c;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Landroidx/work/impl/background/systemalarm/d;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemAlarmService"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    .line 65538
    .line 65539
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    sget-object v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 65547
    .line 65548
    const-string v3, "All commands completed in dispatcher"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v3, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lg4/m;->a()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->a(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->j()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 50528257
    .line 50528258
    .line 50528259
    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    .line 50528260
    .line 50528261
    if-eqz p2, :cond_0

    .line 50528262
    .line 50528263
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p2

    .line 50528267
    sget-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    .line 50528268
    .line 50528269
    const/4 v1, 0x0

    .line 50528270
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 50528271
    .line 50528272
    const-string v3, "Re-initializing SystemAlarmDispatcher after a request to shut-down."

    .line 50528273
    .line 50528274
    invoke-virtual {p2, v0, v3, v2}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528275
    .line 50528276
    .line 50528277
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 50528278
    .line 50528279
    invoke-virtual {p2}, Landroidx/work/impl/background/systemalarm/d;->j()V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->a(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-boolean v1, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Z

    .line 50528286
    .line 50528287
    :cond_0
    if-eqz p1, :cond_1

    .line 50528288
    .line 50528289
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 50528290
    .line 50528291
    invoke-virtual {p2, p1, p3}, Landroidx/work/impl/background/systemalarm/d;->a(Landroid/content/Intent;I)Z

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_1
    const/4 p1, 0x3

    .line 50528295
    return p1
.end method
