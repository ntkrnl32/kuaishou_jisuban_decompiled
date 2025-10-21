.class public Laegon/chrome/net/impl/CronetLibraryLoader$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/CronetLibraryLoader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetLibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->a:Ljava/lang/Object;

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetLibraryLoader$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$b;->c()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b()Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104906
    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 17104910
    .line 17104911
    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b:Landroid/os/HandlerThread;

    .line 17104912
    .line 17104913
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$b;->c()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b:Landroid/os/HandlerThread;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    if-ne v0, v1, :cond_0

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b:Landroid/os/HandlerThread;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Landroid/os/HandlerThread;

    .line 65544
    .line 65545
    const-string v2, "CronetInit"

    .line 65546
    .line 65547
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b:Landroid/os/HandlerThread;

    .line 65551
    .line 65552
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b:Landroid/os/HandlerThread;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$b;->b:Landroid/os/HandlerThread;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    monitor-exit v0

    .line 65566
    return-void

    .line 65567
    :catchall_0
    move-exception v1

    .line 65568
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    throw v1
.end method
