.class public Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lcom/yxcorp/retrofit/c$a;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/c$a;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;-><init>(Lcom/yxcorp/retrofit/c$a;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/c$a;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;->a:Lcom/yxcorp/retrofit/c$a;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20119552
    move-object/from16 v0, p0

    .line 20119553
    .line 20119554
    move-object/from16 v1, p1

    .line 20119555
    .line 20119556
    iget-object v2, v0, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;->a:Lcom/yxcorp/retrofit/c$a;

    .line 20119557
    .line 20119558
    invoke-interface {v2}, Lcom/yxcorp/retrofit/c$a;->a()Ljava/util/Map;

    .line 20119559
    .line 20119560
    .line 20119561
    move-result-object v2

    .line 20119562
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 20119563
    .line 20119564
    .line 20119565
    move-result-object v3

    .line 20119566
    sget v4, Lhjd/b;->a:I

    .line 20119567
    .line 20119568
    const-string v5, "HeaderInterceptor"

    .line 20119569
    .line 20119570
    if-eqz v4, :cond_0

    .line 20119571
    .line 20119572
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20119573
    .line 20119574
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119575
    .line 20119576
    .line 20119577
    const-string v6, "enableNewCommonParams:"

    .line 20119578
    .line 20119579
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119580
    .line 20119581
    .line 20119582
    iget-boolean v6, v0, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;->b:Z

    .line 20119583
    .line 20119584
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119585
    .line 20119586
    .line 20119587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119588
    .line 20119589
    .line 20119590
    move-result-object v4

    .line 20119591
    invoke-static {v5, v4}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119592
    .line 20119593
    .line 20119594
    :cond_0
    iget-boolean v4, v0, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;->b:Z

    .line 20119595
    .line 20119596
    if-eqz v4, :cond_1

    .line 20119597
    .line 20119598
    invoke-interface {v1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20119599
    .line 20119600
    .line 20119601
    move-result-object v1

    .line 20119602
    return-object v1

    .line 20119603
    :cond_1
    invoke-static {}, Lr3k/a;->a()Lr3k/a;

    .line 20119604
    .line 20119605
    .line 20119606
    move-result-object v4

    .line 20119607
    invoke-virtual {v4, v3, v5}, Lr3k/a;->c(Lokhttp3/Request;Ljava/lang/String;)V

    .line 20119608
    .line 20119609
    .line 20119610
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20119611
    .line 20119612
    .line 20119613
    move-result-object v4

    .line 20119614
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20119615
    .line 20119616
    .line 20119617
    move-result-object v4

    .line 20119618
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 20119619
    .line 20119620
    .line 20119621
    move-result-object v5

    .line 20119622
    invoke-virtual {v5}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 20119623
    .line 20119624
    .line 20119625
    move-result-object v5

    .line 20119626
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20119627
    .line 20119628
    .line 20119629
    move-result-object v2

    .line 20119630
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20119631
    .line 20119632
    .line 20119633
    move-result-object v2

    .line 20119634
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20119635
    .line 20119636
    .line 20119637
    move-result v6

    .line 20119638
    if-eqz v6, :cond_11

    .line 20119639
    .line 20119640
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119641
    .line 20119642
    .line 20119643
    move-result-object v6

    .line 20119644
    check-cast v6, Ljava/util/Map$Entry;

    .line 20119645
    .line 20119646
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20119647
    .line 20119648
    .line 20119649
    move-result-object v7

    .line 20119650
    check-cast v7, Ljava/lang/String;

    .line 20119651
    .line 20119652
    sget-object v8, Lm4k/a;->a:Lm4k/a;

    .line 20119653
    .line 20119654
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20119655
    .line 20119656
    .line 20119657
    move-result-object v9

    .line 20119658
    check-cast v9, Ljava/lang/String;

    .line 20119659
    .line 20119660
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119661
    .line 20119662
    .line 20119663
    const-string v10, "Cookie"

    .line 20119664
    .line 20119665
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119666
    .line 20119667
    .line 20119668
    move-result v9

    .line 20119669
    if-eqz v9, :cond_10

    .line 20119670
    .line 20119671
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119672
    .line 20119673
    .line 20119674
    const/4 v15, 0x0

    .line 20119675
    if-eqz v7, :cond_3

    .line 20119676
    .line 20119677
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 20119678
    .line 20119679
    .line 20119680
    move-result v8

    .line 20119681
    if-nez v8, :cond_2

    .line 20119682
    .line 20119683
    goto :goto_1

    .line 20119684
    :cond_2
    const/4 v8, 0x0

    .line 20119685
    goto :goto_2

    .line 20119686
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 20119687
    :goto_2
    const/4 v13, 0x0

    .line 20119688
    if-nez v8, :cond_f

    .line 20119689
    .line 20119690
    if-eqz v4, :cond_5

    .line 20119691
    .line 20119692
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20119693
    .line 20119694
    .line 20119695
    move-result v8

    .line 20119696
    if-nez v8, :cond_4

    .line 20119697
    .line 20119698
    goto :goto_3

    .line 20119699
    :cond_4
    const/4 v8, 0x0

    .line 20119700
    goto :goto_4

    .line 20119701
    :cond_5
    :goto_3
    const/4 v8, 0x1

    .line 20119702
    :goto_4
    if-eqz v8, :cond_6

    .line 20119703
    .line 20119704
    goto/16 :goto_a

    .line 20119705
    .line 20119706
    :cond_6
    const-string v8, ";"

    .line 20119707
    .line 20119708
    filled-new-array {v8}, [Ljava/lang/String;

    .line 20119709
    .line 20119710
    .line 20119711
    move-result-object v9

    .line 20119712
    const/4 v10, 0x0

    .line 20119713
    const/4 v11, 0x0

    .line 20119714
    const/4 v12, 0x6

    .line 20119715
    const/16 v16, 0x0

    .line 20119716
    .line 20119717
    move-object v8, v7

    .line 20119718
    move-object v14, v13

    .line 20119719
    move-object/from16 v13, v16

    .line 20119720
    .line 20119721
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20119722
    .line 20119723
    .line 20119724
    move-result-object v8

    .line 20119725
    new-instance v9, Ljava/util/ArrayList;

    .line 20119726
    .line 20119727
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20119728
    .line 20119729
    .line 20119730
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119731
    .line 20119732
    .line 20119733
    move-result-object v8

    .line 20119734
    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20119735
    .line 20119736
    .line 20119737
    move-result v10

    .line 20119738
    if-eqz v10, :cond_9

    .line 20119739
    .line 20119740
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119741
    .line 20119742
    .line 20119743
    move-result-object v10

    .line 20119744
    check-cast v10, Ljava/lang/String;

    .line 20119745
    .line 20119746
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20119747
    .line 20119748
    .line 20119749
    move-result-object v10

    .line 20119750
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20119751
    .line 20119752
    .line 20119753
    move-result-object v10

    .line 20119754
    const-string v11, "="

    .line 20119755
    .line 20119756
    const/4 v12, 0x2

    .line 20119757
    invoke-static {v10, v11, v15, v12, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20119758
    .line 20119759
    .line 20119760
    move-result v13

    .line 20119761
    if-eqz v13, :cond_8

    .line 20119762
    .line 20119763
    invoke-static {v10, v11, v14, v12, v14}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20119764
    .line 20119765
    .line 20119766
    move-result-object v13

    .line 20119767
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20119768
    .line 20119769
    .line 20119770
    move-result-object v13

    .line 20119771
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20119772
    .line 20119773
    .line 20119774
    move-result-object v13

    .line 20119775
    invoke-static {v10, v11, v14, v12, v14}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20119776
    .line 20119777
    .line 20119778
    move-result-object v10

    .line 20119779
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20119780
    .line 20119781
    .line 20119782
    move-result-object v10

    .line 20119783
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20119784
    .line 20119785
    .line 20119786
    move-result-object v10

    .line 20119787
    invoke-static {v13, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20119788
    .line 20119789
    .line 20119790
    move-result-object v13

    .line 20119791
    goto :goto_6

    .line 20119792
    :cond_8
    move-object v13, v14

    .line 20119793
    :goto_6
    if-eqz v13, :cond_7

    .line 20119794
    .line 20119795
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20119796
    .line 20119797
    .line 20119798
    goto :goto_5

    .line 20119799
    :cond_9
    const/16 v8, 0xa

    .line 20119800
    .line 20119801
    invoke-static {v9, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20119802
    .line 20119803
    .line 20119804
    move-result v8

    .line 20119805
    invoke-static {v8}, Lwek/s0;->j(I)I

    .line 20119806
    .line 20119807
    .line 20119808
    move-result v8

    .line 20119809
    const/16 v10, 0x10

    .line 20119810
    .line 20119811
    invoke-static {v8, v10}, Lagk/u;->u(II)I

    .line 20119812
    .line 20119813
    .line 20119814
    move-result v8

    .line 20119815
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 20119816
    .line 20119817
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20119818
    .line 20119819
    .line 20119820
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20119821
    .line 20119822
    .line 20119823
    move-result-object v8

    .line 20119824
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20119825
    .line 20119826
    .line 20119827
    move-result v9

    .line 20119828
    if-eqz v9, :cond_a

    .line 20119829
    .line 20119830
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119831
    .line 20119832
    .line 20119833
    move-result-object v9

    .line 20119834
    check-cast v9, Lkotlin/Pair;

    .line 20119835
    .line 20119836
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20119837
    .line 20119838
    .line 20119839
    move-result-object v11

    .line 20119840
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20119841
    .line 20119842
    .line 20119843
    move-result-object v9

    .line 20119844
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119845
    .line 20119846
    .line 20119847
    goto :goto_7

    .line 20119848
    :cond_a
    invoke-static {v10}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 20119849
    .line 20119850
    .line 20119851
    move-result-object v8

    .line 20119852
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 20119853
    .line 20119854
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119855
    .line 20119856
    .line 20119857
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20119858
    .line 20119859
    .line 20119860
    move-result-object v10

    .line 20119861
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20119862
    .line 20119863
    .line 20119864
    move-result-object v10

    .line 20119865
    :cond_b
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20119866
    .line 20119867
    .line 20119868
    move-result v11

    .line 20119869
    if-eqz v11, :cond_c

    .line 20119870
    .line 20119871
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119872
    .line 20119873
    .line 20119874
    move-result-object v11

    .line 20119875
    check-cast v11, Ljava/util/Map$Entry;

    .line 20119876
    .line 20119877
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20119878
    .line 20119879
    .line 20119880
    move-result-object v12

    .line 20119881
    check-cast v12, Ljava/lang/String;

    .line 20119882
    .line 20119883
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20119884
    .line 20119885
    .line 20119886
    move-result-object v13

    .line 20119887
    check-cast v13, Ljava/lang/String;

    .line 20119888
    .line 20119889
    sget-object v15, Lm4k/a;->a:Lm4k/a;

    .line 20119890
    .line 20119891
    invoke-virtual {v15, v4, v12, v13}, Lm4k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20119892
    .line 20119893
    .line 20119894
    move-result v12

    .line 20119895
    const/4 v13, 0x1

    .line 20119896
    xor-int/2addr v12, v13

    .line 20119897
    if-eqz v12, :cond_b

    .line 20119898
    .line 20119899
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20119900
    .line 20119901
    .line 20119902
    move-result-object v12

    .line 20119903
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20119904
    .line 20119905
    .line 20119906
    move-result-object v11

    .line 20119907
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119908
    .line 20119909
    .line 20119910
    goto :goto_8

    .line 20119911
    :cond_c
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 20119912
    .line 20119913
    .line 20119914
    move-result-object v9

    .line 20119915
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 20119916
    .line 20119917
    .line 20119918
    move-result v10

    .line 20119919
    if-eqz v10, :cond_d

    .line 20119920
    .line 20119921
    goto :goto_b

    .line 20119922
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119923
    .line 20119924
    .line 20119925
    move-result-object v9

    .line 20119926
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20119927
    .line 20119928
    .line 20119929
    move-result v10

    .line 20119930
    if-eqz v10, :cond_e

    .line 20119931
    .line 20119932
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119933
    .line 20119934
    .line 20119935
    move-result-object v10

    .line 20119936
    check-cast v10, Ljava/lang/String;

    .line 20119937
    .line 20119938
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119939
    .line 20119940
    .line 20119941
    goto :goto_9

    .line 20119942
    :cond_e
    invoke-static {v8}, Lcom/yxcorp/retrofit/d;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 20119943
    .line 20119944
    .line 20119945
    move-result-object v13

    .line 20119946
    goto :goto_c

    .line 20119947
    :cond_f
    :goto_a
    move-object v14, v13

    .line 20119948
    :goto_b
    move-object v13, v14

    .line 20119949
    :goto_c
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119950
    .line 20119951
    .line 20119952
    move-result v8

    .line 20119953
    if-nez v8, :cond_10

    .line 20119954
    .line 20119955
    move-object v7, v13

    .line 20119956
    :cond_10
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20119957
    .line 20119958
    .line 20119959
    move-result-object v6

    .line 20119960
    check-cast v6, Ljava/lang/String;

    .line 20119961
    .line 20119962
    invoke-virtual {v5, v6, v7}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 20119963
    .line 20119964
    .line 20119965
    goto/16 :goto_0

    .line 20119966
    .line 20119967
    :cond_11
    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20119968
    .line 20119969
    .line 20119970
    move-result-object v2

    .line 20119971
    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 20119972
    .line 20119973
    .line 20119974
    move-result-object v3

    .line 20119975
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 20119976
    .line 20119977
    .line 20119978
    move-result-object v2

    .line 20119979
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20119980
    .line 20119981
    .line 20119982
    move-result-object v2

    .line 20119983
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20119984
    .line 20119985
    .line 20119986
    move-result-object v1

    .line 20119987
    return-object v1
.end method
