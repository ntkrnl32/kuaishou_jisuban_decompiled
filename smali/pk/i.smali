.class public final Lpk/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpk/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lpk/i;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lpk/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lpk/i;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 65543
    .line 65544
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    new-instance v0, Landroid/os/Handler;

    .line 65553
    .line 65554
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lpk/i$a;

    .line 65562
    .line 65563
    iget-object v2, p0, Lpk/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65564
    .line 65565
    invoke-direct {v1, v2}, Lpk/i$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 65566
    .line 65567
    .line 65568
    const-wide/16 v2, 0xc8

    .line 65569
    .line 65570
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65571
    .line 65572
    .line 65573
    :cond_0
    return-void
.end method
