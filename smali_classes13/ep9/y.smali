.class public Lep9/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 4

    .line 18284544
    const-class v0, Lep9/y;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    if-eqz v0, :cond_1

    .line 18284565
    .line 18284566
    const-string p0, "stackTrace is null"

    .line 18284567
    .line 18284568
    return-object p0

    .line 18284569
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    array-length v1, p0

    .line 18284575
    const/4 v2, 0x0

    .line 18284576
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18284577
    .line 18284578
    aget-object v3, p0, v2

    .line 18284579
    .line 18284580
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v3

    .line 18284584
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v3, "\n"

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    add-int/lit8 v2, v2, 0x1

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    const-string v1, "StackTrace"

    .line 18284598
    .line 18284599
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284609
    return-object p0

    .line 18284610
    :catch_0
    move-exception p0

    .line 18284611
    const-string v0, "PrintUtil"

    .line 18284612
    .line 18284613
    invoke-static {v0, p0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284614
    .line 18284615
    .line 18284616
    const-string p0, "parse StackTraceElement error "

    .line 18284617
    .line 18284618
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/imsdk/d;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lep9/y;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "4"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p0

    .line 51314700
    if-eqz p0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "============printConversation "

    .line 51314709
    .line 51314710
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const-string p2, "==========="

    .line 51314717
    .line 51314718
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object p0

    .line 51314725
    const-string p2, "PrintUtil"

    .line 51314726
    .line 51314727
    invoke-static {p2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314728
    .line 51314729
    .line 51314730
    if-nez p1, :cond_1

    .line 51314731
    .line 51314732
    const-string p0, "============Conversation is empty==========="

    .line 51314733
    .line 51314734
    invoke-static {p2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314735
    .line 51314736
    .line 51314737
    goto/16 :goto_0

    .line 51314738
    .line 51314739
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314742
    .line 51314743
    .line 51314744
    const-string v0, "targetId = "

    .line 51314745
    .line 51314746
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v0

    .line 51314753
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314754
    .line 51314755
    .line 51314756
    const-string v0, ", subBiz = "

    .line 51314757
    .line 51314758
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object v0

    .line 51314765
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    const-string v0, ", targetType = "

    .line 51314769
    .line 51314770
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 51314774
    .line 51314775
    .line 51314776
    move-result v0

    .line 51314777
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    const-string v0, ", categoryId = "

    .line 51314781
    .line 51314782
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314783
    .line 51314784
    .line 51314785
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 51314786
    .line 51314787
    .line 51314788
    move-result v0

    .line 51314789
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    const-string v0, ", unreadMessageCount = "

    .line 51314793
    .line 51314794
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->F()I

    .line 51314798
    .line 51314799
    .line 51314800
    move-result v0

    .line 51314801
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    const-string v0, ", draft = "

    .line 51314805
    .line 51314806
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314807
    .line 51314808
    .line 51314809
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->h()Ljava/lang/String;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v0

    .line 51314813
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314814
    .line 51314815
    .line 51314816
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p0

    .line 51314820
    invoke-static {p2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314821
    .line 51314822
    .line 51314823
    const-string p0, "============printConversation.LastMessage==========="

    .line 51314824
    .line 51314825
    invoke-static {p2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object p0

    .line 51314832
    if-nez p0, :cond_2

    .line 51314833
    .line 51314834
    const-string p0, "============Conversation.LastMessage is empty==========="

    .line 51314835
    .line 51314836
    invoke-static {p2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314837
    .line 51314838
    .line 51314839
    goto :goto_0

    .line 51314840
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314841
    .line 51314842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314843
    .line 51314844
    .line 51314845
    const-string v0, "clientSeqId = "

    .line 51314846
    .line 51314847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314848
    .line 51314849
    .line 51314850
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51314851
    .line 51314852
    .line 51314853
    move-result-wide v0

    .line 51314854
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314855
    .line 51314856
    .line 51314857
    const-string v0, ", messageStatus = "

    .line 51314858
    .line 51314859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314860
    .line 51314861
    .line 51314862
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 51314863
    .line 51314864
    .line 51314865
    move-result v0

    .line 51314866
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314867
    .line 51314868
    .line 51314869
    const-string v0, ", messageType = "

    .line 51314870
    .line 51314871
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314872
    .line 51314873
    .line 51314874
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51314875
    .line 51314876
    .line 51314877
    move-result p0

    .line 51314878
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314879
    .line 51314880
    .line 51314881
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object p0

    .line 51314885
    invoke-static {p2, p0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314886
    .line 51314887
    .line 51314888
    :goto_0
    return-void
.end method
