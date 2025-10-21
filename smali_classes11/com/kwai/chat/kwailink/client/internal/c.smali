.class public Lcom/kwai/chat/kwailink/client/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final b:Landroid/content/Context;

.field public volatile c:Lcom/kwai/chat/kwailink/IService;

.field public final d:Ljava/lang/Object;

.field public final e:Lin7/w;

.field public final f:Lin7/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin7/w;Lin7/x;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lin7/w;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lin7/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/c;->d:Ljava/lang/Object;

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 51052574
    .line 51052575
    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/internal/c;->e:Lin7/w;

    .line 51052576
    .line 51052577
    iput-object p3, p0, Lcom/kwai/chat/kwailink/client/internal/c;->f:Lin7/x;

    .line 51052578
    .line 51052579
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/chat/kwailink/IService;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kwai/chat/kwailink/IService;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    invoke-static {}, Lhn7/a;->g()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    const-string v0, "KwaiLinkServiceConnector"

    .line 65559
    .line 65560
    const-string v1, "getRemoteService, KwaiLinkGlobal not inited!!!"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v2

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    const/4 v3, 0x0

    .line 65568
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v4

    .line 65572
    if-nez v4, :cond_d

    .line 65573
    .line 65574
    sget v4, Lhn7/a;->k:I

    .line 65575
    .line 65576
    if-ge v3, v4, :cond_d

    .line 65577
    .line 65578
    add-int/lit8 v3, v3, 0x1

    .line 65579
    .line 65580
    const-class v4, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65581
    .line 65582
    const-string v5, "3"

    .line 65583
    .line 65584
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v4

    .line 65588
    if-eqz v4, :cond_3

    .line 65589
    .line 65590
    goto/16 :goto_3

    .line 65591
    .line 65592
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v5, "startService start, tid="

    .line 65598
    .line 65599
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v5

    .line 65606
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 65607
    .line 65608
    .line 65609
    move-result-wide v5

    .line 65610
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v4

    .line 65617
    const-string v5, "KwaiLinkServiceConnector"

    .line 65618
    .line 65619
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 65623
    .line 65624
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    new-instance v6, Landroid/content/ComponentName;

    .line 65628
    .line 65629
    iget-object v7, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65630
    .line 65631
    const-string v8, "com.kwai.chat.kwailink.service.NewKwaiLinkService"

    .line 65632
    .line 65633
    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65637
    .line 65638
    .line 65639
    iget-object v6, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65640
    .line 65641
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v6

    .line 65645
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65646
    .line 65647
    .line 65648
    iget-object v6, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65649
    .line 65650
    invoke-static {v6, v4}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65654
    goto :goto_1

    .line 65655
    :catch_0
    move-exception v4

    .line 65656
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65657
    .line 65658
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65659
    .line 65660
    .line 65661
    const-string v7, "startService exception!! e="

    .line 65662
    .line 65663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65664
    .line 65665
    .line 65666
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v4

    .line 65673
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65674
    .line 65675
    .line 65676
    move-object v4, v2

    .line 65677
    :goto_1
    if-eqz v4, :cond_4

    .line 65678
    .line 65679
    const-string v4, "startService success!!"

    .line 65680
    .line 65681
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65682
    .line 65683
    .line 65684
    goto :goto_2

    .line 65685
    :cond_4
    const-string v4, "startService failed!!"

    .line 65686
    .line 65687
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65688
    .line 65689
    .line 65690
    :goto_2
    iget-object v4, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65691
    .line 65692
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65693
    .line 65694
    .line 65695
    move-result v4

    .line 65696
    if-eqz v4, :cond_8

    .line 65697
    .line 65698
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v4

    .line 65702
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65703
    .line 65704
    .line 65705
    const-class v5, Lspb/a;

    .line 65706
    .line 65707
    const-string v6, "5"

    .line 65708
    .line 65709
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65710
    .line 65711
    .line 65712
    move-result v5

    .line 65713
    if-eqz v5, :cond_5

    .line 65714
    .line 65715
    goto :goto_3

    .line 65716
    :cond_5
    iget-object v4, v4, Lspb/a;->a:Lspb/a$a;

    .line 65717
    .line 65718
    iget v5, v4, Lspb/a$a;->h:I

    .line 65719
    .line 65720
    if-nez v5, :cond_6

    .line 65721
    .line 65722
    goto :goto_3

    .line 65723
    :cond_6
    iget-wide v5, v4, Lspb/a$a;->e:J

    .line 65724
    .line 65725
    const-wide/16 v7, 0x0

    .line 65726
    .line 65727
    cmp-long v9, v5, v7

    .line 65728
    .line 65729
    if-lez v9, :cond_7

    .line 65730
    .line 65731
    goto :goto_3

    .line 65732
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65733
    .line 65734
    .line 65735
    move-result-wide v5

    .line 65736
    iput-wide v5, v4, Lspb/a$a;->e:J

    .line 65737
    .line 65738
    :cond_8
    :goto_3
    const-class v4, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65739
    .line 65740
    const-string v5, "4"

    .line 65741
    .line 65742
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65743
    .line 65744
    .line 65745
    move-result-object v4

    .line 65746
    if-eq v4, v0, :cond_9

    .line 65747
    .line 65748
    check-cast v4, Ljava/lang/Boolean;

    .line 65749
    .line 65750
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65751
    .line 65752
    .line 65753
    move-result v4

    .line 65754
    goto :goto_5

    .line 65755
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65756
    .line 65757
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65758
    .line 65759
    .line 65760
    const-string v5, "bindService start, tid="

    .line 65761
    .line 65762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65763
    .line 65764
    .line 65765
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65766
    .line 65767
    .line 65768
    move-result-object v5

    .line 65769
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 65770
    .line 65771
    .line 65772
    move-result-wide v5

    .line 65773
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65774
    .line 65775
    .line 65776
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65777
    .line 65778
    .line 65779
    move-result-object v4

    .line 65780
    const-string v5, "KwaiLinkServiceConnector"

    .line 65781
    .line 65782
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65783
    .line 65784
    .line 65785
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 65786
    .line 65787
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 65788
    .line 65789
    .line 65790
    new-instance v6, Landroid/content/ComponentName;

    .line 65791
    .line 65792
    iget-object v7, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65793
    .line 65794
    const-string v8, "com.kwai.chat.kwailink.service.NewKwaiLinkService"

    .line 65795
    .line 65796
    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65797
    .line 65798
    .line 65799
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65800
    .line 65801
    .line 65802
    iget-object v6, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65803
    .line 65804
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65805
    .line 65806
    .line 65807
    move-result-object v6

    .line 65808
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65809
    .line 65810
    .line 65811
    iget-object v6, p0, Lcom/kwai/chat/kwailink/client/internal/c;->b:Landroid/content/Context;

    .line 65812
    .line 65813
    const/4 v7, 0x1

    .line 65814
    invoke-static {v6, v4, p0, v7}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 65815
    .line 65816
    .line 65817
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65818
    goto :goto_4

    .line 65819
    :catchall_0
    move-exception v4

    .line 65820
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65821
    .line 65822
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65823
    .line 65824
    .line 65825
    const-string v7, "bindServcie exception!! e="

    .line 65826
    .line 65827
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65828
    .line 65829
    .line 65830
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65831
    .line 65832
    .line 65833
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65834
    .line 65835
    .line 65836
    move-result-object v4

    .line 65837
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65838
    .line 65839
    .line 65840
    const/4 v4, 0x0

    .line 65841
    :goto_4
    if-eqz v4, :cond_a

    .line 65842
    .line 65843
    const-string v6, "bindService success!!"

    .line 65844
    .line 65845
    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65846
    .line 65847
    .line 65848
    goto :goto_5

    .line 65849
    :cond_a
    const-string v6, "bindService failed!!"

    .line 65850
    .line 65851
    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65852
    .line 65853
    .line 65854
    :goto_5
    const-wide/16 v5, 0x3e8

    .line 65855
    .line 65856
    if-eqz v4, :cond_c

    .line 65857
    .line 65858
    iget-object v4, p0, Lcom/kwai/chat/kwailink/client/internal/c;->d:Ljava/lang/Object;

    .line 65859
    .line 65860
    monitor-enter v4

    .line 65861
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 65862
    .line 65863
    .line 65864
    move-result v7

    .line 65865
    if-nez v7, :cond_b

    .line 65866
    .line 65867
    iget-object v7, p0, Lcom/kwai/chat/kwailink/client/internal/c;->d:Ljava/lang/Object;

    .line 65868
    .line 65869
    invoke-virtual {v7, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65870
    .line 65871
    .line 65872
    goto :goto_6

    .line 65873
    :catchall_1
    move-exception v0

    .line 65874
    goto :goto_7

    .line 65875
    :catch_1
    :cond_b
    :goto_6
    :try_start_3
    monitor-exit v4

    .line 65876
    goto/16 :goto_0

    .line 65877
    .line 65878
    :goto_7
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65879
    throw v0

    .line 65880
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 65881
    .line 65882
    .line 65883
    move-result v4

    .line 65884
    if-nez v4, :cond_2

    .line 65885
    .line 65886
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 65887
    .line 65888
    .line 65889
    goto/16 :goto_0

    .line 65890
    .line 65891
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 65892
    .line 65893
    .line 65894
    move-result v0

    .line 65895
    if-nez v0, :cond_e

    .line 65896
    .line 65897
    const-string v0, "KwaiLinkServiceConnector"

    .line 65898
    .line 65899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65900
    .line 65901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65902
    .line 65903
    .line 65904
    const-string v4, "getRemoteService failed, bindService count="

    .line 65905
    .line 65906
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65907
    .line 65908
    .line 65909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65910
    .line 65911
    .line 65912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65913
    .line 65914
    .line 65915
    move-result-object v1

    .line 65916
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65917
    .line 65918
    .line 65919
    return-object v2

    .line 65920
    :cond_e
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 65921
    .line 65922
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {p2}, Lcom/kwai/chat/kwailink/IService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IService;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 33947670
    .line 33947671
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-eqz p1, :cond_2

    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/c;->d:Ljava/lang/Object;

    .line 33947678
    .line 33947679
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947680
    :try_start_1
    iget-object p2, p0, Lcom/kwai/chat/kwailink/client/internal/c;->d:Ljava/lang/Object;

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 33947683
    .line 33947684
    .line 33947685
    monitor-exit p1

    .line 33947686
    goto :goto_0

    .line 33947687
    :catchall_0
    move-exception p2

    .line 33947688
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947689
    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33947690
    :catch_0
    nop

    .line 33947691
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    if-eqz p1, :cond_3

    .line 33947696
    .line 33947697
    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    new-instance p2, Lcom/kwai/chat/kwailink/client/internal/b;

    .line 33947702
    .line 33947703
    invoke-direct {p2, p0}, Lcom/kwai/chat/kwailink/client/internal/b;-><init>(Lcom/kwai/chat/kwailink/client/internal/c;)V

    .line 33947704
    .line 33947705
    .line 33947706
    const-string v0, "dqn0lybk/eicu0lybkmkom/emkfpu0jpugspbn/MxcjNjplUftwkdgDqopfeuqs"

    .line 33947707
    .line 33947708
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "KwaiLinkServiceConnector"

    .line 16908300
    .line 16908301
    const-string v0, "onServiceDisconnected"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
