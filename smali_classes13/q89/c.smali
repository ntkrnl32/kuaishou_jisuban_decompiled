.class public Lq89/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lq89/c;


# instance fields
.field public a:Z

.field public final b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lq89/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lq89/c;->a:Z

    .line 65552
    .line 65553
    new-instance v0, Landroid/os/HandlerThread;

    .line 65554
    .line 65555
    const-string v1, "aegon.system.throughput.update"

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lq89/c;->b:Landroid/os/HandlerThread;

    .line 65561
    .line 65562
    return-void
.end method
