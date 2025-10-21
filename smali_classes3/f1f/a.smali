.class public final synthetic Lf1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf1f/b;


# direct methods
.method public synthetic constructor <init>(Lf1f/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1f/a;->b:Lf1f/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lf1f/a;->b:Lf1f/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lqu7/b;->a:Lqu7/e;

    .line 65542
    .line 65543
    const-class v1, Lqu7/b;

    .line 65544
    .line 65545
    const-string v2, "1"

    .line 65546
    .line 65547
    const/4 v3, 0x0

    .line 65548
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    sget-object v1, Lqu7/b;->b:[B

    .line 65556
    .line 65557
    monitor-enter v1

    .line 65558
    :try_start_0
    sget-object v2, Lqu7/b;->a:Lqu7/e;

    .line 65559
    .line 65560
    if-nez v2, :cond_1

    .line 65561
    .line 65562
    new-instance v2, Lqu7/a;

    .line 65563
    .line 65564
    invoke-direct {v2}, Lqu7/a;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    new-instance v3, Lqu7/e;

    .line 65568
    .line 65569
    new-instance v4, Lqu7/e$d;

    .line 65570
    .line 65571
    invoke-direct {v4}, Lqu7/e$d;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-direct {v3, v2, v4}, Lqu7/e;-><init>(Lqu7/e$b;Lqu7/e$c;)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v3, Lqu7/b;->a:Lqu7/e;

    .line 65578
    .line 65579
    :cond_1
    invoke-static {}, Lsu7/b;->c()V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Lsu7/c;->b()V

    .line 65583
    .line 65584
    .line 65585
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65586
    :goto_0
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    if-eqz v1, :cond_2

    .line 65591
    .line 65592
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-virtual {v1}, Leqe/b;->a()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-eqz v1, :cond_2

    .line 65601
    .line 65602
    iget-object v1, v0, Lf1f/b;->v:Landroid/os/Handler;

    .line 65603
    .line 65604
    iget-object v0, v0, Lf1f/b;->w:Ljava/lang/Runnable;

    .line 65605
    .line 65606
    const-wide/16 v2, 0x1388

    .line 65607
    .line 65608
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    return-void

    .line 65612
    :catchall_0
    move-exception v0

    .line 65613
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65614
    throw v0
.end method
