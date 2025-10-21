.class public final Lrt9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrt9/l;

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt9/l;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt9/l;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrt9/u;->b:Lrt9/l;

    iput-object p2, p0, Lrt9/u;->c:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lrt9/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrt9/u;->b:Lrt9/l;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrt9/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lrt9/u;->b:Lrt9/l;

    .line 65556
    .line 65557
    iget-object v2, p0, Lrt9/u;->c:Ljava/lang/ref/WeakReference;

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Lrt9/l;->a(Ljava/lang/ref/WeakReference;Z)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lrt9/u;->b:Lrt9/l;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lrt9/l;->d()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
