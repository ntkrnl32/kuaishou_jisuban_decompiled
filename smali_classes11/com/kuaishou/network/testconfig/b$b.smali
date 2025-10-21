.class public Lcom/kuaishou/network/testconfig/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/network/testconfig/b;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/network/testconfig/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/network/testconfig/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/b$b;->b:Lcom/kuaishou/network/testconfig/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 31

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kuaishou/network/testconfig/b$b;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    move-object/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    const-class v1, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284560
    .line 18284561
    const-class v3, Lcom/kwai/kmp/sdk/networking/a;

    .line 18284562
    .line 18284563
    const/4 v4, 0x0

    .line 18284564
    const-string v5, "5"

    .line 18284565
    .line 18284566
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v5

    .line 18284570
    if-eqz v5, :cond_1

    .line 18284571
    .line 18284572
    goto/16 :goto_7

    .line 18284573
    .line 18284574
    :cond_1
    invoke-static {v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v2

    .line 18284578
    const-string v5, "2"

    .line 18284579
    .line 18284580
    const-string v6, "3"

    .line 18284581
    .line 18284582
    const-string v7, "/rest/n/system/speed"

    .line 18284583
    .line 18284584
    const-string v8, "header_v2"

    .line 18284585
    .line 18284586
    const-string v9, "header_k2"

    .line 18284587
    .line 18284588
    const-string v10, "header_v1"

    .line 18284589
    .line 18284590
    const-string v11, "header_k1"

    .line 18284591
    .line 18284592
    const-string v12, "query_v2"

    .line 18284593
    .line 18284594
    const-string v13, "query_k2"

    .line 18284595
    .line 18284596
    const-string v14, "query_v1"

    .line 18284597
    .line 18284598
    const-string v15, "query_k1"

    .line 18284599
    .line 18284600
    const/16 v16, 0x0

    .line 18284601
    .line 18284602
    const/4 v4, 0x1

    .line 18284603
    if-eqz v2, :cond_2

    .line 18284604
    .line 18284605
    move-object/from16 v23, v6

    .line 18284606
    .line 18284607
    move-object/from16 v22, v7

    .line 18284608
    .line 18284609
    move-object/from16 v21, v8

    .line 18284610
    .line 18284611
    move-object/from16 v19, v12

    .line 18284612
    .line 18284613
    goto/16 :goto_2

    .line 18284614
    .line 18284615
    :cond_2
    new-instance v2, Lcom/kwai/kmp/sdk/networking/b;

    .line 18284616
    .line 18284617
    const-string v0, "123"

    .line 18284618
    .line 18284619
    invoke-direct {v2, v4, v0, v0}, Lcom/kwai/kmp/sdk/networking/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18284620
    .line 18284621
    .line 18284622
    const/4 v0, 0x2

    .line 18284623
    new-array v4, v0, [Lkotlin/Pair;

    .line 18284624
    .line 18284625
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v17

    .line 18284629
    aput-object v17, v4, v16

    .line 18284630
    .line 18284631
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v17

    .line 18284635
    const/16 v18, 0x1

    .line 18284636
    .line 18284637
    aput-object v17, v4, v18

    .line 18284638
    .line 18284639
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v4

    .line 18284643
    move-object/from16 v19, v12

    .line 18284644
    .line 18284645
    new-array v12, v0, [Lkotlin/Pair;

    .line 18284646
    .line 18284647
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v0

    .line 18284651
    aput-object v0, v12, v16

    .line 18284652
    .line 18284653
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v0

    .line 18284657
    aput-object v0, v12, v18

    .line 18284658
    .line 18284659
    invoke-static {v12}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v0

    .line 18284663
    new-instance v12, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284664
    .line 18284665
    invoke-direct {v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18284666
    .line 18284667
    .line 18284668
    sget-object v20, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18284669
    .line 18284670
    move-object/from16 v21, v8

    .line 18284671
    .line 18284672
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v8

    .line 18284676
    invoke-virtual {v12, v8}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v8

    .line 18284680
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18284681
    .line 18284682
    invoke-virtual {v8, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v8

    .line 18284686
    invoke-virtual {v8, v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v8

    .line 18284690
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18284691
    .line 18284692
    invoke-virtual {v8, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v8

    .line 18284696
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18284697
    .line 18284698
    invoke-virtual {v8, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->f(Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v8

    .line 18284702
    invoke-virtual {v8, v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;->n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v4

    .line 18284706
    sget-object v8, Lrhk/a;->d:Lrhk/a$a;

    .line 18284707
    .line 18284708
    invoke-interface {v8}, Lmhk/l;->a()Lthk/b;

    .line 18284709
    .line 18284710
    .line 18284711
    sget-object v20, Lcom/kwai/kmp/sdk/networking/b;->Companion:Lcom/kwai/kmp/sdk/networking/b$b;

    .line 18284712
    .line 18284713
    move-object/from16 v22, v7

    .line 18284714
    .line 18284715
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/kmp/sdk/networking/b$b;->serializer()Lmhk/g;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v7

    .line 18284719
    invoke-interface {v8, v7, v2}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v2

    .line 18284723
    new-instance v7, Lcom/kwai/kmp/sdk/networking/core/c$b;

    .line 18284724
    .line 18284725
    invoke-direct {v7, v2}, Lcom/kwai/kmp/sdk/networking/core/c$b;-><init>(Ljava/lang/String;)V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284729
    .line 18284730
    .line 18284731
    invoke-static {v7, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284732
    .line 18284733
    .line 18284734
    move-result v8

    .line 18284735
    move-object/from16 v23, v6

    .line 18284736
    .line 18284737
    const-string v6, "<set-?>"

    .line 18284738
    .line 18284739
    if-eqz v8, :cond_3

    .line 18284740
    .line 18284741
    goto :goto_0

    .line 18284742
    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    iput-object v7, v4, Lcom/kwai/kmp/sdk/networking/core/h$a;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 18284746
    .line 18284747
    :goto_0
    new-instance v7, Lcom/kwai/kmp/sdk/networking/core/c$b;

    .line 18284748
    .line 18284749
    invoke-direct {v7, v2}, Lcom/kwai/kmp/sdk/networking/core/c$b;-><init>(Ljava/lang/String;)V

    .line 18284750
    .line 18284751
    .line 18284752
    iput-object v7, v4, Lcom/kwai/kmp/sdk/networking/core/h$a;->m:Lcom/kwai/kmp/sdk/networking/core/c$b;

    .line 18284753
    .line 18284754
    invoke-static {v12, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284755
    .line 18284756
    .line 18284757
    move-result v2

    .line 18284758
    if-eqz v2, :cond_4

    .line 18284759
    .line 18284760
    goto :goto_1

    .line 18284761
    :cond_4
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284762
    .line 18284763
    .line 18284764
    iput-object v12, v4, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18284765
    .line 18284766
    :goto_1
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v0

    .line 18284770
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->d()Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v26

    .line 18284777
    sget-object v24, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 18284778
    .line 18284779
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/kmp/sdk/networking/b$b;->serializer()Lmhk/g;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object v25

    .line 18284783
    const/16 v27, 0x0

    .line 18284784
    .line 18284785
    sget-object v28, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testJsonRequestBody$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/TestRequestKt$testJsonRequestBody$1;

    .line 18284786
    .line 18284787
    const/16 v29, 0x4

    .line 18284788
    .line 18284789
    const/16 v30, 0x0

    .line 18284790
    .line 18284791
    invoke-static/range {v24 .. v30}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18284792
    .line 18284793
    .line 18284794
    :goto_2
    new-instance v0, Le1a/c;

    .line 18284795
    .line 18284796
    const-string v2, "TestKMP"

    .line 18284797
    .line 18284798
    const/4 v4, 0x2

    .line 18284799
    const/4 v6, 0x0

    .line 18284800
    invoke-direct {v0, v2, v6, v4, v6}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 18284801
    .line 18284802
    .line 18284803
    const-string v7, "TestKMP testJson done"

    .line 18284804
    .line 18284805
    invoke-virtual {v0, v7}, Le1a/c;->a(Ljava/lang/String;)V

    .line 18284806
    .line 18284807
    .line 18284808
    invoke-static {v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284809
    .line 18284810
    .line 18284811
    move-result v0

    .line 18284812
    if-eqz v0, :cond_5

    .line 18284813
    .line 18284814
    move-object/from16 v5, v19

    .line 18284815
    .line 18284816
    move-object/from16 v8, v21

    .line 18284817
    .line 18284818
    move-object/from16 v12, v22

    .line 18284819
    .line 18284820
    move-object/from16 v19, v1

    .line 18284821
    .line 18284822
    goto/16 :goto_3

    .line 18284823
    .line 18284824
    :cond_5
    new-array v0, v4, [Lkotlin/Pair;

    .line 18284825
    .line 18284826
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284827
    .line 18284828
    .line 18284829
    move-result-object v5

    .line 18284830
    aput-object v5, v0, v16

    .line 18284831
    .line 18284832
    move-object/from16 v5, v19

    .line 18284833
    .line 18284834
    invoke-static {v13, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v6

    .line 18284838
    const/4 v7, 0x1

    .line 18284839
    aput-object v6, v0, v7

    .line 18284840
    .line 18284841
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object v0

    .line 18284845
    new-array v6, v4, [Lkotlin/Pair;

    .line 18284846
    .line 18284847
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284848
    .line 18284849
    .line 18284850
    move-result-object v8

    .line 18284851
    aput-object v8, v6, v16

    .line 18284852
    .line 18284853
    move-object/from16 v8, v21

    .line 18284854
    .line 18284855
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284856
    .line 18284857
    .line 18284858
    move-result-object v12

    .line 18284859
    aput-object v12, v6, v7

    .line 18284860
    .line 18284861
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object v6

    .line 18284865
    new-array v12, v4, [Lkotlin/Pair;

    .line 18284866
    .line 18284867
    const-string v4, "form_k1"

    .line 18284868
    .line 18284869
    const-string v7, "form_v1"

    .line 18284870
    .line 18284871
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284872
    .line 18284873
    .line 18284874
    move-result-object v4

    .line 18284875
    aput-object v4, v12, v16

    .line 18284876
    .line 18284877
    const-string v4, "form_k2"

    .line 18284878
    .line 18284879
    const-string v7, "form_v2"

    .line 18284880
    .line 18284881
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v4

    .line 18284885
    const/4 v7, 0x1

    .line 18284886
    aput-object v4, v12, v7

    .line 18284887
    .line 18284888
    invoke-static {v12}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v4

    .line 18284892
    new-instance v7, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284893
    .line 18284894
    invoke-direct {v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18284895
    .line 18284896
    .line 18284897
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18284898
    .line 18284899
    invoke-virtual {v12}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18284900
    .line 18284901
    .line 18284902
    move-result-object v12

    .line 18284903
    invoke-virtual {v7, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v7

    .line 18284907
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18284908
    .line 18284909
    invoke-virtual {v7, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284910
    .line 18284911
    .line 18284912
    move-result-object v7

    .line 18284913
    move-object/from16 v12, v22

    .line 18284914
    .line 18284915
    invoke-virtual {v7, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284916
    .line 18284917
    .line 18284918
    move-result-object v7

    .line 18284919
    move-object/from16 v19, v1

    .line 18284920
    .line 18284921
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18284922
    .line 18284923
    invoke-virtual {v7, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284924
    .line 18284925
    .line 18284926
    move-result-object v1

    .line 18284927
    sget-object v7, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18284928
    .line 18284929
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;->f(Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284930
    .line 18284931
    .line 18284932
    move-result-object v1

    .line 18284933
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v0

    .line 18284937
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;->h(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v0

    .line 18284941
    invoke-virtual {v0, v6}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284942
    .line 18284943
    .line 18284944
    move-result-object v0

    .line 18284945
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->d()Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18284946
    .line 18284947
    .line 18284948
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object v26

    .line 18284952
    sget-object v24, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 18284953
    .line 18284954
    sget-object v0, Lcom/kwai/kmp/sdk/networking/b;->Companion:Lcom/kwai/kmp/sdk/networking/b$b;

    .line 18284955
    .line 18284956
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/b$b;->serializer()Lmhk/g;

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-object v25

    .line 18284960
    const/16 v27, 0x0

    .line 18284961
    .line 18284962
    sget-object v28, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testFormRequestBody$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/TestRequestKt$testFormRequestBody$1;

    .line 18284963
    .line 18284964
    const/16 v29, 0x4

    .line 18284965
    .line 18284966
    const/16 v30, 0x0

    .line 18284967
    .line 18284968
    invoke-static/range {v24 .. v30}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18284969
    .line 18284970
    .line 18284971
    :goto_3
    new-instance v0, Le1a/c;

    .line 18284972
    .line 18284973
    const/4 v1, 0x2

    .line 18284974
    const/4 v4, 0x0

    .line 18284975
    invoke-direct {v0, v2, v4, v1, v4}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 18284976
    .line 18284977
    .line 18284978
    const-string v6, "TestKMP testForm done"

    .line 18284979
    .line 18284980
    invoke-virtual {v0, v6}, Le1a/c;->a(Ljava/lang/String;)V

    .line 18284981
    .line 18284982
    .line 18284983
    move-object/from16 v0, v23

    .line 18284984
    .line 18284985
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284986
    .line 18284987
    .line 18284988
    move-result v0

    .line 18284989
    const-string v4, "Hello world!"

    .line 18284990
    .line 18284991
    if-eqz v0, :cond_6

    .line 18284992
    .line 18284993
    move-object/from16 v20, v4

    .line 18284994
    .line 18284995
    move-object/from16 v21, v8

    .line 18284996
    .line 18284997
    move-object/from16 v22, v9

    .line 18284998
    .line 18284999
    goto/16 :goto_5

    .line 18285000
    .line 18285001
    :cond_6
    new-array v0, v1, [Lkotlin/Pair;

    .line 18285002
    .line 18285003
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285004
    .line 18285005
    .line 18285006
    move-result-object v6

    .line 18285007
    aput-object v6, v0, v16

    .line 18285008
    .line 18285009
    invoke-static {v13, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285010
    .line 18285011
    .line 18285012
    move-result-object v6

    .line 18285013
    const/4 v7, 0x1

    .line 18285014
    aput-object v6, v0, v7

    .line 18285015
    .line 18285016
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v0

    .line 18285020
    new-array v6, v1, [Lkotlin/Pair;

    .line 18285021
    .line 18285022
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285023
    .line 18285024
    .line 18285025
    move-result-object v1

    .line 18285026
    aput-object v1, v6, v16

    .line 18285027
    .line 18285028
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285029
    .line 18285030
    .line 18285031
    move-result-object v1

    .line 18285032
    aput-object v1, v6, v7

    .line 18285033
    .line 18285034
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18285035
    .line 18285036
    .line 18285037
    move-result-object v1

    .line 18285038
    invoke-static {v4}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 18285039
    .line 18285040
    .line 18285041
    move-result-object v6

    .line 18285042
    new-instance v7, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 18285043
    .line 18285044
    invoke-direct {v7}, Lcom/kwai/kmp/sdk/networking/core/h$b;-><init>()V

    .line 18285045
    .line 18285046
    .line 18285047
    move-object/from16 v20, v4

    .line 18285048
    .line 18285049
    const-string v4, "value_2"

    .line 18285050
    .line 18285051
    move-object/from16 v21, v8

    .line 18285052
    .line 18285053
    const-string v8, "field_1"

    .line 18285054
    .line 18285055
    invoke-virtual {v7, v8, v4}, Lcom/kwai/kmp/sdk/networking/core/h$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 18285056
    .line 18285057
    .line 18285058
    move-result-object v7

    .line 18285059
    const-string v8, "field_2"

    .line 18285060
    .line 18285061
    invoke-virtual {v7, v8, v4}, Lcom/kwai/kmp/sdk/networking/core/h$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 18285062
    .line 18285063
    .line 18285064
    move-result-object v4

    .line 18285065
    const-string v7, "file_1"

    .line 18285066
    .line 18285067
    const-string v8, "test.txt"

    .line 18285068
    .line 18285069
    move-object/from16 v22, v9

    .line 18285070
    .line 18285071
    const-string v9, "text/plain"

    .line 18285072
    .line 18285073
    invoke-virtual {v4, v7, v8, v9, v6}, Lcom/kwai/kmp/sdk/networking/core/h$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 18285074
    .line 18285075
    .line 18285076
    new-instance v4, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285077
    .line 18285078
    invoke-direct {v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18285079
    .line 18285080
    .line 18285081
    sget-object v7, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18285082
    .line 18285083
    invoke-virtual {v7}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18285084
    .line 18285085
    .line 18285086
    move-result-object v7

    .line 18285087
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285088
    .line 18285089
    .line 18285090
    move-result-object v4

    .line 18285091
    sget-object v7, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18285092
    .line 18285093
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285094
    .line 18285095
    .line 18285096
    move-result-object v4

    .line 18285097
    invoke-virtual {v4, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285098
    .line 18285099
    .line 18285100
    move-result-object v4

    .line 18285101
    sget-object v7, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18285102
    .line 18285103
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285104
    .line 18285105
    .line 18285106
    move-result-object v4

    .line 18285107
    sget-object v7, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->MULTI_PART:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18285108
    .line 18285109
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;->f(Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285110
    .line 18285111
    .line 18285112
    move-result-object v4

    .line 18285113
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285114
    .line 18285115
    .line 18285116
    move-result-object v0

    .line 18285117
    new-instance v4, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;

    .line 18285118
    .line 18285119
    invoke-direct {v4, v6}, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;-><init>([B)V

    .line 18285120
    .line 18285121
    .line 18285122
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285123
    .line 18285124
    .line 18285125
    const-string v6, "13"

    .line 18285126
    .line 18285127
    move-object/from16 v8, v19

    .line 18285128
    .line 18285129
    invoke-static {v4, v0, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285130
    .line 18285131
    .line 18285132
    move-result-object v6

    .line 18285133
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18285134
    .line 18285135
    if-eq v6, v8, :cond_7

    .line 18285136
    .line 18285137
    move-object v0, v6

    .line 18285138
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285139
    .line 18285140
    goto :goto_4

    .line 18285141
    :cond_7
    const-string v6, "builder"

    .line 18285142
    .line 18285143
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285144
    .line 18285145
    .line 18285146
    new-instance v6, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 18285147
    .line 18285148
    invoke-direct {v6}, Lcom/kwai/kmp/sdk/networking/core/h$b;-><init>()V

    .line 18285149
    .line 18285150
    .line 18285151
    invoke-interface {v4, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285152
    .line 18285153
    .line 18285154
    invoke-virtual {v6}, Lcom/kwai/kmp/sdk/networking/core/h$b;->c()Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 18285155
    .line 18285156
    .line 18285157
    move-result-object v4

    .line 18285158
    iput-object v4, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 18285159
    .line 18285160
    invoke-virtual {v6}, Lcom/kwai/kmp/sdk/networking/core/h$b;->c()Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 18285161
    .line 18285162
    .line 18285163
    move-result-object v4

    .line 18285164
    iput-object v4, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->k:Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 18285165
    .line 18285166
    iput-object v7, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18285167
    .line 18285168
    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285169
    .line 18285170
    .line 18285171
    move-result-object v0

    .line 18285172
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->d()Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285173
    .line 18285174
    .line 18285175
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 18285176
    .line 18285177
    .line 18285178
    move-result-object v25

    .line 18285179
    sget-object v23, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 18285180
    .line 18285181
    sget-object v0, Lcom/kwai/kmp/sdk/networking/b;->Companion:Lcom/kwai/kmp/sdk/networking/b$b;

    .line 18285182
    .line 18285183
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/b$b;->serializer()Lmhk/g;

    .line 18285184
    .line 18285185
    .line 18285186
    move-result-object v24

    .line 18285187
    const/16 v26, 0x0

    .line 18285188
    .line 18285189
    sget-object v27, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;

    .line 18285190
    .line 18285191
    const/16 v28, 0x4

    .line 18285192
    .line 18285193
    const/16 v29, 0x0

    .line 18285194
    .line 18285195
    invoke-static/range {v23 .. v29}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18285196
    .line 18285197
    .line 18285198
    :goto_5
    new-instance v0, Le1a/c;

    .line 18285199
    .line 18285200
    const/4 v1, 0x2

    .line 18285201
    const/4 v4, 0x0

    .line 18285202
    invoke-direct {v0, v2, v4, v1, v4}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 18285203
    .line 18285204
    .line 18285205
    const-string v6, "TestKMP testMulti done"

    .line 18285206
    .line 18285207
    invoke-virtual {v0, v6}, Le1a/c;->a(Ljava/lang/String;)V

    .line 18285208
    .line 18285209
    .line 18285210
    const-string v0, "4"

    .line 18285211
    .line 18285212
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285213
    .line 18285214
    .line 18285215
    move-result v0

    .line 18285216
    if-eqz v0, :cond_8

    .line 18285217
    .line 18285218
    goto :goto_6

    .line 18285219
    :cond_8
    new-array v0, v1, [Lkotlin/Pair;

    .line 18285220
    .line 18285221
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285222
    .line 18285223
    .line 18285224
    move-result-object v3

    .line 18285225
    aput-object v3, v0, v16

    .line 18285226
    .line 18285227
    invoke-static {v13, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285228
    .line 18285229
    .line 18285230
    move-result-object v3

    .line 18285231
    const/4 v4, 0x1

    .line 18285232
    aput-object v3, v0, v4

    .line 18285233
    .line 18285234
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18285235
    .line 18285236
    .line 18285237
    move-result-object v0

    .line 18285238
    new-array v3, v1, [Lkotlin/Pair;

    .line 18285239
    .line 18285240
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285241
    .line 18285242
    .line 18285243
    move-result-object v1

    .line 18285244
    aput-object v1, v3, v16

    .line 18285245
    .line 18285246
    move-object/from16 v1, v21

    .line 18285247
    .line 18285248
    move-object/from16 v5, v22

    .line 18285249
    .line 18285250
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18285251
    .line 18285252
    .line 18285253
    move-result-object v1

    .line 18285254
    aput-object v1, v3, v4

    .line 18285255
    .line 18285256
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18285257
    .line 18285258
    .line 18285259
    move-result-object v1

    .line 18285260
    invoke-static/range {v20 .. v20}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 18285261
    .line 18285262
    .line 18285263
    move-result-object v3

    .line 18285264
    new-instance v4, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285265
    .line 18285266
    invoke-direct {v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18285267
    .line 18285268
    .line 18285269
    sget-object v5, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18285270
    .line 18285271
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18285272
    .line 18285273
    .line 18285274
    move-result-object v5

    .line 18285275
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285276
    .line 18285277
    .line 18285278
    move-result-object v4

    .line 18285279
    sget-object v5, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18285280
    .line 18285281
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285282
    .line 18285283
    .line 18285284
    move-result-object v4

    .line 18285285
    invoke-virtual {v4, v12}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285286
    .line 18285287
    .line 18285288
    move-result-object v4

    .line 18285289
    sget-object v5, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18285290
    .line 18285291
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285292
    .line 18285293
    .line 18285294
    move-result-object v4

    .line 18285295
    sget-object v5, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->STREAM:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18285296
    .line 18285297
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/sdk/networking/core/h$a;->f(Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285298
    .line 18285299
    .line 18285300
    move-result-object v4

    .line 18285301
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285302
    .line 18285303
    .line 18285304
    move-result-object v0

    .line 18285305
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->getValue()Ljava/lang/String;

    .line 18285306
    .line 18285307
    .line 18285308
    move-result-object v4

    .line 18285309
    invoke-virtual {v0, v3, v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;->e([BLjava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285310
    .line 18285311
    .line 18285312
    move-result-object v0

    .line 18285313
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285314
    .line 18285315
    .line 18285316
    move-result-object v0

    .line 18285317
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->d()Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18285318
    .line 18285319
    .line 18285320
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 18285321
    .line 18285322
    .line 18285323
    move-result-object v5

    .line 18285324
    sget-object v3, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 18285325
    .line 18285326
    sget-object v0, Lcom/kwai/kmp/sdk/networking/b;->Companion:Lcom/kwai/kmp/sdk/networking/b$b;

    .line 18285327
    .line 18285328
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/b$b;->serializer()Lmhk/g;

    .line 18285329
    .line 18285330
    .line 18285331
    move-result-object v4

    .line 18285332
    const/4 v6, 0x0

    .line 18285333
    sget-object v7, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testStreamingRequestBody$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/TestRequestKt$testStreamingRequestBody$1;

    .line 18285334
    .line 18285335
    const/4 v8, 0x4

    .line 18285336
    const/4 v9, 0x0

    .line 18285337
    invoke-static/range {v3 .. v9}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18285338
    .line 18285339
    .line 18285340
    :goto_6
    new-instance v0, Le1a/c;

    .line 18285341
    .line 18285342
    const/4 v1, 0x2

    .line 18285343
    const/4 v3, 0x0

    .line 18285344
    invoke-direct {v0, v2, v3, v1, v3}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 18285345
    .line 18285346
    .line 18285347
    const-string v1, "TestKMP testStreaming done"

    .line 18285348
    .line 18285349
    invoke-virtual {v0, v1}, Le1a/c;->a(Ljava/lang/String;)V

    .line 18285350
    .line 18285351
    .line 18285352
    :goto_7
    new-instance v0, Lzs6/d;

    .line 18285353
    .line 18285354
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 18285355
    .line 18285356
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 18285357
    .line 18285358
    invoke-direct {v0, v1, v2}, Lzs6/d;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 18285359
    .line 18285360
    .line 18285361
    const-class v1, Lzs6/c;

    .line 18285362
    .line 18285363
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18285364
    .line 18285365
    .line 18285366
    move-result-object v0

    .line 18285367
    check-cast v0, Lzs6/c;

    .line 18285368
    .line 18285369
    invoke-interface {v0}, Lzs6/c;->getInfo()Lio/reactivex/Observable;

    .line 18285370
    .line 18285371
    .line 18285372
    move-result-object v0

    .line 18285373
    new-instance v1, Lcom/kuaishou/network/testconfig/b$b$a;

    .line 18285374
    .line 18285375
    move-object/from16 v2, p0

    .line 18285376
    .line 18285377
    invoke-direct {v1, v2}, Lcom/kuaishou/network/testconfig/b$b$a;-><init>(Lcom/kuaishou/network/testconfig/b$b;)V

    .line 18285378
    .line 18285379
    .line 18285380
    new-instance v3, Lcom/kuaishou/network/testconfig/b$b$b;

    .line 18285381
    .line 18285382
    invoke-direct {v3, v2}, Lcom/kuaishou/network/testconfig/b$b$b;-><init>(Lcom/kuaishou/network/testconfig/b$b;)V

    .line 18285383
    .line 18285384
    .line 18285385
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18285386
    .line 18285387
    .line 18285388
    return-void
.end method
