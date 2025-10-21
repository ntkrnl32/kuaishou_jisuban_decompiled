.class public final synthetic Lcom/kwai/chat/kwailink/client/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/a;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/a;->b:Landroid/content/Intent;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-wide/16 v2, -0x1

    .line 65545
    .line 65546
    const-string v4, "extra_act_time"

    .line 65547
    .line 65548
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v2

    .line 65552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v5, "action="

    .line 65558
    .line 65559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const-string v5, ", actionTime="

    .line 65566
    .line 65567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    const-string v5, "KwaiLinkBroadcastReceiver"

    .line 65578
    .line 65579
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v4

    .line 65586
    if-eqz v4, :cond_0

    .line 65587
    .line 65588
    goto/16 :goto_1

    .line 65589
    .line 65590
    :cond_0
    const-string v4, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    .line 65591
    .line 65592
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v4

    .line 65596
    if-eqz v4, :cond_1

    .line 65597
    .line 65598
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->m()Ljava/util/Set;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-nez v0, :cond_d

    .line 65607
    .line 65608
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->m()Ljava/util/Set;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-eqz v1, :cond_d

    .line 65621
    .line 65622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    check-cast v1, Lin7/h0;

    .line 65627
    .line 65628
    invoke-interface {v1}, Lin7/h0;->a()V

    .line 65629
    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_1
    const-string v4, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    .line 65633
    .line 65634
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v4

    .line 65638
    if-eqz v4, :cond_2

    .line 65639
    .line 65640
    :try_start_0
    const-string v1, "extra_dispatch_msg"

    .line 65641
    .line 65642
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65647
    .line 65648
    invoke-static {v0}, Lin7/b0;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->a(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65653
    .line 65654
    .line 65655
    goto/16 :goto_1

    .line 65656
    .line 65657
    :cond_2
    const-string v4, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    .line 65658
    .line 65659
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v4

    .line 65663
    const-string v5, "extra_data"

    .line 65664
    .line 65665
    const-wide/16 v6, 0x64

    .line 65666
    .line 65667
    if-eqz v4, :cond_4

    .line 65668
    .line 65669
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65670
    .line 65671
    .line 65672
    move-result-wide v8

    .line 65673
    sub-long/2addr v8, v2

    .line 65674
    cmp-long v1, v8, v6

    .line 65675
    .line 65676
    if-gez v1, :cond_d

    .line 65677
    .line 65678
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v0

    .line 65682
    new-instance v1, Lmn7/c;

    .line 65683
    .line 65684
    invoke-direct {v1, v0}, Lmn7/c;-><init>(Ljava/lang/String;)V

    .line 65685
    .line 65686
    .line 65687
    invoke-virtual {v1}, Lmn7/c;->c()Z

    .line 65688
    .line 65689
    .line 65690
    move-result v0

    .line 65691
    if-eqz v0, :cond_3

    .line 65692
    .line 65693
    invoke-virtual {v1}, Lmn7/c;->b()Ljava/lang/String;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v0

    .line 65697
    invoke-static {v0}, Lin7/f0;->b(Ljava/lang/String;)V

    .line 65698
    .line 65699
    .line 65700
    goto/16 :goto_1

    .line 65701
    .line 65702
    :cond_3
    invoke-virtual {v1}, Lmn7/c;->a()Ljava/lang/String;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v0

    .line 65706
    invoke-virtual {v1}, Lmn7/c;->b()Ljava/lang/String;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v1

    .line 65710
    invoke-static {v0, v1}, Lin7/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65711
    .line 65712
    .line 65713
    goto/16 :goto_1

    .line 65714
    .line 65715
    :cond_4
    const-string v4, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    .line 65716
    .line 65717
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65718
    .line 65719
    .line 65720
    move-result v4

    .line 65721
    if-eqz v4, :cond_5

    .line 65722
    .line 65723
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65724
    .line 65725
    .line 65726
    move-result-wide v0

    .line 65727
    sub-long/2addr v0, v2

    .line 65728
    cmp-long v2, v0, v6

    .line 65729
    .line 65730
    if-gez v2, :cond_d

    .line 65731
    .line 65732
    invoke-static {}, Lcom/kwai/chat/kwailink/client/e0;->e()V

    .line 65733
    .line 65734
    .line 65735
    goto/16 :goto_1

    .line 65736
    .line 65737
    :cond_5
    const-string v4, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    .line 65738
    .line 65739
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65740
    .line 65741
    .line 65742
    move-result v4

    .line 65743
    const/4 v8, 0x0

    .line 65744
    if-eqz v4, :cond_6

    .line 65745
    .line 65746
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65747
    .line 65748
    .line 65749
    move-result-wide v4

    .line 65750
    sub-long/2addr v4, v2

    .line 65751
    cmp-long v1, v4, v6

    .line 65752
    .line 65753
    if-gez v1, :cond_d

    .line 65754
    .line 65755
    const-string v1, "extra_code"

    .line 65756
    .line 65757
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65758
    .line 65759
    .line 65760
    move-result v1

    .line 65761
    const-string v2, "extra_msg"

    .line 65762
    .line 65763
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v0

    .line 65767
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/client/e0;->f(ILjava/lang/String;)V

    .line 65768
    .line 65769
    .line 65770
    goto/16 :goto_1

    .line 65771
    .line 65772
    :cond_6
    const-string v4, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    .line 65773
    .line 65774
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65775
    .line 65776
    .line 65777
    move-result v4

    .line 65778
    if-eqz v4, :cond_7

    .line 65779
    .line 65780
    sget-wide v4, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->a:J

    .line 65781
    .line 65782
    cmp-long v1, v4, v2

    .line 65783
    .line 65784
    if-gtz v1, :cond_d

    .line 65785
    .line 65786
    sput-wide v2, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->a:J

    .line 65787
    .line 65788
    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65789
    .line 65790
    .line 65791
    move-result-object v1

    .line 65792
    new-instance v2, Lin7/b;

    .line 65793
    .line 65794
    invoke-direct {v2, v0}, Lin7/b;-><init>(Landroid/content/Intent;)V

    .line 65795
    .line 65796
    .line 65797
    const-string v0, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomCtpceebuuTfefkwgs"

    .line 65798
    .line 65799
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65800
    .line 65801
    .line 65802
    goto/16 :goto_1

    .line 65803
    .line 65804
    :cond_7
    const-string v4, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    .line 65805
    .line 65806
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65807
    .line 65808
    .line 65809
    move-result v4

    .line 65810
    if-eqz v4, :cond_8

    .line 65811
    .line 65812
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65813
    .line 65814
    .line 65815
    move-result-wide v0

    .line 65816
    sub-long/2addr v0, v2

    .line 65817
    cmp-long v2, v0, v6

    .line 65818
    .line 65819
    if-gez v2, :cond_d

    .line 65820
    .line 65821
    invoke-static {}, Lcom/kwai/chat/kwailink/client/e0;->d()V

    .line 65822
    .line 65823
    .line 65824
    goto/16 :goto_1

    .line 65825
    .line 65826
    :cond_8
    const-string v4, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    .line 65827
    .line 65828
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65829
    .line 65830
    .line 65831
    move-result v4

    .line 65832
    if-eqz v4, :cond_9

    .line 65833
    .line 65834
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65835
    .line 65836
    .line 65837
    move-result-wide v0

    .line 65838
    sub-long/2addr v0, v2

    .line 65839
    cmp-long v2, v0, v6

    .line 65840
    .line 65841
    if-gez v2, :cond_d

    .line 65842
    .line 65843
    invoke-static {}, Lcom/kwai/chat/kwailink/client/e0;->c()V

    .line 65844
    .line 65845
    .line 65846
    goto :goto_1

    .line 65847
    :cond_9
    const-string v4, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    .line 65848
    .line 65849
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65850
    .line 65851
    .line 65852
    move-result v4

    .line 65853
    if-eqz v4, :cond_a

    .line 65854
    .line 65855
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65856
    .line 65857
    .line 65858
    move-result-wide v9

    .line 65859
    sub-long/2addr v9, v2

    .line 65860
    cmp-long v1, v9, v6

    .line 65861
    .line 65862
    if-gez v1, :cond_d

    .line 65863
    .line 65864
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65865
    .line 65866
    .line 65867
    move-result v0

    .line 65868
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/e0;->a(I)V

    .line 65869
    .line 65870
    .line 65871
    goto :goto_1

    .line 65872
    :cond_a
    const-string v4, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    .line 65873
    .line 65874
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65875
    .line 65876
    .line 65877
    move-result v4

    .line 65878
    const-wide/16 v8, 0x0

    .line 65879
    .line 65880
    if-eqz v4, :cond_b

    .line 65881
    .line 65882
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65883
    .line 65884
    .line 65885
    move-result-wide v10

    .line 65886
    sub-long/2addr v10, v2

    .line 65887
    cmp-long v1, v10, v6

    .line 65888
    .line 65889
    if-gez v1, :cond_d

    .line 65890
    .line 65891
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 65892
    .line 65893
    invoke-virtual {v0, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65894
    .line 65895
    .line 65896
    move-result-wide v2

    .line 65897
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->onUpdateTimeOffset(J)V

    .line 65898
    .line 65899
    .line 65900
    goto :goto_1

    .line 65901
    :cond_b
    const-string v4, "com.kwai.chat.kwailink.ACTION_PUSH_TOKEN_READY"

    .line 65902
    .line 65903
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65904
    .line 65905
    .line 65906
    move-result v4

    .line 65907
    if-eqz v4, :cond_c

    .line 65908
    .line 65909
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65910
    .line 65911
    .line 65912
    move-result-wide v8

    .line 65913
    sub-long/2addr v8, v2

    .line 65914
    cmp-long v1, v8, v6

    .line 65915
    .line 65916
    if-gez v1, :cond_d

    .line 65917
    .line 65918
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 65919
    .line 65920
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65921
    .line 65922
    .line 65923
    move-result-object v0

    .line 65924
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->onPushTokenReady(Ljava/lang/String;)V

    .line 65925
    .line 65926
    .line 65927
    goto :goto_1

    .line 65928
    :cond_c
    const-string v4, "com.kwai.chat.kwailink.ACTION_UPDATE_KCONF"

    .line 65929
    .line 65930
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65931
    .line 65932
    .line 65933
    move-result v1

    .line 65934
    if-eqz v1, :cond_d

    .line 65935
    .line 65936
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65937
    .line 65938
    .line 65939
    move-result-wide v10

    .line 65940
    sub-long/2addr v10, v2

    .line 65941
    cmp-long v1, v10, v6

    .line 65942
    .line 65943
    if-gez v1, :cond_d

    .line 65944
    .line 65945
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 65946
    .line 65947
    invoke-virtual {v0, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65948
    .line 65949
    .line 65950
    move-result-wide v2

    .line 65951
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->onKConfUpdated(J)V

    .line 65952
    .line 65953
    .line 65954
    :catch_0
    :cond_d
    :goto_1
    return-void
.end method
