.class public final synthetic Lwn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lwn7/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn7/c;

    invoke-direct {v0}, Lwn7/c;-><init>()V

    sput-object v0, Lwn7/c;->b:Lwn7/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 65536
    sget-object v0, Lwn7/d;->a:Lxn7/a;

    .line 65537
    .line 65538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "MSG_DISPATCH_PACKET, mNormalDispatchQueue.size="

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    sget-object v1, Lwn7/d;->e:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v2, ", mLargeDispatchQueue.size="

    .line 65558
    .line 65559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    sget-object v2, Lwn7/d;->f:Ljava/util/List;

    .line 65563
    .line 65564
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v3, "KwaiLinkPacketDispatcher"

    .line 65576
    .line 65577
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getKwaiLinkConnectState()I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-nez v0, :cond_0

    .line 65589
    .line 65590
    const-string v0, "MSG_DISPATCH_PACKET, but has logoff, clear packetCache."

    .line 65591
    .line 65592
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65596
    .line 65597
    .line 65598
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65599
    .line 65600
    .line 65601
    goto/16 :goto_7

    .line 65602
    .line 65603
    :catch_0
    nop

    .line 65604
    :cond_0
    const-class v0, Lwn7/d;

    .line 65605
    .line 65606
    const/4 v1, 0x0

    .line 65607
    const-string v2, "10"

    .line 65608
    .line 65609
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    const/4 v2, 0x0

    .line 65614
    if-eqz v0, :cond_1

    .line 65615
    .line 65616
    goto :goto_2

    .line 65617
    :cond_1
    sget-object v0, Lwn7/d;->e:Ljava/util/List;

    .line 65618
    .line 65619
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65620
    .line 65621
    .line 65622
    move-result v4

    .line 65623
    if-eqz v4, :cond_2

    .line 65624
    .line 65625
    goto :goto_2

    .line 65626
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65627
    .line 65628
    .line 65629
    move-result-wide v4

    .line 65630
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65635
    .line 65636
    .line 65637
    move-result v6

    .line 65638
    if-eqz v6, :cond_7

    .line 65639
    .line 65640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v6

    .line 65644
    check-cast v6, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65645
    .line 65646
    invoke-virtual {v6, v4, v5}, Lcom/kwai/chat/kwailink/data/PacketData;->t(J)Z

    .line 65647
    .line 65648
    .line 65649
    move-result v7

    .line 65650
    if-eqz v7, :cond_4

    .line 65651
    .line 65652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65655
    .line 65656
    .line 65657
    const-string v8, "handleNormalDispatchQueue, dispatch timeout, seq="

    .line 65658
    .line 65659
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v6}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 65663
    .line 65664
    .line 65665
    move-result-wide v8

    .line 65666
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v6

    .line 65673
    invoke-static {v3, v6}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65674
    .line 65675
    .line 65676
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65677
    .line 65678
    .line 65679
    goto :goto_0

    .line 65680
    :cond_4
    invoke-static {v6}, Lwn7/d;->b(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    .line 65681
    .line 65682
    .line 65683
    move-result v7

    .line 65684
    if-eqz v7, :cond_5

    .line 65685
    .line 65686
    const/4 v6, 0x1

    .line 65687
    const/4 v7, 0x0

    .line 65688
    goto :goto_1

    .line 65689
    :cond_5
    invoke-static {v6}, Lwn7/d;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    .line 65690
    .line 65691
    .line 65692
    move-result v6

    .line 65693
    move v7, v6

    .line 65694
    const/4 v6, 0x0

    .line 65695
    :goto_1
    if-nez v6, :cond_6

    .line 65696
    .line 65697
    if-eqz v7, :cond_3

    .line 65698
    .line 65699
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65700
    .line 65701
    .line 65702
    goto :goto_0

    .line 65703
    :cond_7
    :goto_2
    sget-object v0, Lwn7/d;->f:Ljava/util/List;

    .line 65704
    .line 65705
    const-class v3, Lwn7/e;

    .line 65706
    .line 65707
    const-string v4, "2"

    .line 65708
    .line 65709
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65710
    .line 65711
    .line 65712
    move-result v1

    .line 65713
    if-eqz v1, :cond_8

    .line 65714
    .line 65715
    goto/16 :goto_6

    .line 65716
    .line 65717
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    if-eqz v1, :cond_9

    .line 65722
    .line 65723
    goto/16 :goto_6

    .line 65724
    .line 65725
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65726
    .line 65727
    .line 65728
    move-result-wide v3

    .line 65729
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65730
    .line 65731
    .line 65732
    move-result-object v0

    .line 65733
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65734
    .line 65735
    .line 65736
    move-result v1

    .line 65737
    if-eqz v1, :cond_10

    .line 65738
    .line 65739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v1

    .line 65743
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65744
    .line 65745
    invoke-virtual {v1, v3, v4}, Lcom/kwai/chat/kwailink/data/PacketData;->t(J)Z

    .line 65746
    .line 65747
    .line 65748
    move-result v5

    .line 65749
    if-eqz v5, :cond_b

    .line 65750
    .line 65751
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65752
    .line 65753
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65754
    .line 65755
    .line 65756
    const-string v6, "divideData, dispatch timeout, seq="

    .line 65757
    .line 65758
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65759
    .line 65760
    .line 65761
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 65762
    .line 65763
    .line 65764
    move-result-wide v6

    .line 65765
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65766
    .line 65767
    .line 65768
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65769
    .line 65770
    .line 65771
    move-result-object v1

    .line 65772
    const-string v5, "PacketDivider"

    .line 65773
    .line 65774
    invoke-static {v5, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65775
    .line 65776
    .line 65777
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65778
    .line 65779
    .line 65780
    goto :goto_3

    .line 65781
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 65782
    .line 65783
    .line 65784
    move-result-object v5

    .line 65785
    array-length v5, v5

    .line 65786
    const v6, 0x19000

    .line 65787
    .line 65788
    .line 65789
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 65790
    .line 65791
    .line 65792
    move-result v6

    .line 65793
    div-int v7, v5, v6

    .line 65794
    .line 65795
    rem-int v8, v5, v6

    .line 65796
    .line 65797
    if-eqz v8, :cond_c

    .line 65798
    .line 65799
    add-int/lit8 v7, v7, 0x1

    .line 65800
    .line 65801
    :cond_c
    const/4 v8, 0x0

    .line 65802
    const/4 v9, 0x0

    .line 65803
    const/4 v10, 0x0

    .line 65804
    const/4 v11, 0x0

    .line 65805
    :goto_4
    if-ge v8, v5, :cond_f

    .line 65806
    .line 65807
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->clone()Ljava/lang/Object;

    .line 65808
    .line 65809
    .line 65810
    move-result-object v12

    .line 65811
    check-cast v12, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65812
    .line 65813
    invoke-virtual {v12, v5}, Lcom/kwai/chat/kwailink/data/PacketData;->G(I)V

    .line 65814
    .line 65815
    .line 65816
    invoke-virtual {v12, v7}, Lcom/kwai/chat/kwailink/data/PacketData;->M(I)V

    .line 65817
    .line 65818
    .line 65819
    add-int/lit8 v13, v11, 0x1

    .line 65820
    .line 65821
    invoke-virtual {v12, v11}, Lcom/kwai/chat/kwailink/data/PacketData;->D(I)V

    .line 65822
    .line 65823
    .line 65824
    sub-int v11, v5, v8

    .line 65825
    .line 65826
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 65827
    .line 65828
    .line 65829
    move-result v11

    .line 65830
    new-array v14, v11, [B

    .line 65831
    .line 65832
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 65833
    .line 65834
    .line 65835
    move-result-object v15

    .line 65836
    invoke-static {v15, v8, v14, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65837
    .line 65838
    .line 65839
    invoke-virtual {v12, v14}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 65840
    .line 65841
    .line 65842
    add-int/2addr v8, v11

    .line 65843
    invoke-static {v12}, Lwn7/d;->b(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    .line 65844
    .line 65845
    .line 65846
    move-result v11

    .line 65847
    if-eqz v11, :cond_d

    .line 65848
    .line 65849
    add-int/lit8 v9, v9, 0x1

    .line 65850
    .line 65851
    goto :goto_5

    .line 65852
    :cond_d
    invoke-static {v12}, Lwn7/d;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    .line 65853
    .line 65854
    .line 65855
    move-result v11

    .line 65856
    if-eqz v11, :cond_e

    .line 65857
    .line 65858
    add-int/lit8 v10, v10, 0x1

    .line 65859
    .line 65860
    :cond_e
    :goto_5
    move v11, v13

    .line 65861
    goto :goto_4

    .line 65862
    :cond_f
    add-int/2addr v9, v10

    .line 65863
    if-gt v7, v9, :cond_a

    .line 65864
    .line 65865
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65866
    .line 65867
    .line 65868
    goto/16 :goto_3

    .line 65869
    .line 65870
    :cond_10
    :goto_6
    sget-object v0, Lwn7/d;->e:Ljava/util/List;

    .line 65871
    .line 65872
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65873
    .line 65874
    .line 65875
    move-result v0

    .line 65876
    if-eqz v0, :cond_11

    .line 65877
    .line 65878
    sget-object v0, Lwn7/d;->f:Ljava/util/List;

    .line 65879
    .line 65880
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65881
    .line 65882
    .line 65883
    move-result v0

    .line 65884
    if-nez v0, :cond_12

    .line 65885
    .line 65886
    :cond_11
    const-wide/16 v0, 0x3e8

    .line 65887
    .line 65888
    invoke-static {v0, v1}, Lwn7/d;->c(J)V

    .line 65889
    .line 65890
    .line 65891
    :cond_12
    :goto_7
    return-void
.end method
