.class public Lte/i;
.super Lte/e;
.source "kSourceFile"


# static fields
.field public static c:Lte/i;


# direct methods
.method public constructor <init>()V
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
    invoke-direct {p0, v0}, Lte/e;-><init>(Landroid/os/Handler;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public static e()Lte/i;
    .locals 1

    .line 65536
    sget-object v0, Lte/i;->c:Lte/i;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lte/i;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lte/i;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lte/i;->c:Lte/i;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lte/i;->c:Lte/i;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget-object v1, p0, Lte/e;->b:Landroid/os/Handler;

    .line 19070981
    .line 19070982
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    const/4 v0, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 v0, 0x0

    .line 19070995
    :goto_0
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_1

    .line 19071001
    :cond_1
    invoke-super {p0, p1}, Lte/e;->execute(Ljava/lang/Runnable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_1
    return-void
.end method
