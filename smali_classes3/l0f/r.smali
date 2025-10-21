.class public final synthetic Ll0f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0f/r;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Ll0f/r;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    const-string v1, "ViewInflaterExecutor"

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d$b;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "2"

    .line 65544
    .line 65545
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    :try_start_0
    const-class v2, Landroid/os/Looper;

    .line 65553
    .line 65554
    const-string v3, "sThreadLocal"

    .line 65555
    .line 65556
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    const/4 v3, 0x1

    .line 65561
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    instance-of v3, v2, Ljava/lang/ThreadLocal;

    .line 65573
    .line 65574
    if-eqz v3, :cond_1

    .line 65575
    .line 65576
    check-cast v2, Ljava/lang/ThreadLocal;

    .line 65577
    .line 65578
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    const-string v3, "set main looper success"

    .line 65590
    .line 65591
    const/4 v4, 0x0

    .line 65592
    new-array v4, v4, [Ljava/lang/Object;

    .line 65593
    .line 65594
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65595
    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :catchall_0
    move-exception v2

    .line 65599
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    const-string v4, "setMainLooper"

    .line 65604
    .line 65605
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65609
    .line 65610
    .line 65611
    return-void
.end method
