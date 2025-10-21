.class public Li87/d;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Li87/c;


# direct methods
.method public constructor <init>(Li87/c;Landroid/os/IBinder;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Li87/d;->c:Li87/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Li87/d;->b:Landroid/os/IBinder;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Li87/d;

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
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 65548
    .line 65549
    .line 65550
    :try_start_0
    iget-object v0, p0, Li87/d;->c:Li87/c;

    .line 65551
    .line 65552
    iget-object v0, v0, Li87/c;->d:Lcom/kuaishou/romid/inlet/a;

    .line 65553
    .line 65554
    iget-object v1, p0, Li87/d;->b:Landroid/os/IBinder;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lcom/kuaishou/romid/inlet/a;->a(Landroid/os/IBinder;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const-string v0, "HelpService get empty!"

    .line 65567
    .line 65568
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Li87/d;->c:Li87/c;

    .line 65572
    .line 65573
    invoke-static {v0}, Li87/c;->b(Li87/c;)Li87/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "empty!!!"

    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Li87/a;->b(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    const-string v2, "HelpService get success: "

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v1, p0, Li87/d;->c:Li87/c;

    .line 65604
    .line 65605
    invoke-static {v1}, Li87/c;->b(Li87/c;)Li87/a;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-interface {v1, v0}, Li87/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65610
    .line 65611
    .line 65612
    :goto_0
    :try_start_1
    iget-object v0, p0, Li87/d;->c:Li87/c;

    .line 65613
    .line 65614
    invoke-static {v0}, Li87/c;->c(Li87/c;)Landroid/content/Context;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    :goto_1
    iget-object v1, p0, Li87/d;->c:Li87/c;

    .line 65619
    .line 65620
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65621
    .line 65622
    .line 65623
    goto :goto_2

    .line 65624
    :catchall_0
    move-exception v0

    .line 65625
    :try_start_2
    iget-object v1, p0, Li87/d;->c:Li87/c;

    .line 65626
    .line 65627
    invoke-static {v1}, Li87/c;->b(Li87/c;)Li87/a;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v1

    .line 65631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-interface {v1, v0}, Li87/a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65636
    .line 65637
    .line 65638
    :try_start_3
    iget-object v0, p0, Li87/d;->c:Li87/c;

    .line 65639
    .line 65640
    invoke-static {v0}, Li87/c;->c(Li87/c;)Landroid/content/Context;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65644
    goto :goto_1

    .line 65645
    :catchall_1
    :goto_2
    return-void

    .line 65646
    :catchall_2
    move-exception v0

    .line 65647
    :try_start_4
    iget-object v1, p0, Li87/d;->c:Li87/c;

    .line 65648
    .line 65649
    invoke-static {v1}, Li87/c;->c(Li87/c;)Landroid/content/Context;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v1

    .line 65653
    iget-object v2, p0, Li87/d;->c:Li87/c;

    .line 65654
    .line 65655
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65656
    .line 65657
    .line 65658
    :catchall_3
    throw v0
.end method
