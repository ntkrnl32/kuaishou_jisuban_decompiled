.class public final synthetic Lf3d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/c;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21823488
    iget-object v0, p0, Lf3d/c;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 21823489
    .line 21823490
    check-cast p1, Ljava/lang/Boolean;

    .line 21823491
    .line 21823492
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    const-class v1, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 21823500
    .line 21823501
    const-string v2, "8"

    .line 21823502
    .line 21823503
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result v2

    .line 21823507
    if-eqz v2, :cond_0

    .line 21823508
    .line 21823509
    goto/16 :goto_0

    .line 21823510
    .line 21823511
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 21823512
    .line 21823513
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v2

    .line 21823517
    const/4 v3, 0x1

    .line 21823518
    if-nez p1, :cond_5

    .line 21823519
    .line 21823520
    if-eqz v2, :cond_1

    .line 21823521
    .line 21823522
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 21823523
    .line 21823524
    .line 21823525
    :cond_1
    const-string p1, "ActivityTabLifeCyclePresenter"

    .line 21823526
    .line 21823527
    const-string v2, "12"

    .line 21823528
    .line 21823529
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823530
    .line 21823531
    .line 21823532
    move-result v1

    .line 21823533
    if-eqz v1, :cond_2

    .line 21823534
    .line 21823535
    goto/16 :goto_0

    .line 21823536
    .line 21823537
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 21823538
    .line 21823539
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v1

    .line 21823543
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 21823544
    .line 21823545
    if-eqz v2, :cond_6

    .line 21823546
    .line 21823547
    if-eqz v1, :cond_6

    .line 21823548
    .line 21823549
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->z:Z

    .line 21823550
    .line 21823551
    if-nez v2, :cond_3

    .line 21823552
    .line 21823553
    goto/16 :goto_0

    .line 21823554
    .line 21823555
    :cond_3
    const/4 v2, 0x0

    .line 21823556
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->z:Z

    .line 21823557
    .line 21823558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-wide v4

    .line 21823562
    iget-wide v6, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->x:J

    .line 21823563
    .line 21823564
    const-wide/16 v8, 0x0

    .line 21823565
    .line 21823566
    cmp-long v10, v6, v8

    .line 21823567
    .line 21823568
    if-eqz v10, :cond_4

    .line 21823569
    .line 21823570
    sub-long v6, v4, v6

    .line 21823571
    .line 21823572
    iget-object v8, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 21823573
    .line 21823574
    iget v8, v8, Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;->mIntervalMs:I

    .line 21823575
    .line 21823576
    int-to-long v8, v8

    .line 21823577
    cmp-long v10, v6, v8

    .line 21823578
    .line 21823579
    if-gez v10, :cond_4

    .line 21823580
    .line 21823581
    goto :goto_0

    .line 21823582
    :cond_4
    iput-wide v4, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->x:J

    .line 21823583
    .line 21823584
    :try_start_0
    const-string v4, "mProvider"

    .line 21823585
    .line 21823586
    invoke-static {v1, v4}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v1

    .line 21823590
    const-string v4, "setMiscInt"

    .line 21823591
    .line 21823592
    const/4 v5, 0x2

    .line 21823593
    new-array v5, v5, [Ljava/lang/Object;

    .line 21823594
    .line 21823595
    iget-object v6, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 21823596
    .line 21823597
    iget v6, v6, Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;->mMessage:I

    .line 21823598
    .line 21823599
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object v6

    .line 21823603
    aput-object v6, v5, v2

    .line 21823604
    .line 21823605
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 21823606
    .line 21823607
    iget v0, v0, Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;->mLevel:I

    .line 21823608
    .line 21823609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v0

    .line 21823613
    aput-object v0, v5, v3

    .line 21823614
    .line 21823615
    invoke-static {v1, v4, v5}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v0

    .line 21823619
    check-cast v0, Ljava/lang/Boolean;

    .line 21823620
    .line 21823621
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v1

    .line 21823625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823628
    .line 21823629
    .line 21823630
    const-string v4, "call web view setMiscInt:"

    .line 21823631
    .line 21823632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823633
    .line 21823634
    .line 21823635
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823636
    .line 21823637
    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21823638
    .line 21823639
    .line 21823640
    move-result v0

    .line 21823641
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v0

    .line 21823648
    new-array v3, v2, [Ljava/lang/Object;

    .line 21823649
    .line 21823650
    invoke-virtual {v1, p1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823651
    .line 21823652
    .line 21823653
    goto :goto_0

    .line 21823654
    :catchall_0
    move-exception v0

    .line 21823655
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object v1

    .line 21823659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823660
    .line 21823661
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823662
    .line 21823663
    .line 21823664
    const-string v4, "error :"

    .line 21823665
    .line 21823666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object v0

    .line 21823673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823674
    .line 21823675
    .line 21823676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    new-array v2, v2, [Ljava/lang/Object;

    .line 21823681
    .line 21823682
    invoke-virtual {v1, p1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823683
    .line 21823684
    .line 21823685
    goto :goto_0

    .line 21823686
    :cond_5
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->z:Z

    .line 21823687
    .line 21823688
    if-eqz v2, :cond_6

    .line 21823689
    .line 21823690
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_6
    :goto_0
    return-void
.end method
