.class public Lb5k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lb5k/c;->a:Z

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-boolean p1, p0, Lb5k/c;->a:Z

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lb5k/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327686
    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 327690
    return-void

    .line 327691
    :catchall_0
    move-exception v0

    .line 327692
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327693
    throw v0
.end method

.method public b()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-boolean v0, p0, Lb5k/c;->a:Z

    .line 327682
    .line 327683
    const/4 v1, 0x1

    .line 327684
    iput-boolean v1, p0, Lb5k/c;->a:Z

    .line 327685
    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :catchall_0
    move-exception v0

    .line 327694
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    throw v0
.end method
