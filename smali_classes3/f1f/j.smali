.class public Lf1f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf1f/h;


# direct methods
.method public constructor <init>(Lf1f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/j;->b:Lf1f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 65536
    const-class v0, Lf1f/j;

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
    iget-object v0, p0, Lf1f/j;->b:Lf1f/h;

    .line 65548
    .line 65549
    iget-wide v0, v0, Lf1f/h;->J:J

    .line 65550
    .line 65551
    long-to-double v0, v0

    .line 65552
    new-instance v2, Lf1f/j$a;

    .line 65553
    .line 65554
    invoke-direct {v2, p0}, Lf1f/j$a;-><init>(Lf1f/j;)V

    .line 65555
    .line 65556
    .line 65557
    sget-boolean v3, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    .line 65558
    .line 65559
    const-class v3, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 65560
    .line 65561
    monitor-enter v3

    .line 65562
    :try_start_0
    const-string v4, "func"

    .line 65563
    .line 65564
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->m(D)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    sget-object v1, Lh4b/a;->e:Lh4b/a;

    .line 65572
    .line 65573
    const/4 v4, 0x4

    .line 65574
    const/4 v5, 0x0

    .line 65575
    const/4 v6, 0x2

    .line 65576
    const/4 v7, 0x0

    .line 65577
    invoke-static {v1, v4, v7, v6, v5}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v8

    .line 65581
    const-string v9, "ERROR:"

    .line 65582
    .line 65583
    invoke-static {v8, v9, v7, v6, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65587
    if-eqz v8, :cond_1

    .line 65588
    .line 65589
    :try_start_1
    invoke-static {v1, v4, v7, v6, v5}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-virtual {v2, v1}, Lf1f/j$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :catchall_0
    move-exception v1

    .line 65598
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 65599
    .line 65600
    if-eqz v2, :cond_1

    .line 65601
    .line 65602
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65603
    .line 65604
    .line 65605
    :cond_1
    :goto_0
    monitor-exit v3

    .line 65606
    if-eqz v0, :cond_2

    .line 65607
    .line 65608
    iget-object v0, p0, Lf1f/j;->b:Lf1f/h;

    .line 65609
    .line 65610
    const-string v1, "success"

    .line 65611
    .line 65612
    const-string v2, "success"

    .line 65613
    .line 65614
    invoke-virtual {v0, v1, v2}, Lf1f/h;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    iget-object v1, p0, Lf1f/j;->b:Lf1f/h;

    .line 65622
    .line 65623
    iget-object v1, v1, Lf1f/h;->x:Ljava/lang/String;

    .line 65624
    .line 65625
    const-string v2, "startJitBlockSuccess success"

    .line 65626
    .line 65627
    new-array v3, v7, [Ljava/lang/Object;

    .line 65628
    .line 65629
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_2
    return-void

    .line 65633
    :catchall_1
    move-exception v0

    .line 65634
    monitor-exit v3

    .line 65635
    throw v0
.end method
