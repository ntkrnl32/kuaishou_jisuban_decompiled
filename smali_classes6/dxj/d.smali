.class public final Ldxj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

.field public final synthetic b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Ldxj/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "KLINK_ERROR: "

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v1, " errorMsg: "

    .line 33751065
    .line 33751066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p2

    .line 33751076
    const/4 v0, 0x0

    .line 33751077
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751078
    .line 33751079
    const-string v1, "SearchBrandLinkManager"

    .line 33751080
    .line 33751081
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751082
    .line 33751083
    .line 33751084
    iget-object p2, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 33751085
    .line 33751086
    iget-object v0, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 33751087
    .line 33751088
    const/4 v1, 0x0

    .line 33751089
    const v2, 0xf4244

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object v2

    .line 33751096
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 10

    .line 20119552
    const-class v0, Ldxj/d;

    .line 20119553
    .line 20119554
    const-string v1, "1"

    .line 20119555
    .line 20119556
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119557
    .line 20119558
    .line 20119559
    move-result v0

    .line 20119560
    if-eqz v0, :cond_0

    .line 20119561
    .line 20119562
    return-void

    .line 20119563
    :cond_0
    const/4 v0, 0x0

    .line 20119564
    if-eqz p1, :cond_1

    .line 20119565
    .line 20119566
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 20119567
    .line 20119568
    .line 20119569
    move-result-object v1

    .line 20119570
    goto :goto_0

    .line 20119571
    :cond_1
    move-object v1, v0

    .line 20119572
    :goto_0
    const v2, 0xf4242

    .line 20119573
    .line 20119574
    .line 20119575
    const/4 v3, 0x1

    .line 20119576
    const-string v4, "SearchBrandLinkManager"

    .line 20119577
    .line 20119578
    const/4 v5, 0x0

    .line 20119579
    if-eqz v1, :cond_d

    .line 20119580
    .line 20119581
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 20119582
    .line 20119583
    .line 20119584
    move-result-object v1

    .line 20119585
    const-string v6, "data.data"

    .line 20119586
    .line 20119587
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119588
    .line 20119589
    .line 20119590
    array-length v1, v1

    .line 20119591
    if-nez v1, :cond_2

    .line 20119592
    .line 20119593
    const/4 v1, 0x1

    .line 20119594
    goto :goto_1

    .line 20119595
    :cond_2
    const/4 v1, 0x0

    .line 20119596
    :goto_1
    if-eqz v1, :cond_3

    .line 20119597
    .line 20119598
    goto/16 :goto_7

    .line 20119599
    .line 20119600
    :cond_3
    const v1, 0xf4243

    .line 20119601
    .line 20119602
    .line 20119603
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 20119604
    .line 20119605
    .line 20119606
    move-result-object v7

    .line 20119607
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119608
    .line 20119609
    .line 20119610
    new-instance v6, Ljava/lang/String;

    .line 20119611
    .line 20119612
    sget-object v8, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 20119613
    .line 20119614
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20119615
    .line 20119616
    .line 20119617
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20119618
    .line 20119619
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119620
    .line 20119621
    .line 20119622
    const-string v8, "sendDataAsync,data is "

    .line 20119623
    .line 20119624
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119625
    .line 20119626
    .line 20119627
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119628
    .line 20119629
    .line 20119630
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119631
    .line 20119632
    .line 20119633
    move-result-object v7

    .line 20119634
    new-array v8, v5, [Ljava/lang/Object;

    .line 20119635
    .line 20119636
    invoke-static {v4, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119637
    .line 20119638
    .line 20119639
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20119640
    .line 20119641
    const-class v8, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;

    .line 20119642
    .line 20119643
    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20119644
    .line 20119645
    .line 20119646
    move-result-object v6

    .line 20119647
    check-cast v6, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20119648
    .line 20119649
    if-nez v6, :cond_4

    .line 20119650
    .line 20119651
    new-array p1, v5, [Ljava/lang/Object;

    .line 20119652
    .line 20119653
    const-string v2, "response is null"

    .line 20119654
    .line 20119655
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119656
    .line 20119657
    .line 20119658
    iget-object p1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20119659
    .line 20119660
    iget-object v2, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 20119661
    .line 20119662
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119663
    .line 20119664
    .line 20119665
    move-result-object v1

    .line 20119666
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119667
    .line 20119668
    .line 20119669
    move-result-object v3

    .line 20119670
    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20119671
    .line 20119672
    .line 20119673
    return-void

    .line 20119674
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMErrorCode()Ljava/lang/Integer;

    .line 20119675
    .line 20119676
    .line 20119677
    move-result-object v1

    .line 20119678
    if-nez v1, :cond_5

    .line 20119679
    .line 20119680
    goto :goto_2

    .line 20119681
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20119682
    .line 20119683
    .line 20119684
    move-result v1

    .line 20119685
    if-eqz v1, :cond_6

    .line 20119686
    .line 20119687
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20119688
    .line 20119689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119690
    .line 20119691
    .line 20119692
    const-string v2, "response error: "

    .line 20119693
    .line 20119694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119695
    .line 20119696
    .line 20119697
    invoke-virtual {v6}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMErrorCode()Ljava/lang/Integer;

    .line 20119698
    .line 20119699
    .line 20119700
    move-result-object v2

    .line 20119701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119702
    .line 20119703
    .line 20119704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119705
    .line 20119706
    .line 20119707
    move-result-object v1

    .line 20119708
    new-array v2, v5, [Ljava/lang/Object;

    .line 20119709
    .line 20119710
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119711
    .line 20119712
    .line 20119713
    iget-object v1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20119714
    .line 20119715
    iget-object v2, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 20119716
    .line 20119717
    invoke-virtual {v6}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMErrorCode()Ljava/lang/Integer;

    .line 20119718
    .line 20119719
    .line 20119720
    move-result-object v7

    .line 20119721
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119722
    .line 20119723
    .line 20119724
    move-result-object v8

    .line 20119725
    invoke-virtual {v1, v2, v6, v7, v8}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20119726
    .line 20119727
    .line 20119728
    :goto_3
    const/4 v1, 0x1

    .line 20119729
    goto/16 :goto_5

    .line 20119730
    .line 20119731
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 20119732
    .line 20119733
    .line 20119734
    move-result v1

    .line 20119735
    if-eqz v1, :cond_7

    .line 20119736
    .line 20119737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20119738
    .line 20119739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119740
    .line 20119741
    .line 20119742
    const-string v7, "KLINK_ERROR: "

    .line 20119743
    .line 20119744
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119745
    .line 20119746
    .line 20119747
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 20119748
    .line 20119749
    .line 20119750
    move-result v7

    .line 20119751
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119752
    .line 20119753
    .line 20119754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119755
    .line 20119756
    .line 20119757
    move-result-object v1

    .line 20119758
    new-array v7, v5, [Ljava/lang/Object;

    .line 20119759
    .line 20119760
    invoke-static {v4, v1, v7}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119761
    .line 20119762
    .line 20119763
    iget-object v1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20119764
    .line 20119765
    iget-object v7, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 20119766
    .line 20119767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119768
    .line 20119769
    .line 20119770
    move-result-object v2

    .line 20119771
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 20119772
    .line 20119773
    .line 20119774
    move-result v8

    .line 20119775
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119776
    .line 20119777
    .line 20119778
    move-result-object v8

    .line 20119779
    invoke-virtual {v1, v7, v0, v2, v8}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20119780
    .line 20119781
    .line 20119782
    goto :goto_3

    .line 20119783
    :cond_7
    iget-object v1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20119784
    .line 20119785
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119786
    .line 20119787
    .line 20119788
    const-class v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20119789
    .line 20119790
    const-string v8, "10"

    .line 20119791
    .line 20119792
    invoke-static {v6, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119793
    .line 20119794
    .line 20119795
    move-result v2

    .line 20119796
    if-eqz v2, :cond_8

    .line 20119797
    .line 20119798
    goto :goto_4

    .line 20119799
    :cond_8
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119800
    .line 20119801
    .line 20119802
    move-result-object v2

    .line 20119803
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20119804
    .line 20119805
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119806
    .line 20119807
    .line 20119808
    const-string v9, "processSendSuccess result: "

    .line 20119809
    .line 20119810
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119811
    .line 20119812
    .line 20119813
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119814
    .line 20119815
    .line 20119816
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119817
    .line 20119818
    .line 20119819
    move-result-object v2

    .line 20119820
    new-array v8, v5, [Ljava/lang/Object;

    .line 20119821
    .line 20119822
    invoke-static {v4, v2, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119823
    .line 20119824
    .line 20119825
    iget-object v2, v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 20119826
    .line 20119827
    if-eqz v2, :cond_9

    .line 20119828
    .line 20119829
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119830
    .line 20119831
    .line 20119832
    move-result-object v7

    .line 20119833
    const-string v8, "KWAI_GSON.toJson(response)"

    .line 20119834
    .line 20119835
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119836
    .line 20119837
    .line 20119838
    invoke-interface {v2, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119839
    .line 20119840
    .line 20119841
    :cond_9
    iput-object v0, v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 20119842
    .line 20119843
    sget-object v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 20119844
    .line 20119845
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 20119846
    .line 20119847
    .line 20119848
    :goto_4
    const/4 v1, 0x0

    .line 20119849
    :goto_5
    if-eqz v1, :cond_c

    .line 20119850
    .line 20119851
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 20119852
    .line 20119853
    .line 20119854
    move-result-object v1

    .line 20119855
    if-eqz v1, :cond_a

    .line 20119856
    .line 20119857
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20119858
    .line 20119859
    .line 20119860
    move-result v0

    .line 20119861
    xor-int/2addr v0, v3

    .line 20119862
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119863
    .line 20119864
    .line 20119865
    move-result-object v0

    .line 20119866
    :cond_a
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 20119867
    .line 20119868
    .line 20119869
    move-result v0

    .line 20119870
    if-eqz v0, :cond_b

    .line 20119871
    .line 20119872
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 20119873
    .line 20119874
    .line 20119875
    move-result-object p1

    .line 20119876
    goto :goto_6

    .line 20119877
    :cond_b
    invoke-virtual {v6}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMErrorMsg()Ljava/lang/String;

    .line 20119878
    .line 20119879
    .line 20119880
    move-result-object p1

    .line 20119881
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20119882
    .line 20119883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119884
    .line 20119885
    .line 20119886
    const-string v1, "isError message: "

    .line 20119887
    .line 20119888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119889
    .line 20119890
    .line 20119891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119892
    .line 20119893
    .line 20119894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119895
    .line 20119896
    .line 20119897
    move-result-object p1

    .line 20119898
    new-array v0, v5, [Ljava/lang/Object;

    .line 20119899
    .line 20119900
    invoke-static {v4, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119901
    .line 20119902
    .line 20119903
    :cond_c
    return-void

    .line 20119904
    :catchall_0
    move-exception p1

    .line 20119905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20119906
    .line 20119907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119908
    .line 20119909
    .line 20119910
    const-string v3, "QUERY_BAD_RESPONSE_DATA "

    .line 20119911
    .line 20119912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119913
    .line 20119914
    .line 20119915
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20119916
    .line 20119917
    .line 20119918
    move-result-object p1

    .line 20119919
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119920
    .line 20119921
    .line 20119922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119923
    .line 20119924
    .line 20119925
    move-result-object p1

    .line 20119926
    new-array v2, v5, [Ljava/lang/Object;

    .line 20119927
    .line 20119928
    invoke-static {v4, p1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119929
    .line 20119930
    .line 20119931
    iget-object p1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20119932
    .line 20119933
    iget-object v2, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 20119934
    .line 20119935
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119936
    .line 20119937
    .line 20119938
    move-result-object v1

    .line 20119939
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119940
    .line 20119941
    .line 20119942
    move-result-object v3

    .line 20119943
    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20119944
    .line 20119945
    .line 20119946
    return-void

    .line 20119947
    :cond_d
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20119948
    .line 20119949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119950
    .line 20119951
    .line 20119952
    const-string v6, "\u53d1\u9001\u5931\u8d25\uff0cis null: "

    .line 20119953
    .line 20119954
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119955
    .line 20119956
    .line 20119957
    if-nez p1, :cond_e

    .line 20119958
    .line 20119959
    goto :goto_8

    .line 20119960
    :cond_e
    const/4 v3, 0x0

    .line 20119961
    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119962
    .line 20119963
    .line 20119964
    const-string v3, ", data:"

    .line 20119965
    .line 20119966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119967
    .line 20119968
    .line 20119969
    if-eqz p1, :cond_f

    .line 20119970
    .line 20119971
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 20119972
    .line 20119973
    .line 20119974
    move-result-object v3

    .line 20119975
    goto :goto_9

    .line 20119976
    :cond_f
    move-object v3, v0

    .line 20119977
    :goto_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119978
    .line 20119979
    .line 20119980
    const-string v3, "\uff0cerrorCode: "

    .line 20119981
    .line 20119982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119983
    .line 20119984
    .line 20119985
    if-eqz p1, :cond_10

    .line 20119986
    .line 20119987
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 20119988
    .line 20119989
    .line 20119990
    move-result p1

    .line 20119991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119992
    .line 20119993
    .line 20119994
    move-result-object p1

    .line 20119995
    goto :goto_a

    .line 20119996
    :cond_10
    move-object p1, v0

    .line 20119997
    :goto_a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119998
    .line 20119999
    .line 20120000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120001
    .line 20120002
    .line 20120003
    move-result-object p1

    .line 20120004
    new-array v1, v5, [Ljava/lang/Object;

    .line 20120005
    .line 20120006
    invoke-static {v4, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120007
    .line 20120008
    .line 20120009
    iget-object p1, p0, Ldxj/d;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 20120010
    .line 20120011
    iget-object v1, p0, Ldxj/d;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 20120012
    .line 20120013
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120014
    .line 20120015
    .line 20120016
    move-result-object v2

    .line 20120017
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120018
    .line 20120019
    .line 20120020
    move-result-object v3

    .line 20120021
    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20120022
    .line 20120023
    .line 20120024
    return-void
.end method
