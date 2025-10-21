.class public Lk1/a$d;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final d:Lk1/a$d;


# instance fields
.field public b:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lk1/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lk1/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lk1/a$d;

    .line 65537
    .line 65538
    const-string v1, "k-design-daynight-asyncinflater"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lk1/a$d;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lk1/a$d;->d:Lk1/a$d;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 19070980
    .line 19070981
    const/16 v0, 0x14

    .line 19070982
    .line 19070983
    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Lk1/a$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 19070987
    .line 19070988
    new-instance p1, Lj2/f;

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Lj2/f;-><init>(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Lk1/a$d;->c:Lj2/f;

    .line 19070994
    .line 19070995
    return-void
.end method

.method public static b()Lk1/a$d;
    .locals 1

    .line 0
    sget-object v0, Lk1/a$d;->d:Lk1/a$d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Lk1/a$c;)V
    .locals 2

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lk1/a$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string p1, "enqueue"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, p1}, Lk1/a$d;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070984
    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :catch_0
    move-exception p1

    .line 19070988
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19070989
    .line 19070990
    const-string v1, "Failed to enqueue async inflate request"

    .line 19070991
    .line 19070992
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw v0
.end method

.method public c()Lk1/a$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk1/a$d;->c:Lj2/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lk1/a$c;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lk1/a$c;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lk1/a$c;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "InflateThread "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    const-string p1, "queue size: "

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object p1, p0, Lk1/a$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    const-string p1, " detail: "

    .line 19071004
    .line 19071005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    iget-object p1, p0, Lk1/a$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 19071009
    .line 19071010
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    const-string v0, "AsyncLayoutInflater"

    .line 19071022
    .line 19071023
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-void
.end method

.method public e(Lk1/a$c;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-object v0, p1, Lk1/a$c;->e:Lk1/a$e;

    .line 19070978
    .line 19070979
    iput-object v0, p1, Lk1/a$c;->a:Lk1/a;

    .line 19070980
    .line 19070981
    iput-object v0, p1, Lk1/a$c;->b:Landroid/view/ViewGroup;

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    iput v1, p1, Lk1/a$c;->c:I

    .line 19070985
    .line 19070986
    iput-object v0, p1, Lk1/a$c;->d:Landroid/view/View;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lk1/a$d;->c:Lj2/f;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public f()V
    .locals 5

    .line 65536
    :try_start_0
    iget-object v0, p0, Lk1/a$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lk1/a$c;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65543
    .line 65544
    const-string v1, "runInner"

    .line 65545
    .line 65546
    invoke-virtual {p0, v1}, Lk1/a$d;->d(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    :try_start_1
    iget-object v2, v0, Lk1/a$c;->a:Lk1/a;

    .line 65551
    .line 65552
    iget-object v2, v2, Lk1/a;->a:Landroid/view/LayoutInflater;

    .line 65553
    .line 65554
    iget v3, v0, Lk1/a$c;->c:I

    .line 65555
    .line 65556
    iget-object v4, v0, Lk1/a$c;->b:Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    invoke-static {v2, v3, v4, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    iput-object v2, v0, Lk1/a$c;->d:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65563
    .line 65564
    :catch_0
    iget-object v2, v0, Lk1/a$c;->a:Lk1/a;

    .line 65565
    .line 65566
    iget-object v2, v2, Lk1/a;->b:Landroid/os/Handler;

    .line 65567
    .line 65568
    invoke-static {v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 65573
    .line 65574
    .line 65575
    :catch_1
    return-void
.end method

.method public run()V
    .locals 0

    .line 0
    :goto_0
    invoke-virtual {p0}, Lk1/a$d;->f()V

    .line 1
    .line 2
    .line 3
    goto :goto_0
.end method
