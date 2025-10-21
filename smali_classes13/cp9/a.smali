.class public final synthetic Lcp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcp9/f;


# direct methods
.method public synthetic constructor <init>(Lcp9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp9/a;->b:Lcp9/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcp9/a;->b:Lcp9/f;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "5"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    if-eqz v2, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const-string v2, "$timedDetonator"

    .line 65551
    .line 65552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v2, Lcom/kwai/imsdk/internal/trace/thread/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    const/4 v4, 0x1

    .line 65558
    const/4 v5, 0x0

    .line 65559
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcp9/f;->a()V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method
