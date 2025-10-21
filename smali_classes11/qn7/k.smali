.class public final synthetic Lqn7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn7/k;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 65536
    move-object/from16 v1, p0

    .line 65537
    .line 65538
    iget-object v0, v1, Lqn7/k;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    new-instance v2, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->k:Ln91/a$l;

    .line 65546
    .line 65547
    iget v3, v3, Ln91/a$l;->b:I

    .line 65548
    .line 65549
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    const/4 v4, 0x0

    .line 65554
    const/4 v5, 0x0

    .line 65555
    const/4 v6, 0x0

    .line 65556
    const/4 v7, 0x0

    .line 65557
    :goto_0
    iget-object v8, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->k:Ln91/a$l;

    .line 65558
    .line 65559
    iget v9, v8, Ln91/a$l;->b:I

    .line 65560
    .line 65561
    if-ge v4, v9, :cond_4

    .line 65562
    .line 65563
    iget v8, v8, Ln91/a$l;->a:I

    .line 65564
    .line 65565
    if-eqz v8, :cond_0

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_0
    const/16 v8, 0x1388

    .line 65569
    .line 65570
    :goto_1
    iget-object v9, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 65571
    .line 65572
    iget-object v15, v9, Ln91/a$a0;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    iget v14, v9, Ln91/a$a0;->b:I

    .line 65575
    .line 65576
    const-class v9, Ltn7/c;

    .line 65577
    .line 65578
    const-string v10, "1"

    .line 65579
    .line 65580
    const/4 v11, 0x0

    .line 65581
    move-object v12, v15

    .line 65582
    move v13, v14

    .line 65583
    move/from16 v16, v14

    .line 65584
    .line 65585
    move v14, v8

    .line 65586
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v9

    .line 65590
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 65591
    .line 65592
    if-eq v9, v10, :cond_1

    .line 65593
    .line 65594
    check-cast v9, Ljava/lang/Number;

    .line 65595
    .line 65596
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 65597
    .line 65598
    .line 65599
    move-result-wide v9

    .line 65600
    goto :goto_3

    .line 65601
    :cond_1
    const/4 v9, 0x1

    .line 65602
    new-array v9, v9, [J

    .line 65603
    .line 65604
    const-wide/16 v10, -0x1

    .line 65605
    .line 65606
    aput-wide v10, v9, v3

    .line 65607
    .line 65608
    new-instance v10, Ltn7/b;

    .line 65609
    .line 65610
    invoke-direct {v10, v9}, Ltn7/b;-><init>([J)V

    .line 65611
    .line 65612
    .line 65613
    move/from16 v11, v16

    .line 65614
    .line 65615
    invoke-static {v15, v11, v8, v10}, Ltn7/c;->a(Ljava/lang/String;IILtn7/c$b;)V

    .line 65616
    .line 65617
    .line 65618
    monitor-enter v9

    .line 65619
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65620
    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :catchall_0
    move-exception v0

    .line 65624
    goto :goto_5

    .line 65625
    :catch_0
    :goto_2
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65626
    aget-wide v10, v9, v3

    .line 65627
    .line 65628
    move-wide v9, v10

    .line 65629
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 65630
    .line 65631
    const-wide/16 v11, 0x0

    .line 65632
    .line 65633
    cmp-long v13, v9, v11

    .line 65634
    .line 65635
    if-ltz v13, :cond_2

    .line 65636
    .line 65637
    int-to-long v11, v8

    .line 65638
    cmp-long v8, v9, v11

    .line 65639
    .line 65640
    if-gez v8, :cond_2

    .line 65641
    .line 65642
    add-int/lit8 v6, v6, 0x1

    .line 65643
    .line 65644
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v8

    .line 65648
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65649
    .line 65650
    .line 65651
    goto :goto_4

    .line 65652
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 65653
    .line 65654
    :goto_4
    iget-object v8, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->k:Ln91/a$l;

    .line 65655
    .line 65656
    iget v8, v8, Ln91/a$l;->c:I

    .line 65657
    .line 65658
    if-lez v8, :cond_3

    .line 65659
    .line 65660
    int-to-long v8, v8

    .line 65661
    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65662
    .line 65663
    .line 65664
    :catch_1
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 65665
    .line 65666
    goto :goto_0

    .line 65667
    :goto_5
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65668
    throw v0

    .line 65669
    :cond_4
    invoke-virtual {v0, v5, v6, v7, v2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a(IIILjava/util/List;)V

    .line 65670
    .line 65671
    .line 65672
    return-void
.end method
