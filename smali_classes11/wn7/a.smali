.class public final synthetic Lwn7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn7/a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    iget-object v0, p0, Lwn7/a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65537
    .line 65538
    const-string v1, "KwaiLinkPacketDispatcher"

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "dispatch packet data, but data is null"

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    goto/16 :goto_5

    .line 65548
    .line 65549
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    const-class v3, Lln7/c;

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const-string v5, "1"

    .line 65557
    .line 65558
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v3, v5, :cond_1

    .line 65565
    .line 65566
    check-cast v3, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const-string v3, "Push.Notifier"

    .line 65574
    .line 65575
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    :goto_0
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    new-instance v1, Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65588
    .line 65589
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v2, Lwn7/b;

    .line 65597
    .line 65598
    invoke-direct {v2, v1}, Lwn7/b;-><init>(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    const-string v1, "dqn0lybk/eicu0lybkmkom/ufutkpp/RbelguFjuqcueigs"

    .line 65602
    .line 65603
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    goto/16 :goto_5

    .line 65607
    .line 65608
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    const-string v3, "Push.Klink.Probe"

    .line 65613
    .line 65614
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v2

    .line 65618
    if-eqz v2, :cond_4

    .line 65619
    .line 65620
    sget-object v1, Lcom/kwai/chat/kwailink/probe/e;->a:Ljava/util/Map;

    .line 65621
    .line 65622
    const-class v1, Lcom/kwai/chat/kwailink/probe/e;

    .line 65623
    .line 65624
    const-string v2, "4"

    .line 65625
    .line 65626
    invoke-static {v0, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-eqz v1, :cond_3

    .line 65631
    .line 65632
    goto/16 :goto_5

    .line 65633
    .line 65634
    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v1

    .line 65638
    new-instance v2, Lcom/kwai/chat/kwailink/probe/c;

    .line 65639
    .line 65640
    invoke-direct {v2, v0}, Lcom/kwai/chat/kwailink/probe/c;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 65641
    .line 65642
    .line 65643
    const-string v0, "dqn0lybk/eicu0lybkmkom/rsqcg/RsqcgNcochgs"

    .line 65644
    .line 65645
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    goto/16 :goto_5

    .line 65649
    .line 65650
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->v()Z

    .line 65651
    .line 65652
    .line 65653
    move-result v2

    .line 65654
    const-wide/16 v5, 0x0

    .line 65655
    .line 65656
    if-eqz v2, :cond_9

    .line 65657
    .line 65658
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->l()J

    .line 65659
    .line 65660
    .line 65661
    move-result-wide v2

    .line 65662
    cmp-long v7, v2, v5

    .line 65663
    .line 65664
    if-eqz v7, :cond_9

    .line 65665
    .line 65666
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->l()J

    .line 65667
    .line 65668
    .line 65669
    move-result-wide v2

    .line 65670
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65671
    .line 65672
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65673
    .line 65674
    .line 65675
    const-string v8, "received broadcast push, klinkPushId="

    .line 65676
    .line 65677
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    .line 65680
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65681
    .line 65682
    .line 65683
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v7

    .line 65687
    invoke-static {v1, v7}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65688
    .line 65689
    .line 65690
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v7

    .line 65694
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v8

    .line 65698
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65699
    .line 65700
    .line 65701
    move-result v7

    .line 65702
    if-eqz v7, :cond_5

    .line 65703
    .line 65704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65705
    .line 65706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65707
    .line 65708
    .line 65709
    const-string v4, "received duplicated broadcast push, klinkPushId="

    .line 65710
    .line 65711
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65712
    .line 65713
    .line 65714
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65715
    .line 65716
    .line 65717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v0

    .line 65721
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65722
    .line 65723
    .line 65724
    goto/16 :goto_5

    .line 65725
    .line 65726
    :cond_5
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65727
    .line 65728
    .line 65729
    move-result-object v7

    .line 65730
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v2

    .line 65734
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65735
    .line 65736
    .line 65737
    :goto_1
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v2

    .line 65741
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65742
    .line 65743
    .line 65744
    move-result v2

    .line 65745
    const/16 v3, 0x14

    .line 65746
    .line 65747
    if-le v2, v3, :cond_6

    .line 65748
    .line 65749
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v2

    .line 65753
    const/4 v3, 0x0

    .line 65754
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65755
    .line 65756
    .line 65757
    goto :goto_1

    .line 65758
    :cond_6
    const-class v2, Lwn7/d;

    .line 65759
    .line 65760
    const-string v3, "7"

    .line 65761
    .line 65762
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65763
    .line 65764
    .line 65765
    move-result v2

    .line 65766
    if-eqz v2, :cond_7

    .line 65767
    .line 65768
    goto :goto_3

    .line 65769
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65770
    .line 65771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65772
    .line 65773
    .line 65774
    const-string v3, "saveKlinkPushIds, size="

    .line 65775
    .line 65776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65777
    .line 65778
    .line 65779
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65780
    .line 65781
    .line 65782
    move-result-object v3

    .line 65783
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65784
    .line 65785
    .line 65786
    move-result v3

    .line 65787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v2

    .line 65794
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65795
    .line 65796
    .line 65797
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65798
    .line 65799
    .line 65800
    move-result-object v2

    .line 65801
    if-eqz v2, :cond_9

    .line 65802
    .line 65803
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65804
    .line 65805
    .line 65806
    move-result-object v2

    .line 65807
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65808
    .line 65809
    .line 65810
    move-result v2

    .line 65811
    if-nez v2, :cond_9

    .line 65812
    .line 65813
    new-instance v2, Lorg/json/JSONArray;

    .line 65814
    .line 65815
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 65816
    .line 65817
    .line 65818
    invoke-static {}, Lwn7/d;->f()Ljava/util/List;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v3

    .line 65822
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65823
    .line 65824
    .line 65825
    move-result-object v3

    .line 65826
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65827
    .line 65828
    .line 65829
    move-result v4

    .line 65830
    if-eqz v4, :cond_8

    .line 65831
    .line 65832
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65833
    .line 65834
    .line 65835
    move-result-object v4

    .line 65836
    check-cast v4, Ljava/lang/Long;

    .line 65837
    .line 65838
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 65839
    .line 65840
    .line 65841
    move-result-wide v7

    .line 65842
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 65843
    .line 65844
    .line 65845
    goto :goto_2

    .line 65846
    :cond_8
    sget-object v3, Lwn7/d;->a:Lxn7/a;

    .line 65847
    .line 65848
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 65849
    .line 65850
    .line 65851
    move-result-object v2

    .line 65852
    const-string v4, "klink_push_id_list"

    .line 65853
    .line 65854
    invoke-virtual {v3, v4, v2}, Lxn7/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65855
    .line 65856
    .line 65857
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 65858
    .line 65859
    .line 65860
    move-result-wide v2

    .line 65861
    cmp-long v4, v2, v5

    .line 65862
    .line 65863
    if-nez v4, :cond_a

    .line 65864
    .line 65865
    sget v2, Lwn7/d;->g:I

    .line 65866
    .line 65867
    add-int/lit8 v3, v2, -0x1

    .line 65868
    .line 65869
    sput v3, Lwn7/d;->g:I

    .line 65870
    .line 65871
    int-to-long v2, v2

    .line 65872
    invoke-virtual {v0, v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->K(J)V

    .line 65873
    .line 65874
    .line 65875
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65876
    .line 65877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65878
    .line 65879
    .line 65880
    const-string v3, "dispatch packet data, seq="

    .line 65881
    .line 65882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65883
    .line 65884
    .line 65885
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 65886
    .line 65887
    .line 65888
    move-result-wide v3

    .line 65889
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65890
    .line 65891
    .line 65892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65893
    .line 65894
    .line 65895
    move-result-object v2

    .line 65896
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65897
    .line 65898
    .line 65899
    invoke-static {v0}, Lwn7/e;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    .line 65900
    .line 65901
    .line 65902
    move-result v1

    .line 65903
    if-eqz v1, :cond_b

    .line 65904
    .line 65905
    sget-object v1, Lwn7/d;->f:Ljava/util/List;

    .line 65906
    .line 65907
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65908
    .line 65909
    .line 65910
    goto :goto_4

    .line 65911
    :cond_b
    sget-object v1, Lwn7/d;->e:Ljava/util/List;

    .line 65912
    .line 65913
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65914
    .line 65915
    .line 65916
    :goto_4
    invoke-static {v5, v6}, Lwn7/d;->c(J)V

    .line 65917
    .line 65918
    .line 65919
    :goto_5
    return-void
.end method
