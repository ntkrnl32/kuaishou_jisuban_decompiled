.class public final Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;,
        Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$a;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String;

.field public static final e:Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;->e:Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$a;

    .line 196615
    .line 196616
    const-string v0, "getCurrentPageConfig"

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;->d:Ljava/lang/String;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 11

    .line 35520512
    const-string/jumbo v0, "url not valid"

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520516
    .line 35520517
    const-class v2, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;

    .line 35520518
    .line 35520519
    const-string v3, "1"

    .line 35520520
    .line 35520521
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object v3

    .line 35520525
    if-eq v3, v1, :cond_0

    .line 35520526
    .line 35520527
    check-cast v3, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 35520528
    .line 35520529
    return-object v3

    .line 35520530
    :cond_0
    const/4 v3, 0x0

    .line 35520531
    const/4 v4, 0x1

    .line 35520532
    if-eqz p2, :cond_2

    .line 35520533
    .line 35520534
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35520535
    .line 35520536
    .line 35520537
    move-result v5

    .line 35520538
    if-nez v5, :cond_1

    .line 35520539
    .line 35520540
    goto :goto_0

    .line 35520541
    :cond_1
    const/4 v5, 0x0

    .line 35520542
    goto :goto_1

    .line 35520543
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 35520544
    :goto_1
    const v6, 0x1e84f

    .line 35520545
    .line 35520546
    .line 35520547
    if-nez v5, :cond_1b

    .line 35520548
    .line 35520549
    if-eqz p1, :cond_1a

    .line 35520550
    .line 35520551
    new-instance v5, Lorg/json/JSONObject;

    .line 35520552
    .line 35520553
    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35520554
    .line 35520555
    .line 35520556
    const-string p2, "pageUrl"

    .line 35520557
    .line 35520558
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35520559
    .line 35520560
    .line 35520561
    move-result-object p2

    .line 35520562
    if-eqz p2, :cond_4

    .line 35520563
    .line 35520564
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35520565
    .line 35520566
    .line 35520567
    move-result v5

    .line 35520568
    if-nez v5, :cond_3

    .line 35520569
    .line 35520570
    goto :goto_2

    .line 35520571
    :cond_3
    const/4 v5, 0x0

    .line 35520572
    goto :goto_3

    .line 35520573
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 35520574
    :goto_3
    if-nez v5, :cond_19

    .line 35520575
    .line 35520576
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 35520577
    .line 35520578
    invoke-direct {v5, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520579
    .line 35520580
    .line 35520581
    if-eqz p2, :cond_6

    .line 35520582
    .line 35520583
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35520584
    .line 35520585
    .line 35520586
    move-result p2

    .line 35520587
    if-nez p2, :cond_5

    .line 35520588
    .line 35520589
    goto :goto_4

    .line 35520590
    :cond_5
    const/4 p2, 0x0

    .line 35520591
    goto :goto_5

    .line 35520592
    :cond_6
    :goto_4
    const/4 p2, 0x1

    .line 35520593
    :goto_5
    if-nez p2, :cond_18

    .line 35520594
    .line 35520595
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 35520596
    .line 35520597
    .line 35520598
    move-result-object p2

    .line 35520599
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 35520600
    .line 35520601
    .line 35520602
    move-result-object v0

    .line 35520603
    if-eqz p2, :cond_8

    .line 35520604
    .line 35520605
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35520606
    .line 35520607
    .line 35520608
    move-result v5

    .line 35520609
    if-nez v5, :cond_7

    .line 35520610
    .line 35520611
    goto :goto_6

    .line 35520612
    :cond_7
    const/4 v5, 0x0

    .line 35520613
    goto :goto_7

    .line 35520614
    :cond_8
    :goto_6
    const/4 v5, 0x1

    .line 35520615
    :goto_7
    if-nez v5, :cond_17

    .line 35520616
    .line 35520617
    new-instance v5, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;

    .line 35520618
    .line 35520619
    invoke-direct {v5}, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;-><init>()V

    .line 35520620
    .line 35520621
    .line 35520622
    iput v4, v5, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 35520623
    .line 35520624
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 35520625
    .line 35520626
    .line 35520627
    move-result-object v6

    .line 35520628
    const-string v7, "Yoda.get()"

    .line 35520629
    .line 35520630
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520631
    .line 35520632
    .line 35520633
    invoke-virtual {v6}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 35520634
    .line 35520635
    .line 35520636
    move-result v6

    .line 35520637
    iput-boolean v6, v5, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;->enableDebugger:Z

    .line 35520638
    .line 35520639
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isUseKsWebView()Z

    .line 35520640
    .line 35520641
    .line 35520642
    move-result p1

    .line 35520643
    iput-boolean p1, v5, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;->enableWK:Z

    .line 35520644
    .line 35520645
    const-string p1, "requestPath"

    .line 35520646
    .line 35520647
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520648
    .line 35520649
    .line 35520650
    const-string p1, "2"

    .line 35520651
    .line 35520652
    invoke-static {p2, v0, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520653
    .line 35520654
    .line 35520655
    move-result-object p1

    .line 35520656
    if-eq p1, v1, :cond_9

    .line 35520657
    .line 35520658
    check-cast p1, Ljava/lang/Boolean;

    .line 35520659
    .line 35520660
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520661
    .line 35520662
    .line 35520663
    move-result v3

    .line 35520664
    goto/16 :goto_d

    .line 35520665
    .line 35520666
    :cond_9
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 35520667
    .line 35520668
    .line 35520669
    move-result-object p1

    .line 35520670
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520671
    .line 35520672
    .line 35520673
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 35520674
    .line 35520675
    .line 35520676
    move-result-object p1

    .line 35520677
    if-eqz p1, :cond_16

    .line 35520678
    .line 35520679
    const-string v6, "Yoda.get().config ?: return true"

    .line 35520680
    .line 35520681
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520682
    .line 35520683
    .line 35520684
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getRenderUrlBlackList()Ljava/util/Map;

    .line 35520685
    .line 35520686
    .line 35520687
    move-result-object p1

    .line 35520688
    if-eqz p1, :cond_16

    .line 35520689
    .line 35520690
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35520691
    .line 35520692
    .line 35520693
    move-result-object v6

    .line 35520694
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35520695
    .line 35520696
    .line 35520697
    move-result-object v6

    .line 35520698
    :cond_a
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35520699
    .line 35520700
    .line 35520701
    move-result v7

    .line 35520702
    if-eqz v7, :cond_16

    .line 35520703
    .line 35520704
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520705
    .line 35520706
    .line 35520707
    move-result-object v7

    .line 35520708
    check-cast v7, Ljava/lang/String;

    .line 35520709
    .line 35520710
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520711
    .line 35520712
    .line 35520713
    move-result v8

    .line 35520714
    if-nez v8, :cond_a

    .line 35520715
    .line 35520716
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520717
    .line 35520718
    .line 35520719
    move-result v8

    .line 35520720
    xor-int/2addr v8, v4

    .line 35520721
    if-eqz v8, :cond_b

    .line 35520722
    .line 35520723
    goto :goto_8

    .line 35520724
    :cond_b
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520725
    .line 35520726
    .line 35520727
    move-result-object v7

    .line 35520728
    if-nez v7, :cond_c

    .line 35520729
    .line 35520730
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35520731
    .line 35520732
    .line 35520733
    :cond_c
    check-cast v7, Ljava/util/List;

    .line 35520734
    .line 35520735
    const-string v8, "3"

    .line 35520736
    .line 35520737
    invoke-static {v0, v7, p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520738
    .line 35520739
    .line 35520740
    move-result-object v8

    .line 35520741
    if-eq v8, v1, :cond_d

    .line 35520742
    .line 35520743
    check-cast v8, Ljava/lang/Boolean;

    .line 35520744
    .line 35520745
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520746
    .line 35520747
    .line 35520748
    move-result v7

    .line 35520749
    goto :goto_c

    .line 35520750
    :cond_d
    if-eqz v7, :cond_15

    .line 35520751
    .line 35520752
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 35520753
    .line 35520754
    .line 35520755
    move-result v8

    .line 35520756
    if-eqz v8, :cond_e

    .line 35520757
    .line 35520758
    goto :goto_b

    .line 35520759
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520760
    .line 35520761
    .line 35520762
    move-result-object v7

    .line 35520763
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35520764
    .line 35520765
    .line 35520766
    move-result v8

    .line 35520767
    if-eqz v8, :cond_15

    .line 35520768
    .line 35520769
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520770
    .line 35520771
    .line 35520772
    move-result-object v8

    .line 35520773
    check-cast v8, Ljava/util/Map;

    .line 35520774
    .line 35520775
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35520776
    .line 35520777
    .line 35520778
    move-result-object v8

    .line 35520779
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35520780
    .line 35520781
    .line 35520782
    move-result-object v8

    .line 35520783
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35520784
    .line 35520785
    .line 35520786
    move-result v9

    .line 35520787
    if-eqz v9, :cond_f

    .line 35520788
    .line 35520789
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520790
    .line 35520791
    .line 35520792
    move-result-object v9

    .line 35520793
    check-cast v9, Ljava/lang/String;

    .line 35520794
    .line 35520795
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520796
    .line 35520797
    .line 35520798
    move-result v10

    .line 35520799
    if-eqz v10, :cond_10

    .line 35520800
    .line 35520801
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520802
    .line 35520803
    .line 35520804
    move-result v10

    .line 35520805
    if-eqz v10, :cond_10

    .line 35520806
    .line 35520807
    goto :goto_a

    .line 35520808
    :cond_10
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520809
    .line 35520810
    .line 35520811
    move-result v10

    .line 35520812
    if-eqz v10, :cond_11

    .line 35520813
    .line 35520814
    goto :goto_9

    .line 35520815
    :cond_11
    const-string v10, "*"

    .line 35520816
    .line 35520817
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520818
    .line 35520819
    .line 35520820
    move-result v10

    .line 35520821
    if-eqz v10, :cond_12

    .line 35520822
    .line 35520823
    goto :goto_a

    .line 35520824
    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520825
    .line 35520826
    .line 35520827
    move-result v10

    .line 35520828
    if-eqz v10, :cond_13

    .line 35520829
    .line 35520830
    goto :goto_9

    .line 35520831
    :cond_13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520832
    .line 35520833
    .line 35520834
    move-result v9

    .line 35520835
    xor-int/2addr v9, v4

    .line 35520836
    if-eqz v9, :cond_14

    .line 35520837
    .line 35520838
    goto :goto_9

    .line 35520839
    :cond_14
    :goto_a
    const/4 v7, 0x1

    .line 35520840
    goto :goto_c

    .line 35520841
    :cond_15
    :goto_b
    const/4 v7, 0x0

    .line 35520842
    :goto_c
    if-eqz v7, :cond_a

    .line 35520843
    .line 35520844
    goto :goto_d

    .line 35520845
    :cond_16
    const/4 v3, 0x1

    .line 35520846
    :goto_d
    iput-boolean v3, v5, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;->enablePeerRender:Z

    .line 35520847
    .line 35520848
    return-object v5

    .line 35520849
    :cond_17
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520850
    .line 35520851
    const-string/jumbo p2, "url host is empty"

    .line 35520852
    .line 35520853
    .line 35520854
    invoke-direct {p1, v6, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520855
    .line 35520856
    .line 35520857
    throw p1

    .line 35520858
    :cond_18
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520859
    .line 35520860
    invoke-direct {p1, v6, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520861
    .line 35520862
    .line 35520863
    throw p1

    .line 35520864
    :catch_0
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520865
    .line 35520866
    invoke-direct {p1, v6, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520867
    .line 35520868
    .line 35520869
    throw p1

    .line 35520870
    :cond_19
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520871
    .line 35520872
    const-string/jumbo p2, "url is null"

    .line 35520873
    .line 35520874
    .line 35520875
    invoke-direct {p1, v6, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520876
    .line 35520877
    .line 35520878
    throw p1

    .line 35520879
    :cond_1a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520880
    .line 35520881
    const p2, 0x1e850

    .line 35520882
    .line 35520883
    .line 35520884
    const-string v0, "client status error: webview is null."

    .line 35520885
    .line 35520886
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520887
    .line 35520888
    .line 35520889
    throw p1

    .line 35520890
    :cond_1b
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520891
    .line 35520892
    const-string p2, "The Input is invalid: root params should be object."

    .line 35520893
    .line 35520894
    invoke-direct {p1, v6, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520895
    .line 35520896
    .line 35520897
    throw p1
.end method
