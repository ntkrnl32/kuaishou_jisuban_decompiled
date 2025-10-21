.class public Lcom/kuaishou/aegon/okhttp/CronetInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public a:Lox/b;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    const-string v0, ""

    .line 22020111
    .line 22020112
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->b:Ljava/lang/String;

    .line 22020113
    .line 22020114
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->b:Ljava/lang/String;

    .line 22020115
    .line 22020116
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    move-object/from16 v1, p0

    .line 19136513
    .line 19136514
    move-object/from16 v9, p1

    .line 19136515
    .line 19136516
    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 19136517
    .line 19136518
    const-class v2, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;

    .line 19136519
    .line 19136520
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19136521
    .line 19136522
    const-string v3, "2"

    .line 19136523
    .line 19136524
    invoke-static {v9, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136525
    .line 19136526
    .line 19136527
    move-result-object v3

    .line 19136528
    if-eq v3, v10, :cond_0

    .line 19136529
    .line 19136530
    check-cast v3, Lokhttp3/Response;

    .line 19136531
    .line 19136532
    return-object v3

    .line 19136533
    :cond_0
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19136534
    .line 19136535
    .line 19136536
    move-result-object v3

    .line 19136537
    const-string v11, "CronetInterceptor"

    .line 19136538
    .line 19136539
    if-eqz v3, :cond_15

    .line 19136540
    .line 19136541
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-object v4

    .line 19136545
    if-nez v4, :cond_1

    .line 19136546
    .line 19136547
    goto/16 :goto_a

    .line 19136548
    .line 19136549
    :cond_1
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19136550
    .line 19136551
    .line 19136552
    move-result-object v4

    .line 19136553
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 19136554
    .line 19136555
    .line 19136556
    move-result-object v4

    .line 19136557
    const/4 v12, 0x0

    .line 19136558
    const-string v13, "5"

    .line 19136559
    .line 19136560
    invoke-static {v4, v12, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136561
    .line 19136562
    .line 19136563
    move-result-object v5

    .line 19136564
    const/4 v14, 0x1

    .line 19136565
    if-eq v5, v10, :cond_2

    .line 19136566
    .line 19136567
    check-cast v5, Ljava/lang/Boolean;

    .line 19136568
    .line 19136569
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136570
    .line 19136571
    .line 19136572
    move-result v4

    .line 19136573
    goto :goto_0

    .line 19136574
    :cond_2
    sget-object v5, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->a:[Ljava/lang/String;

    .line 19136575
    .line 19136576
    invoke-static {v4, v5, v14}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->c(Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 19136577
    .line 19136578
    .line 19136579
    move-result v4

    .line 19136580
    :goto_0
    const/4 v15, 0x0

    .line 19136581
    if-eqz v4, :cond_f

    .line 19136582
    .line 19136583
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19136584
    .line 19136585
    .line 19136586
    move-result-object v4

    .line 19136587
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 19136588
    .line 19136589
    .line 19136590
    move-result-object v4

    .line 19136591
    const-string v5, "6"

    .line 19136592
    .line 19136593
    invoke-static {v4, v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136594
    .line 19136595
    .line 19136596
    move-result-object v5

    .line 19136597
    if-eq v5, v10, :cond_3

    .line 19136598
    .line 19136599
    check-cast v5, Ljava/lang/Boolean;

    .line 19136600
    .line 19136601
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136602
    .line 19136603
    .line 19136604
    move-result v4

    .line 19136605
    goto :goto_1

    .line 19136606
    :cond_3
    sget-object v5, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->b:[Ljava/lang/String;

    .line 19136607
    .line 19136608
    invoke-static {v4, v5, v14}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->c(Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 19136609
    .line 19136610
    .line 19136611
    move-result v4

    .line 19136612
    :goto_1
    if-eqz v4, :cond_4

    .line 19136613
    .line 19136614
    goto/16 :goto_7

    .line 19136615
    .line 19136616
    :cond_4
    iget-object v0, v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->b:Ljava/lang/String;

    .line 19136617
    .line 19136618
    const-string v3, "8"

    .line 19136619
    .line 19136620
    invoke-static {v0, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136621
    .line 19136622
    .line 19136623
    move-result-object v2

    .line 19136624
    if-eq v2, v10, :cond_5

    .line 19136625
    .line 19136626
    check-cast v2, Ljava/lang/Boolean;

    .line 19136627
    .line 19136628
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136629
    .line 19136630
    .line 19136631
    move-result v0

    .line 19136632
    goto :goto_2

    .line 19136633
    :cond_5
    sget-object v2, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->c:[Ljava/lang/String;

    .line 19136634
    .line 19136635
    invoke-static {v0, v2, v15}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->c(Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 19136636
    .line 19136637
    .line 19136638
    move-result v0

    .line 19136639
    :goto_2
    move v8, v0

    .line 19136640
    sget-boolean v7, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->d:Z

    .line 19136641
    .line 19136642
    iget-object v6, v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->a:Lox/b;

    .line 19136643
    .line 19136644
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->a:Ljava/util/concurrent/Executor;

    .line 19136645
    .line 19136646
    const-class v5, Lcom/kuaishou/aegon/okhttp/impl/d;

    .line 19136647
    .line 19136648
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136649
    .line 19136650
    .line 19136651
    move-result v0

    .line 19136652
    if-eqz v0, :cond_6

    .line 19136653
    .line 19136654
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136655
    .line 19136656
    .line 19136657
    move-result-object v3

    .line 19136658
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136659
    .line 19136660
    .line 19136661
    move-result-object v4

    .line 19136662
    const/4 v0, 0x0

    .line 19136663
    const-class v16, Lcom/kuaishou/aegon/okhttp/impl/d;

    .line 19136664
    .line 19136665
    const-string v17, "8"

    .line 19136666
    .line 19136667
    move-object/from16 v2, p1

    .line 19136668
    .line 19136669
    move-object v14, v5

    .line 19136670
    move-object v5, v6

    .line 19136671
    move-object v15, v6

    .line 19136672
    move-object v6, v0

    .line 19136673
    move v12, v7

    .line 19136674
    move-object/from16 v7, v16

    .line 19136675
    .line 19136676
    move v1, v8

    .line 19136677
    move-object/from16 v8, v17

    .line 19136678
    .line 19136679
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136680
    .line 19136681
    .line 19136682
    move-result-object v0

    .line 19136683
    if-eq v0, v10, :cond_7

    .line 19136684
    .line 19136685
    check-cast v0, Lokhttp3/Response;

    .line 19136686
    .line 19136687
    goto :goto_4

    .line 19136688
    :cond_6
    move-object v14, v5

    .line 19136689
    move-object v15, v6

    .line 19136690
    move v12, v7

    .line 19136691
    move v1, v8

    .line 19136692
    :cond_7
    const/4 v0, 0x0

    .line 19136693
    const/4 v2, 0x0

    .line 19136694
    :goto_3
    const/4 v3, 0x3

    .line 19136695
    if-ge v2, v3, :cond_e

    .line 19136696
    .line 19136697
    :try_start_0
    invoke-static {v9, v1, v12, v2, v15}, Lcom/kuaishou/aegon/okhttp/impl/d;->b(Lokhttp3/Interceptor$Chain;ZZILox/b;)Lokhttp3/Response;

    .line 19136698
    .line 19136699
    .line 19136700
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19136701
    :goto_4
    return-object v0

    .line 19136702
    :catch_0
    move-exception v0

    .line 19136703
    move-object v4, v0

    .line 19136704
    const/4 v5, 0x0

    .line 19136705
    invoke-static {v9, v4, v5, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136706
    .line 19136707
    .line 19136708
    move-result-object v0

    .line 19136709
    if-eq v0, v10, :cond_8

    .line 19136710
    .line 19136711
    check-cast v0, Ljava/lang/Boolean;

    .line 19136712
    .line 19136713
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136714
    .line 19136715
    .line 19136716
    move-result v0

    .line 19136717
    goto :goto_6

    .line 19136718
    :cond_8
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v0

    .line 19136722
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 19136723
    .line 19136724
    .line 19136725
    move-result-object v0

    .line 19136726
    instance-of v0, v0, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 19136727
    .line 19136728
    if-eqz v0, :cond_9

    .line 19136729
    .line 19136730
    goto :goto_5

    .line 19136731
    :cond_9
    instance-of v0, v4, Laegon/chrome/net/NetworkException;

    .line 19136732
    .line 19136733
    if-eqz v0, :cond_b

    .line 19136734
    .line 19136735
    move-object v0, v4

    .line 19136736
    check-cast v0, Laegon/chrome/net/NetworkException;

    .line 19136737
    .line 19136738
    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 19136739
    .line 19136740
    .line 19136741
    move-result v0

    .line 19136742
    if-eq v0, v3, :cond_a

    .line 19136743
    .line 19136744
    goto :goto_5

    .line 19136745
    :cond_a
    const/4 v0, 0x1

    .line 19136746
    goto :goto_6

    .line 19136747
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 19136748
    :goto_6
    if-eqz v0, :cond_d

    .line 19136749
    .line 19136750
    sget v0, Lhjd/b;->a:I

    .line 19136751
    .line 19136752
    if-eqz v0, :cond_c

    .line 19136753
    .line 19136754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136755
    .line 19136756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136757
    .line 19136758
    .line 19136759
    const-string v3, "interceptor meet a exception. just retry"

    .line 19136760
    .line 19136761
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136762
    .line 19136763
    .line 19136764
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136765
    .line 19136766
    .line 19136767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136768
    .line 19136769
    .line 19136770
    move-result-object v0

    .line 19136771
    invoke-static {v11, v0}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136772
    .line 19136773
    .line 19136774
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 19136775
    .line 19136776
    move-object v0, v4

    .line 19136777
    goto :goto_3

    .line 19136778
    :cond_d
    throw v4

    .line 19136779
    :cond_e
    throw v0

    .line 19136780
    :cond_f
    :goto_7
    sget v1, Lhjd/b;->a:I

    .line 19136781
    .line 19136782
    if-eqz v1, :cond_10

    .line 19136783
    .line 19136784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136785
    .line 19136786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136787
    .line 19136788
    .line 19136789
    const-string v2, "can\'t intercept request. request mismatch the rules. url: "

    .line 19136790
    .line 19136791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136792
    .line 19136793
    .line 19136794
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19136795
    .line 19136796
    .line 19136797
    move-result-object v2

    .line 19136798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136799
    .line 19136800
    .line 19136801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136802
    .line 19136803
    .line 19136804
    move-result-object v1

    .line 19136805
    invoke-static {v11, v1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136806
    .line 19136807
    .line 19136808
    :cond_10
    const-string v1, "3"

    .line 19136809
    .line 19136810
    move-object/from16 v2, p0

    .line 19136811
    .line 19136812
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136813
    .line 19136814
    .line 19136815
    move-result-object v0

    .line 19136816
    if-eq v0, v10, :cond_11

    .line 19136817
    .line 19136818
    check-cast v0, Lokhttp3/Request;

    .line 19136819
    .line 19136820
    goto :goto_9

    .line 19136821
    :cond_11
    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 19136822
    .line 19136823
    .line 19136824
    move-result-object v0

    .line 19136825
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 19136826
    .line 19136827
    .line 19136828
    move-result-object v1

    .line 19136829
    if-eqz v1, :cond_14

    .line 19136830
    .line 19136831
    new-instance v3, Lokhttp3/Headers$Builder;

    .line 19136832
    .line 19136833
    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    .line 19136834
    .line 19136835
    .line 19136836
    const/4 v15, 0x0

    .line 19136837
    :goto_8
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 19136838
    .line 19136839
    .line 19136840
    move-result v4

    .line 19136841
    if-ge v15, v4, :cond_13

    .line 19136842
    .line 19136843
    invoke-virtual {v1, v15}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 19136844
    .line 19136845
    .line 19136846
    move-result-object v4

    .line 19136847
    invoke-virtual {v1, v15}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 19136848
    .line 19136849
    .line 19136850
    move-result-object v5

    .line 19136851
    if-eqz v4, :cond_12

    .line 19136852
    .line 19136853
    const-string v6, "x-aegon-"

    .line 19136854
    .line 19136855
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19136856
    .line 19136857
    .line 19136858
    move-result v6

    .line 19136859
    if-nez v6, :cond_12

    .line 19136860
    .line 19136861
    invoke-virtual {v3, v4, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 19136862
    .line 19136863
    .line 19136864
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 19136865
    .line 19136866
    goto :goto_8

    .line 19136867
    :cond_13
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 19136868
    .line 19136869
    .line 19136870
    move-result-object v1

    .line 19136871
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 19136872
    .line 19136873
    .line 19136874
    :cond_14
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19136875
    .line 19136876
    .line 19136877
    move-result-object v0

    .line 19136878
    :goto_9
    invoke-interface {v9, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19136879
    .line 19136880
    .line 19136881
    move-result-object v0

    .line 19136882
    return-object v0

    .line 19136883
    :cond_15
    :goto_a
    move-object v2, v1

    .line 19136884
    sget v0, Lhjd/b;->a:I

    .line 19136885
    .line 19136886
    if-eqz v0, :cond_16

    .line 19136887
    .line 19136888
    const-string v0, "can\'t intercept request. request or request.url is null"

    .line 19136889
    .line 19136890
    invoke-static {v11, v0}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136891
    .line 19136892
    .line 19136893
    :cond_16
    invoke-interface {v9, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19136894
    .line 19136895
    .line 19136896
    move-result-object v0

    .line 19136897
    return-object v0
.end method
