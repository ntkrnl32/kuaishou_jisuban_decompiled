.class public final synthetic Lwn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn7/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Lwn7/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    const-class v1, Lwn7/d;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    goto/16 :goto_8

    .line 65550
    .line 65551
    :cond_0
    if-eqz v0, :cond_6

    .line 65552
    .line 65553
    sget-object v1, Lwn7/d;->d:Landroid/os/RemoteCallbackList;

    .line 65554
    .line 65555
    monitor-enter v1

    .line 65556
    const/4 v2, 0x0

    .line 65557
    :try_start_0
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 65558
    .line 65559
    .line 65560
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    move-object v5, v3

    .line 65562
    const/4 v3, 0x0

    .line 65563
    :goto_0
    if-ge v2, v4, :cond_2

    .line 65564
    .line 65565
    :try_start_1
    sget-object v6, Lwn7/d;->d:Landroid/os/RemoteCallbackList;

    .line 65566
    .line 65567
    invoke-virtual {v6, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v6

    .line 65571
    check-cast v6, Lcom/kwai/chat/kwailink/IPushNotifierCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65572
    .line 65573
    const/4 v7, 0x1

    .line 65574
    :try_start_2
    invoke-interface {v6, v0}, Lcom/kwai/chat/kwailink/IPushNotifierCallback;->onPushNotifier(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65575
    .line 65576
    .line 65577
    :try_start_3
    const-string v3, "KwaiLinkPacketDispatcher"

    .line 65578
    .line 65579
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    const-string v9, "delivery push notifier success\uff0c callback="

    .line 65585
    .line 65586
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v8

    .line 65596
    invoke-static {v3, v8}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65597
    .line 65598
    .line 65599
    const/4 v3, 0x1

    .line 65600
    goto :goto_3

    .line 65601
    :catch_0
    move-exception v3

    .line 65602
    goto :goto_1

    .line 65603
    :catch_1
    const/4 v3, 0x1

    .line 65604
    goto :goto_2

    .line 65605
    :catch_2
    move-exception v6

    .line 65606
    move v7, v3

    .line 65607
    move-object v3, v6

    .line 65608
    :goto_1
    :try_start_4
    const-string v6, "KwaiLinkPacketDispatcher"

    .line 65609
    .line 65610
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v3

    .line 65614
    invoke-static {v6, v3}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65615
    .line 65616
    .line 65617
    move v3, v7

    .line 65618
    goto :goto_3

    .line 65619
    :catch_3
    move-exception v2

    .line 65620
    move v3, v7

    .line 65621
    goto :goto_5

    .line 65622
    :catch_4
    :goto_2
    :try_start_5
    const-string v7, "KwaiLinkPacketDispatcher"

    .line 65623
    .line 65624
    const-string v8, "dead push notifier callback."

    .line 65625
    .line 65626
    invoke-static {v7, v8}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    if-nez v5, :cond_1

    .line 65630
    .line 65631
    new-instance v5, Ljava/util/ArrayList;

    .line 65632
    .line 65633
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65634
    .line 65635
    .line 65636
    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_2
    sget-object v2, Lwn7/d;->d:Landroid/os/RemoteCallbackList;

    .line 65643
    .line 65644
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 65645
    .line 65646
    .line 65647
    if-eqz v5, :cond_3

    .line 65648
    .line 65649
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v2

    .line 65653
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65654
    .line 65655
    .line 65656
    move-result v4

    .line 65657
    if-eqz v4, :cond_3

    .line 65658
    .line 65659
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v4

    .line 65663
    check-cast v4, Lcom/kwai/chat/kwailink/IPushNotifierCallback;

    .line 65664
    .line 65665
    sget-object v5, Lwn7/d;->d:Landroid/os/RemoteCallbackList;

    .line 65666
    .line 65667
    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65668
    .line 65669
    .line 65670
    goto :goto_4

    .line 65671
    :catch_5
    move-exception v2

    .line 65672
    goto :goto_5

    .line 65673
    :catchall_0
    move-exception v0

    .line 65674
    goto/16 :goto_7

    .line 65675
    .line 65676
    :catch_6
    move-exception v3

    .line 65677
    move-object v2, v3

    .line 65678
    const/4 v3, 0x0

    .line 65679
    :goto_5
    :try_start_6
    const-string v4, "KwaiLinkPacketDispatcher"

    .line 65680
    .line 65681
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v2

    .line 65685
    invoke-static {v4, v2}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65686
    .line 65687
    .line 65688
    :cond_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 65689
    if-nez v3, :cond_6

    .line 65690
    .line 65691
    invoke-static {}, Lkn7/b;->c()Z

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    if-eqz v1, :cond_4

    .line 65696
    .line 65697
    const-string v0, "KwaiLinkPacketDispatcher"

    .line 65698
    .line 65699
    const-string v1, "notifyPushNotifierCallback, disabled broadcast for vivo"

    .line 65700
    .line 65701
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65702
    .line 65703
    .line 65704
    goto :goto_8

    .line 65705
    :cond_4
    const-string v1, "KwaiLinkPacketDispatcher"

    .line 65706
    .line 65707
    const-string v2, "notifyPushNotifierCallback by broadcast"

    .line 65708
    .line 65709
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65710
    .line 65711
    .line 65712
    :try_start_7
    new-instance v1, Landroid/content/Intent;

    .line 65713
    .line 65714
    const-string v2, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    .line 65715
    .line 65716
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65717
    .line 65718
    .line 65719
    const-string v2, "extra_act_time"

    .line 65720
    .line 65721
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65722
    .line 65723
    .line 65724
    move-result-wide v3

    .line 65725
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65726
    .line 65727
    .line 65728
    const-string v2, "extra_data"

    .line 65729
    .line 65730
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65731
    .line 65732
    .line 65733
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v0

    .line 65737
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c()Ljava/lang/String;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v0

    .line 65741
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65742
    .line 65743
    .line 65744
    invoke-static {}, Lkn7/b;->d()Z

    .line 65745
    .line 65746
    .line 65747
    move-result v0

    .line 65748
    if-eqz v0, :cond_5

    .line 65749
    .line 65750
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65751
    .line 65752
    .line 65753
    move-result-object v0

    .line 65754
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    .line 65755
    .line 65756
    .line 65757
    move-result-object v0

    .line 65758
    const-string v2, "KwaiLinkPacketDispatcher"

    .line 65759
    .line 65760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65761
    .line 65762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65763
    .line 65764
    .line 65765
    const-string v4, "enablePermissionBroadcast ,permission="

    .line 65766
    .line 65767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65768
    .line 65769
    .line 65770
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65771
    .line 65772
    .line 65773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65774
    .line 65775
    .line 65776
    move-result-object v3

    .line 65777
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65778
    .line 65779
    .line 65780
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65781
    .line 65782
    .line 65783
    move-result-object v2

    .line 65784
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 65785
    .line 65786
    .line 65787
    goto :goto_6

    .line 65788
    :cond_5
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65789
    .line 65790
    .line 65791
    move-result-object v0

    .line 65792
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65793
    .line 65794
    .line 65795
    :goto_6
    const-string v0, "KwaiLinkPacketDispatcher"

    .line 65796
    .line 65797
    const-string v1, "notifyPushNotifierCallback by broadcast, succeed"

    .line 65798
    .line 65799
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 65800
    .line 65801
    .line 65802
    goto :goto_8

    .line 65803
    :catch_7
    const-string v0, "KwaiLinkPacketDispatcher"

    .line 65804
    .line 65805
    const-string v1, "notifyPushNotifierCallback by broadcast, fail"

    .line 65806
    .line 65807
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65808
    .line 65809
    .line 65810
    goto :goto_8

    .line 65811
    :goto_7
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 65812
    throw v0

    .line 65813
    :cond_6
    :goto_8
    return-void
.end method
