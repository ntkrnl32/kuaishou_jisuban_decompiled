.class public Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 8

    .line 65536
    const-string v0, "AlarmReceiver"

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    :try_start_0
    const-string v1, "register, schedule to run in 600000ms"

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-string v2, "alarm"

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Landroid/app/AlarmManager;

    .line 65566
    .line 65567
    new-instance v2, Landroid/content/Intent;

    .line 65568
    .line 65569
    const-string v3, "com.kwai.chat.kwailink.heartbeat"

    .line 65570
    .line 65571
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    const-class v4, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65583
    .line 65584
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65589
    .line 65590
    .line 65591
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65600
    .line 65601
    .line 65602
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v3

    .line 65606
    const/4 v4, 0x0

    .line 65607
    const/high16 v5, 0x8000000

    .line 65608
    .line 65609
    invoke-static {v3, v4, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65614
    .line 65615
    .line 65616
    move-result-wide v3

    .line 65617
    const-wide/32 v5, 0x927c0

    .line 65618
    .line 65619
    .line 65620
    add-long/2addr v3, v5

    .line 65621
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65622
    .line 65623
    const/16 v6, 0x17

    .line 65624
    .line 65625
    const/4 v7, 0x2

    .line 65626
    if-lt v5, v6, :cond_1

    .line 65627
    .line 65628
    invoke-virtual {v1, v7, v3, v4, v2}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 65629
    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_1
    invoke-virtual {v1, v7, v3, v4, v2}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65633
    .line 65634
    .line 65635
    goto :goto_0

    .line 65636
    :catch_0
    move-exception v1

    .line 65637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65640
    .line 65641
    .line 65642
    const-string v3, "register, exception="

    .line 65643
    .line 65644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65652
    .line 65653
    .line 65654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v1

    .line 65658
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65659
    .line 65660
    .line 65661
    :goto_0
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Lun7/a;

    .line 33947664
    .line 33947665
    invoke-direct {v1, p0, p2, p1}, Lun7/a;-><init>(Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;Landroid/content/Intent;Landroid/content/Context;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "dqn0lybk/eicu0lybkmkom/tfefkwgs0BnbtnTfefkwgs"

    .line 33947669
    .line 33947670
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947671
    .line 33947672
    .line 33947673
    :catchall_0
    return-void
.end method
