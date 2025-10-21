.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroidx/lifecycle/LifecycleService;
.source "kSourceFile"

# interfaces
.implements Landroidx/work/impl/foreground/a$b;


# static fields
.field public static final f:Ljava/lang/String;

.field public static g:Landroidx/work/impl/foreground/SystemForegroundService;


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Landroidx/work/impl/foreground/a;

.field public e:Landroid/app/NotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemFgService"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65546
    .line 65547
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

.method public static e()Landroidx/work/impl/foreground/SystemForegroundService;
    .locals 1

    .line 0
    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    .line 17235969
    .line 17235970
    new-instance v1, Landroidx/work/impl/foreground/SystemForegroundService$d;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Landroidx/work/impl/foreground/SystemForegroundService$d;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public b(ILandroid/app/Notification;)V
    .locals 2
    .param p2    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/work/impl/foreground/SystemForegroundService$c;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p0, p1, p2}, Landroidx/work/impl/foreground/SystemForegroundService$c;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public d(IILandroid/app/Notification;)V
    .locals 2
    .param p3    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    .line 52363265
    .line 52363266
    new-instance v1, Landroidx/work/impl/foreground/SystemForegroundService$b;

    .line 52363267
    .line 52363268
    invoke-direct {v1, p0, p1, p3, p2}, Landroidx/work/impl/foreground/SystemForegroundService$b;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "notification"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/app/NotificationManager;

    .line 65558
    .line 65559
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 65560
    .line 65561
    new-instance v0, Landroidx/work/impl/foreground/a;

    .line 65562
    .line 65563
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-direct {v0, v1}, Landroidx/work/impl/foreground/a;-><init>(Landroid/content/Context;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroidx/work/impl/foreground/a;

    .line 65571
    .line 65572
    invoke-virtual {v0, p0}, Landroidx/work/impl/foreground/a;->m(Landroidx/work/impl/foreground/a$b;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    .line 65537
    .line 65538
    new-instance v1, Landroidx/work/impl/foreground/SystemForegroundService$a;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Landroidx/work/impl/foreground/SystemForegroundService$a;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 65537
    .line 65538
    .line 65539
    sput-object p0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->f()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroidx/work/impl/foreground/a;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/work/impl/foreground/a;->k()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 50528257
    .line 50528258
    .line 50528259
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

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
    sget-object p3, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    .line 50528268
    .line 50528269
    const/4 v0, 0x0

    .line 50528270
    new-array v1, v0, [Ljava/lang/Throwable;

    .line 50528271
    .line 50528272
    const-string v2, "Re-initializing SystemForegroundService after a request to shut-down."

    .line 50528273
    .line 50528274
    invoke-virtual {p2, p3, v2, v1}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528275
    .line 50528276
    .line 50528277
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroidx/work/impl/foreground/a;

    .line 50528278
    .line 50528279
    invoke-virtual {p2}, Landroidx/work/impl/foreground/a;->k()V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->f()V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    .line 50528286
    .line 50528287
    :cond_0
    if-eqz p1, :cond_1

    .line 50528288
    .line 50528289
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroidx/work/impl/foreground/a;

    .line 50528290
    .line 50528291
    invoke-virtual {p2, p1}, Landroidx/work/impl/foreground/a;->l(Landroid/content/Intent;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_1
    const/4 p1, 0x3

    .line 50528295
    return p1
.end method

.method public stop()V
    .locals 5

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    .line 65538
    .line 65539
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    sget-object v2, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 65547
    .line 65548
    const-string v4, "All commands completed."

    .line 65549
    .line 65550
    invoke-virtual {v1, v2, v4, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65551
    .line 65552
    .line 65553
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65554
    .line 65555
    const/16 v2, 0x1a

    .line 65556
    .line 65557
    if-lt v1, v2, :cond_0

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 65560
    .line 65561
    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65564
    .line 65565
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
