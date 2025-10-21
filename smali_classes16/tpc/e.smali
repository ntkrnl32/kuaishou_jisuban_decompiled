.class public Ltpc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V
    .locals 0
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67108864
    invoke-static {p0, p1, p2, p3, p4}, Ltpc/d;->d(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method

.method public static b(Ljava/lang/String;I)Ltpc/a;
    .locals 1

    .line 38010880
    new-instance v0, Ltpc/d;

    .line 38010881
    .line 38010882
    invoke-direct {v0, p0, p1}, Ltpc/d;-><init>(Ljava/lang/String;I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    .line 22675456
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_1

    .line 22675461
    .line 22675462
    sget-boolean v0, Ltpc/b;->b:Z

    .line 22675463
    .line 22675464
    if-nez v0, :cond_0

    .line 22675465
    .line 22675466
    goto :goto_0

    .line 22675467
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22675468
    .line 22675469
    const-string v0, "can\'t accept an empty executor name"

    .line 22675470
    .line 22675471
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    throw p0

    .line 22675475
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 22675476
    .line 22675477
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_1

    .line 16842757
    .line 16842758
    sget-boolean v0, Ltpc/b;->b:Z

    .line 16842759
    .line 16842760
    if-nez v0, :cond_0

    .line 16842761
    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16842764
    .line 16842765
    const-string v0, "can\'t accept an empty executor name"

    .line 16842766
    .line 16842767
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    throw p0

    .line 16842771
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842772
    .line 16842773
    const/4 v2, 0x1

    .line 16842774
    const/4 v3, 0x1

    .line 16842775
    const-wide/16 v4, 0xa

    .line 16842776
    .line 16842777
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16842778
    .line 16842779
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16842780
    .line 16842781
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    new-instance v8, Lb5k/b;

    .line 16842785
    .line 16842786
    invoke-direct {v8, p0}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    move-object v1, v0

    .line 16842790
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 16842791
    .line 16842792
    .line 16842793
    const/4 p0, 0x1

    .line 16842794
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-object v0
.end method

.method public static e(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-static {p0, p1, p2}, Ltpc/d;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method
