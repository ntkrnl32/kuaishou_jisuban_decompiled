.class public final synthetic Lqn7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ln91/a$z;


# direct methods
.method public synthetic constructor <init>(JLn91/a$z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqn7/e;->b:J

    iput-object p3, p0, Lqn7/e;->c:Ln91/a$z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-wide v0, p0, Lqn7/e;->b:J

    .line 65537
    .line 65538
    iget-object v2, p0, Lqn7/e;->c:Ln91/a$z;

    .line 65539
    .line 65540
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65541
    .line 65542
    const-class v4, Lcom/kwai/chat/kwailink/net/a;

    .line 65543
    .line 65544
    sget-object v5, Lcom/kwai/chat/kwailink/probe/e;->b:Ljava/util/Map;

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v6

    .line 65550
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v6

    .line 65554
    check-cast v6, Ln91/a$x;

    .line 65555
    .line 65556
    if-nez v6, :cond_0

    .line 65557
    .line 65558
    goto/16 :goto_4

    .line 65559
    .line 65560
    :cond_0
    sget-object v7, Lcom/kwai/chat/kwailink/probe/e;->c:Ljava/util/Map;

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v8

    .line 65566
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v8

    .line 65570
    check-cast v8, Ljava/util/Set;

    .line 65571
    .line 65572
    if-nez v8, :cond_1

    .line 65573
    .line 65574
    goto/16 :goto_4

    .line 65575
    .line 65576
    :cond_1
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    iget-object v9, v6, Ln91/a$x;->d:[Ln91/a$a0;

    .line 65584
    .line 65585
    array-length v9, v9

    .line 65586
    if-ne v2, v9, :cond_a

    .line 65587
    .line 65588
    const-string v2, "ProbeManager"

    .line 65589
    .line 65590
    const-string v9, "this batch tasks are done, send result to server!"

    .line 65591
    .line 65592
    invoke-static {v2, v9}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v2, Lcom/kwai/chat/kwailink/probe/e;->a:Ljava/util/Map;

    .line 65596
    .line 65597
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v9

    .line 65601
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    sget-object v2, Lcom/kwai/chat/kwailink/probe/e;->d:Ljava/util/Map;

    .line 65619
    .line 65620
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v5

    .line 65624
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v2

    .line 65628
    check-cast v2, Ljava/util/Set;

    .line 65629
    .line 65630
    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/e;->b(Ljava/util/Set;)V

    .line 65631
    .line 65632
    .line 65633
    new-instance v2, Ln91/a$y;

    .line 65634
    .line 65635
    invoke-direct {v2}, Ln91/a$y;-><init>()V

    .line 65636
    .line 65637
    .line 65638
    iput-wide v0, v2, Ln91/a$y;->a:J

    .line 65639
    .line 65640
    iget-object v0, v6, Ln91/a$x;->b:[B

    .line 65641
    .line 65642
    iput-object v0, v2, Ln91/a$y;->b:[B

    .line 65643
    .line 65644
    const-string v0, "klink"

    .line 65645
    .line 65646
    iput-object v0, v2, Ln91/a$y;->c:Ljava/lang/String;

    .line 65647
    .line 65648
    sget-object v0, Lcom/kwai/chat/kwailink/net/a;->a:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65649
    .line 65650
    const/4 v0, 0x0

    .line 65651
    const-string v1, "12"

    .line 65652
    .line 65653
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    if-eq v1, v3, :cond_2

    .line 65658
    .line 65659
    check-cast v1, Ljava/lang/String;

    .line 65660
    .line 65661
    goto :goto_0

    .line 65662
    :cond_2
    sget-object v1, Lcom/kwai/chat/kwailink/net/a$a;->a:[I

    .line 65663
    .line 65664
    sget-object v5, Lcom/kwai/chat/kwailink/net/a;->a:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65665
    .line 65666
    sget-object v6, Lcom/kwai/chat/kwailink/net/a;->c:Lcom/kwai/link/model/NetworkInfo;

    .line 65667
    .line 65668
    iget v6, v6, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    .line 65669
    .line 65670
    aget-object v5, v5, v6

    .line 65671
    .line 65672
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 65673
    .line 65674
    .line 65675
    move-result v5

    .line 65676
    aget v1, v1, v5

    .line 65677
    .line 65678
    packed-switch v1, :pswitch_data_0

    .line 65679
    .line 65680
    .line 65681
    const-string v1, "unknown"

    .line 65682
    .line 65683
    goto :goto_0

    .line 65684
    :pswitch_0
    const-string v1, "MOBILE_5G"

    .line 65685
    .line 65686
    goto :goto_0

    .line 65687
    :pswitch_1
    const-string v1, "MOBILE_4G"

    .line 65688
    .line 65689
    goto :goto_0

    .line 65690
    :pswitch_2
    const-string v1, "MOBILE_3G"

    .line 65691
    .line 65692
    goto :goto_0

    .line 65693
    :pswitch_3
    const-string v1, "MOBILE_2G"

    .line 65694
    .line 65695
    goto :goto_0

    .line 65696
    :pswitch_4
    const-string v1, "MOBILE"

    .line 65697
    .line 65698
    goto :goto_0

    .line 65699
    :pswitch_5
    const-string v1, "WIFI"

    .line 65700
    .line 65701
    :goto_0
    iput-object v1, v2, Ln91/a$y;->d:Ljava/lang/String;

    .line 65702
    .line 65703
    const-string v1, "13"

    .line 65704
    .line 65705
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v1

    .line 65709
    const/4 v5, 0x2

    .line 65710
    const/4 v6, 0x0

    .line 65711
    const/4 v7, 0x1

    .line 65712
    if-eq v1, v3, :cond_3

    .line 65713
    .line 65714
    check-cast v1, Ljava/lang/Number;

    .line 65715
    .line 65716
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65717
    .line 65718
    .line 65719
    move-result v0

    .line 65720
    goto/16 :goto_3

    .line 65721
    .line 65722
    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/net/a;->f()Z

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    const-string v9, "NetUtils"

    .line 65727
    .line 65728
    if-eqz v1, :cond_5

    .line 65729
    .line 65730
    invoke-static {}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->c()Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v0

    .line 65734
    new-array v1, v5, [Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65735
    .line 65736
    iget-object v3, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65737
    .line 65738
    aput-object v3, v1, v6

    .line 65739
    .line 65740
    iget-object v0, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65741
    .line 65742
    aput-object v0, v1, v7

    .line 65743
    .line 65744
    const/4 v0, 0x0

    .line 65745
    :goto_1
    if-ge v0, v5, :cond_8

    .line 65746
    .line 65747
    aget-object v3, v1, v0

    .line 65748
    .line 65749
    iget-boolean v4, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->a:Z

    .line 65750
    .line 65751
    if-eqz v4, :cond_4

    .line 65752
    .line 65753
    iget-boolean v4, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->c:Z

    .line 65754
    .line 65755
    if-eqz v4, :cond_4

    .line 65756
    .line 65757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65758
    .line 65759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65760
    .line 65761
    .line 65762
    const-string v1, "getSignalStrength, network type is mobile, signal strength="

    .line 65763
    .line 65764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65765
    .line 65766
    .line 65767
    iget v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 65768
    .line 65769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65770
    .line 65771
    .line 65772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65773
    .line 65774
    .line 65775
    move-result-object v0

    .line 65776
    invoke-static {v9, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65777
    .line 65778
    .line 65779
    iget v0, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 65780
    .line 65781
    goto :goto_3

    .line 65782
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 65783
    .line 65784
    goto :goto_1

    .line 65785
    :cond_5
    const-string v1, "14"

    .line 65786
    .line 65787
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65788
    .line 65789
    .line 65790
    move-result-object v1

    .line 65791
    const-string v4, "dqn0lybk/eicu0lybkmkom/pfv/PfvVvjnt"

    .line 65792
    .line 65793
    if-eq v1, v3, :cond_6

    .line 65794
    .line 65795
    check-cast v1, Landroid/net/wifi/WifiInfo;

    .line 65796
    .line 65797
    goto :goto_2

    .line 65798
    :cond_6
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65799
    .line 65800
    .line 65801
    move-result-object v1

    .line 65802
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65803
    .line 65804
    .line 65805
    move-result-object v1

    .line 65806
    const-string v3, "wifi"

    .line 65807
    .line 65808
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65809
    .line 65810
    .line 65811
    move-result-object v1

    .line 65812
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 65813
    .line 65814
    if-eqz v1, :cond_7

    .line 65815
    .line 65816
    :try_start_0
    invoke-static {v1, v4}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 65817
    .line 65818
    .line 65819
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65820
    :catchall_0
    :cond_7
    move-object v1, v0

    .line 65821
    :goto_2
    if-eqz v1, :cond_8

    .line 65822
    .line 65823
    invoke-static {v1, v4}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 65824
    .line 65825
    .line 65826
    move-result v0

    .line 65827
    const/4 v1, 0x5

    .line 65828
    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 65829
    .line 65830
    .line 65831
    move-result v0

    .line 65832
    add-int/2addr v0, v7

    .line 65833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65834
    .line 65835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65836
    .line 65837
    .line 65838
    const-string v3, "getSignalStrength, network type is not mobile, signal strength="

    .line 65839
    .line 65840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65841
    .line 65842
    .line 65843
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65844
    .line 65845
    .line 65846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65847
    .line 65848
    .line 65849
    move-result-object v1

    .line 65850
    invoke-static {v9, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65851
    .line 65852
    .line 65853
    goto :goto_3

    .line 65854
    :cond_8
    const-string v0, "getSignalStrength, network type=unknown, signal strength=unknown"

    .line 65855
    .line 65856
    invoke-static {v9, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65857
    .line 65858
    .line 65859
    const/4 v0, 0x0

    .line 65860
    :goto_3
    iput v0, v2, Ln91/a$y;->h:I

    .line 65861
    .line 65862
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/IpUtils;->isIPv6Available()Z

    .line 65863
    .line 65864
    .line 65865
    move-result v0

    .line 65866
    iput-boolean v0, v2, Ln91/a$y;->e:Z

    .line 65867
    .line 65868
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->isForeground()Z

    .line 65869
    .line 65870
    .line 65871
    move-result v0

    .line 65872
    if-eqz v0, :cond_9

    .line 65873
    .line 65874
    const/4 v5, 0x1

    .line 65875
    :cond_9
    iput v5, v2, Ln91/a$y;->g:I

    .line 65876
    .line 65877
    new-array v0, v6, [Ln91/a$z;

    .line 65878
    .line 65879
    invoke-interface {v8, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65880
    .line 65881
    .line 65882
    move-result-object v0

    .line 65883
    check-cast v0, [Ln91/a$z;

    .line 65884
    .line 65885
    iput-object v0, v2, Ln91/a$y;->f:[Ln91/a$z;

    .line 65886
    .line 65887
    new-instance v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65888
    .line 65889
    invoke-direct {v4}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 65890
    .line 65891
    .line 65892
    const-string v0, "Global.Klink.ProbeResult"

    .line 65893
    .line 65894
    invoke-virtual {v4, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 65895
    .line 65896
    .line 65897
    invoke-static {}, Lhn7/a;->d()J

    .line 65898
    .line 65899
    .line 65900
    move-result-wide v0

    .line 65901
    invoke-virtual {v4, v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->K(J)V

    .line 65902
    .line 65903
    .line 65904
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 65905
    .line 65906
    .line 65907
    move-result-object v0

    .line 65908
    invoke-virtual {v4, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 65909
    .line 65910
    .line 65911
    :try_start_1
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 65912
    .line 65913
    .line 65914
    move-result-object v3

    .line 65915
    const/4 v5, 0x0

    .line 65916
    const/4 v6, 0x0

    .line 65917
    const/4 v7, 0x0

    .line 65918
    const/4 v8, 0x1

    .line 65919
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65920
    .line 65921
    .line 65922
    :catch_0
    :cond_a
    :goto_4
    return-void

    .line 65923
    nop

    .line 65924
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
