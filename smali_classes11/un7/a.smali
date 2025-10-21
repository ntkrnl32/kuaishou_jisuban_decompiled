.class public final synthetic Lun7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun7/a;->b:Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    iput-object p2, p0, Lun7/a;->c:Landroid/content/Intent;

    iput-object p3, p0, Lun7/a;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lun7/a;->b:Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65537
    .line 65538
    iget-object v1, p0, Lun7/a;->c:Landroid/content/Intent;

    .line 65539
    .line 65540
    iget-object v2, p0, Lun7/a;->d:Landroid/content/Context;

    .line 65541
    .line 65542
    sget v3, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;->a:I

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v4, "onReceive, action="

    .line 65557
    .line 65558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v3, "AlarmReceiver"

    .line 65569
    .line 65570
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {}, Lkn7/b;->c()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    const-class v1, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65580
    .line 65581
    const-string v2, "5"

    .line 65582
    .line 65583
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-eqz v0, :cond_0

    .line 65588
    .line 65589
    goto/16 :goto_2

    .line 65590
    .line 65591
    :cond_0
    :try_start_0
    const-string v0, "unregister"

    .line 65592
    .line 65593
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "alarm"

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Landroid/app/AlarmManager;

    .line 65607
    .line 65608
    new-instance v1, Landroid/content/Intent;

    .line 65609
    .line 65610
    const-string v2, "com.kwai.chat.kwailink.heartbeat"

    .line 65611
    .line 65612
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v2

    .line 65619
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v2

    .line 65623
    const-class v4, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65624
    .line 65625
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v4

    .line 65629
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65630
    .line 65631
    .line 65632
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v2

    .line 65636
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v2

    .line 65640
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65641
    .line 65642
    .line 65643
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v2

    .line 65647
    const/4 v4, 0x0

    .line 65648
    const/high16 v5, 0x8000000

    .line 65649
    .line 65650
    invoke-static {v2, v4, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v1

    .line 65654
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65655
    .line 65656
    .line 65657
    goto/16 :goto_2

    .line 65658
    .line 65659
    :catchall_0
    move-exception v0

    .line 65660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65661
    .line 65662
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65663
    .line 65664
    .line 65665
    const-string v2, "unregister, exception="

    .line 65666
    .line 65667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65668
    .line 65669
    .line 65670
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65682
    .line 65683
    .line 65684
    goto/16 :goto_2

    .line 65685
    .line 65686
    :cond_1
    const-class v1, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65687
    .line 65688
    const-string v4, "3"

    .line 65689
    .line 65690
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    if-eqz v1, :cond_2

    .line 65695
    .line 65696
    goto :goto_0

    .line 65697
    :cond_2
    const-string v1, "startService"

    .line 65698
    .line 65699
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65700
    .line 65701
    .line 65702
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 65703
    .line 65704
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 65705
    .line 65706
    .line 65707
    new-instance v4, Landroid/content/ComponentName;

    .line 65708
    .line 65709
    const-string v5, "com.kwai.chat.kwailink.service.NewKwaiLinkService"

    .line 65710
    .line 65711
    invoke-direct {v4, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65712
    .line 65713
    .line 65714
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65715
    .line 65716
    .line 65717
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v4

    .line 65721
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65722
    .line 65723
    .line 65724
    invoke-static {v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65725
    .line 65726
    .line 65727
    goto :goto_0

    .line 65728
    :catch_0
    move-exception v1

    .line 65729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65730
    .line 65731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65732
    .line 65733
    .line 65734
    const-string v4, "startService, exception="

    .line 65735
    .line 65736
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65737
    .line 65738
    .line 65739
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v1

    .line 65743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65744
    .line 65745
    .line 65746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v1

    .line 65750
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65751
    .line 65752
    .line 65753
    :goto_0
    const-class v1, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    .line 65754
    .line 65755
    const-string v2, "2"

    .line 65756
    .line 65757
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65758
    .line 65759
    .line 65760
    move-result v0

    .line 65761
    if-eqz v0, :cond_3

    .line 65762
    .line 65763
    goto :goto_1

    .line 65764
    :cond_3
    const-string v0, "mayRaceImmediately"

    .line 65765
    .line 65766
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65767
    .line 65768
    .line 65769
    :try_start_2
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 65770
    .line 65771
    .line 65772
    move-result-object v0

    .line 65773
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->forceReconnet()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65774
    .line 65775
    .line 65776
    goto :goto_1

    .line 65777
    :catch_1
    move-exception v0

    .line 65778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65779
    .line 65780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65781
    .line 65782
    .line 65783
    const-string v2, "mayRaceImmediately, exception="

    .line 65784
    .line 65785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65786
    .line 65787
    .line 65788
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65789
    .line 65790
    .line 65791
    move-result-object v0

    .line 65792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65793
    .line 65794
    .line 65795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65796
    .line 65797
    .line 65798
    move-result-object v0

    .line 65799
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65800
    .line 65801
    .line 65802
    :goto_1
    invoke-static {}, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;->a()V

    .line 65803
    .line 65804
    .line 65805
    :goto_2
    return-void
.end method
