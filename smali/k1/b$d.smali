.class public Lk1/b$d;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final d:Lk1/b$d;


# instance fields
.field public b:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lk1/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lk1/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lk1/b$d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk1/b$d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk1/b$d;->d:Lk1/b$d;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65540
    .line 65541
    const/16 v1, 0xa

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lk1/b$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65547
    .line 65548
    new-instance v0, Lj2/f;

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lk1/b$d;->c:Lj2/f;

    .line 65554
    .line 65555
    return-void
.end method

.method public static b()Lk1/b$d;
    .locals 1

    .line 0
    sget-object v0, Lk1/b$d;->d:Lk1/b$d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Lk1/b$c;)V
    .locals 2

    .line 18546688
    :try_start_0
    iget-object v0, p0, Lk1/b$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546691
    .line 18546692
    .line 18546693
    return-void

    .line 18546694
    :catch_0
    move-exception p1

    .line 18546695
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18546696
    .line 18546697
    const-string v1, "Failed to enqueue async inflate request"

    .line 18546698
    .line 18546699
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw v0
.end method

.method public c()Lk1/b$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk1/b$d;->c:Lj2/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lk1/b$c;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lk1/b$c;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lk1/b$c;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-object v0
.end method

.method public d(Lk1/b$c;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-object v0, p1, Lk1/b$c;->e:Lk1/b$e;

    .line 19070978
    .line 19070979
    iput-object v0, p1, Lk1/b$c;->a:Lk1/b;

    .line 19070980
    .line 19070981
    iput-object v0, p1, Lk1/b$c;->b:Landroid/view/ViewGroup;

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    iput v1, p1, Lk1/b$c;->c:I

    .line 19070985
    .line 19070986
    iput-object v0, p1, Lk1/b$c;->d:Landroid/view/View;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lk1/b$d;->c:Lj2/f;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public e()V
    .locals 5

    .line 65536
    :try_start_0
    iget-object v0, p0, Lk1/b$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lk1/b$c;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    :try_start_1
    iget-object v2, v0, Lk1/b$c;->a:Lk1/b;

    .line 65546
    .line 65547
    iget-object v2, v2, Lk1/b;->a:Landroid/view/LayoutInflater;

    .line 65548
    .line 65549
    iget v3, v0, Lk1/b$c;->c:I

    .line 65550
    .line 65551
    iget-object v4, v0, Lk1/b$c;->b:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    invoke-static {v2, v3, v4, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    iput-object v2, v0, Lk1/b$c;->d:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65558
    .line 65559
    :catch_0
    iget-object v2, v0, Lk1/b$c;->a:Lk1/b;

    .line 65560
    .line 65561
    iget-object v2, v2, Lk1/b;->b:Landroid/os/Handler;

    .line 65562
    .line 65563
    invoke-static {v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 65568
    .line 65569
    .line 65570
    :catch_1
    return-void
.end method

.method public run()V
    .locals 0

    .line 0
    :goto_0
    invoke-virtual {p0}, Lk1/b$d;->e()V

    .line 1
    .line 2
    .line 3
    goto :goto_0
.end method
