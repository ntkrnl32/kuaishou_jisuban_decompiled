.class public abstract Lcom/facebook/react/HeadlessJsTaskService;
.super Landroid/app/Service;
.source "kSourceFile"

# interfaces
.implements Lai/e;


# static fields
.field public static c:Landroid/os/PowerManager$WakeLock;


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/HeadlessJsTaskService;->b:Ljava/util/Set;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()Lnh/b0;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lnh/k;

    .line 65541
    .line 65542
    invoke-interface {v0}, Lnh/k;->a()Lnh/b0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/HeadlessJsTaskService;->a()Lnh/b0;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, Lnh/b0;->d()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/facebook/react/HeadlessJsTaskService;->a()Lnh/b0;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_0

    .line 65562
    .line 65563
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0, p0}, Lai/c;->f(Lai/e;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    sget-object v0, Lcom/facebook/react/HeadlessJsTaskService;->c:Landroid/os/PowerManager$WakeLock;

    .line 65571
    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public onHeadlessJsTaskFinish(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/HeadlessJsTaskService;->b:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lcom/facebook/react/HeadlessJsTaskService;->b:Ljava/util/Set;

    .line 19070986
    .line 19070987
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-nez p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public onHeadlessJsTaskStart(I)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method
