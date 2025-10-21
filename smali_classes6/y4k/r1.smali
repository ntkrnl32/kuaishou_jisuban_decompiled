.class public Ly4k/r1;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static b:Ly4k/r1;

.field public static c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    const-string v0, "worker-handler"

    .line 327681
    .line 327682
    const/16 v1, 0xa

    .line 327683
    .line 327684
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public static a()V
    .locals 2

    .line 327680
    sget-object v0, Ly4k/r1;->b:Ly4k/r1;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ly4k/r1;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ly4k/r1;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Ly4k/r1;->b:Ly4k/r1;

    .line 327690
    .line 327691
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 327692
    .line 327693
    .line 327694
    new-instance v0, Landroid/os/Handler;

    .line 327695
    .line 327696
    sget-object v1, Ly4k/r1;->b:Ly4k/r1;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Ly4k/r1;->c:Landroid/os/Handler;

    .line 327706
    .line 327707
    :cond_0
    return-void
.end method

.method public static b()Ly4k/r1;
    .locals 2

    .line 327680
    const-class v0, Ly4k/r1;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    invoke-static {}, Ly4k/r1;->a()V

    .line 327684
    .line 327685
    .line 327686
    sget-object v1, Ly4k/r1;->b:Ly4k/r1;

    .line 327687
    .line 327688
    monitor-exit v0

    .line 327689
    return-object v1

    .line 327690
    :catchall_0
    move-exception v1

    .line 327691
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    throw v1
.end method

.method public static c()Landroid/os/Handler;
    .locals 2

    .line 327680
    const-class v0, Ly4k/r1;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    invoke-static {}, Ly4k/r1;->a()V

    .line 327684
    .line 327685
    .line 327686
    sget-object v1, Ly4k/r1;->c:Landroid/os/Handler;

    .line 327687
    .line 327688
    monitor-exit v0

    .line 327689
    return-object v1

    .line 327690
    :catchall_0
    move-exception v1

    .line 327691
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    throw v1
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public static e(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33751040
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public quit()Z
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public quitSafely()Z
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method
