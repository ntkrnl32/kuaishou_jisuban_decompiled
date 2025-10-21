.class public Ljk7/e;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljk7/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Ljk7/e;->b:Z

    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 38141952
    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Ljk7/e;

    .line 38141956
    .line 38141957
    const-string v1, "2"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result p1

    .line 38141963
    if-eqz p1, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    const/4 p1, 0x0

    .line 38141967
    iput-boolean p1, p0, Ljk7/e;->b:Z

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public declared-synchronized start()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Ljk7/e;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ljk7/e;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_2
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ljk7/e;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
