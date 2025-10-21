.class public final Lcom/alipay/sdk/m/c/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/alipay/sdk/m/c/a$b;->b:Z

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Lcom/alipay/sdk/m/c/a$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65548
    .line 65549
    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/sdk/m/c/a$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/alipay/sdk/m/c/a$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Landroid/os/IBinder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/alipay/sdk/m/c/a$b;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Lcom/alipay/sdk/m/c/a$b;->b:Z

    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/alipay/sdk/m/c/a$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65544
    .line 65545
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65546
    .line 65547
    const-wide/16 v2, 0x5

    .line 65548
    .line 65549
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroid/os/IBinder;

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    throw v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 34340864
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/c/a$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340867
    .line 34340868
    .line 34340869
    :catch_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
