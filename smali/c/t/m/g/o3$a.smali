.class public Lc/t/m/g/o3$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/o3;->a(Landroid/os/HandlerThread;Landroid/os/Handler;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/HandlerThread;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Landroid/os/Handler;ZLjava/util/Timer;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lc/t/m/g/o3$a;->a:Landroid/os/HandlerThread;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lc/t/m/g/o3$a;->b:Landroid/os/Handler;

    .line 67633155
    .line 67633156
    iput-boolean p3, p0, Lc/t/m/g/o3$a;->c:Z

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lc/t/m/g/o3$a;->d:Ljava/util/Timer;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/o3$a;->a:Landroid/os/HandlerThread;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/o3$a;->b:Landroid/os/Handler;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Lc/t/m/g/o3$a;->c:Z

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lc/t/m/g/o3;->a(Landroid/os/HandlerThread;Landroid/os/Handler;Z)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lc/t/m/g/o3$a;->d:Ljava/util/Timer;

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :catchall_0
    move-exception v0

    .line 65554
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    const-string v1, "HandlerThreadUtil"

    .line 65561
    .line 65562
    const-string v2, "timertask error."

    .line 65563
    .line 65564
    invoke-static {v1, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    :goto_0
    return-void
.end method
