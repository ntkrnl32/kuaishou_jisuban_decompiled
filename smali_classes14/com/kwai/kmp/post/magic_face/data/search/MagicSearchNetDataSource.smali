.class public final Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSearchNetDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSearchNetDataSource.kt\ncom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource\n+ 2 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,92:1\n99#2,11:93\n110#2:113\n135#2,6:114\n141#2,12:122\n99#2,11:134\n110#2:154\n135#2,6:155\n141#2,12:163\n99#2,11:175\n110#2:195\n135#2,6:196\n141#2,12:204\n314#3,9:104\n323#3,2:120\n314#3,9:145\n323#3,2:161\n314#3,9:186\n323#3,2:202\n*S KotlinDebug\n*F\n+ 1 MagicSearchNetDataSource.kt\ncom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource\n*L\n44#1:93,11\n44#1:113\n44#1:114,6\n44#1:122,12\n60#1:134,11\n60#1:154\n60#1:155,6\n60#1:163,12\n89#1:175,11\n89#1:195\n89#1:196,6\n89#1:204,12\n44#1:104,9\n44#1:120,2\n60#1:145,9\n60#1:161,2\n89#1:186,9\n89#1:202,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ld2a/e;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2a/e;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    move-object/from16 v0, p3

    .line 52035585
    .line 52035586
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 52035587
    .line 52035588
    const-string v6, "2"

    .line 52035589
    .line 52035590
    move-object/from16 v1, p1

    .line 52035591
    .line 52035592
    move-object/from16 v2, p2

    .line 52035593
    .line 52035594
    move-object/from16 v3, p3

    .line 52035595
    .line 52035596
    move-object/from16 v4, p0

    .line 52035597
    .line 52035598
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v1

    .line 52035602
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035603
    .line 52035604
    if-eq v1, v2, :cond_0

    .line 52035605
    .line 52035606
    return-object v1

    .line 52035607
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;

    .line 52035608
    .line 52035609
    if-eqz v1, :cond_1

    .line 52035610
    .line 52035611
    move-object v1, v0

    .line 52035612
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;

    .line 52035613
    .line 52035614
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->label:I

    .line 52035615
    .line 52035616
    const/high16 v3, -0x80000000

    .line 52035617
    .line 52035618
    and-int v4, v2, v3

    .line 52035619
    .line 52035620
    if-eqz v4, :cond_1

    .line 52035621
    .line 52035622
    sub-int/2addr v2, v3

    .line 52035623
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->label:I

    .line 52035624
    .line 52035625
    move-object/from16 v2, p0

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;

    .line 52035629
    .line 52035630
    move-object/from16 v2, p0

    .line 52035631
    .line 52035632
    invoke-direct {v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;Ldfk/c;)V

    .line 52035633
    .line 52035634
    .line 52035635
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->result:Ljava/lang/Object;

    .line 52035636
    .line 52035637
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v3

    .line 52035641
    iget v4, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->label:I

    .line 52035642
    .line 52035643
    const/4 v5, 0x1

    .line 52035644
    const/4 v6, 0x0

    .line 52035645
    if-eqz v4, :cond_3

    .line 52035646
    .line 52035647
    if-ne v4, v5, :cond_2

    .line 52035648
    .line 52035649
    iget-wide v3, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->J$0:J

    .line 52035650
    .line 52035651
    iget-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->L$2:Ljava/lang/Object;

    .line 52035652
    .line 52035653
    check-cast v5, Ljava/lang/String;

    .line 52035654
    .line 52035655
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->L$1:Ljava/lang/Object;

    .line 52035656
    .line 52035657
    check-cast v7, Lmhk/g;

    .line 52035658
    .line 52035659
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->L$0:Ljava/lang/Object;

    .line 52035660
    .line 52035661
    check-cast v1, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 52035662
    .line 52035663
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035664
    .line 52035665
    .line 52035666
    goto/16 :goto_4

    .line 52035667
    .line 52035668
    :catchall_0
    move-exception v0

    .line 52035669
    goto/16 :goto_5

    .line 52035670
    .line 52035671
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52035672
    .line 52035673
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52035674
    .line 52035675
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52035676
    .line 52035677
    .line 52035678
    throw v0

    .line 52035679
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52035680
    .line 52035681
    .line 52035682
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 52035683
    .line 52035684
    const/4 v4, 0x3

    .line 52035685
    new-array v4, v4, [Lkotlin/Pair;

    .line 52035686
    .line 52035687
    const/4 v7, 0x0

    .line 52035688
    invoke-virtual/range {p1 .. p1}, Ld2a/e;->a()I

    .line 52035689
    .line 52035690
    .line 52035691
    move-result v8

    .line 52035692
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object v8

    .line 52035696
    const-string v9, "businessId"

    .line 52035697
    .line 52035698
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object v8

    .line 52035702
    aput-object v8, v4, v7

    .line 52035703
    .line 52035704
    if-nez p2, :cond_4

    .line 52035705
    .line 52035706
    const-string v7, ""

    .line 52035707
    .line 52035708
    goto :goto_1

    .line 52035709
    :cond_4
    move-object/from16 v7, p2

    .line 52035710
    .line 52035711
    :goto_1
    const-string/jumbo v8, "taskId"

    .line 52035712
    .line 52035713
    .line 52035714
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object v7

    .line 52035718
    aput-object v7, v4, v5

    .line 52035719
    .line 52035720
    const/4 v7, 0x2

    .line 52035721
    const-string v8, "abTypeVal"

    .line 52035722
    .line 52035723
    const-string v9, "3"

    .line 52035724
    .line 52035725
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object v8

    .line 52035729
    aput-object v8, v4, v7

    .line 52035730
    .line 52035731
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 52035732
    .line 52035733
    .line 52035734
    move-result-object v9

    .line 52035735
    const/4 v10, 0x0

    .line 52035736
    const/4 v11, 0x0

    .line 52035737
    sget-object v4, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 52035738
    .line 52035739
    const/4 v13, 0x0

    .line 52035740
    const/16 v14, 0x2c

    .line 52035741
    .line 52035742
    const/4 v15, 0x0

    .line 52035743
    const-string v8, "rest/n/magicFace/searchKeyWord"

    .line 52035744
    .line 52035745
    move-object v7, v0

    .line 52035746
    move-object v12, v4

    .line 52035747
    invoke-static/range {v7 .. v15}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v7

    .line 52035751
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/d;->Companion:Lcom/kwai/kmp/post/magic_face/entity/d$b;

    .line 52035752
    .line 52035753
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/d$b;->serializer()Lmhk/g;

    .line 52035754
    .line 52035755
    .line 52035756
    move-result-object v8

    .line 52035757
    sget-object v9, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 52035758
    .line 52035759
    invoke-virtual {v9}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 52035760
    .line 52035761
    .line 52035762
    move-result-wide v9

    .line 52035763
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52035764
    .line 52035765
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035766
    .line 52035767
    .line 52035768
    const-string/jumbo v12, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 52035769
    .line 52035770
    .line 52035771
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035772
    .line 52035773
    .line 52035774
    invoke-virtual {v7}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 52035775
    .line 52035776
    .line 52035777
    move-result-object v12

    .line 52035778
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035779
    .line 52035780
    .line 52035781
    const-string v12, " - "

    .line 52035782
    .line 52035783
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035784
    .line 52035785
    .line 52035786
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035787
    .line 52035788
    .line 52035789
    const/16 v12, 0x3011

    .line 52035790
    .line 52035791
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035792
    .line 52035793
    .line 52035794
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035795
    .line 52035796
    .line 52035797
    move-result-object v11

    .line 52035798
    invoke-virtual {v7}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 52035799
    .line 52035800
    .line 52035801
    move-result-object v12

    .line 52035802
    const-string v13, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 52035803
    .line 52035804
    if-ne v12, v4, :cond_5

    .line 52035805
    .line 52035806
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52035807
    .line 52035808
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52035809
    .line 52035810
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035811
    .line 52035812
    .line 52035813
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035814
    .line 52035815
    .line 52035816
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035817
    .line 52035818
    .line 52035819
    invoke-virtual {v7}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 52035820
    .line 52035821
    .line 52035822
    move-result-object v13

    .line 52035823
    invoke-virtual {v0, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 52035824
    .line 52035825
    .line 52035826
    move-result-object v0

    .line 52035827
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035828
    .line 52035829
    .line 52035830
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035831
    .line 52035832
    .line 52035833
    move-result-object v0

    .line 52035834
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035835
    .line 52035836
    .line 52035837
    goto :goto_3

    .line 52035838
    :cond_5
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52035839
    .line 52035840
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52035841
    .line 52035842
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035843
    .line 52035844
    .line 52035845
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035846
    .line 52035847
    .line 52035848
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035849
    .line 52035850
    .line 52035851
    invoke-virtual {v7}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 52035852
    .line 52035853
    .line 52035854
    move-result-object v13

    .line 52035855
    if-eqz v13, :cond_6

    .line 52035856
    .line 52035857
    invoke-virtual {v13}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object v13

    .line 52035861
    goto :goto_2

    .line 52035862
    :cond_6
    move-object v13, v6

    .line 52035863
    :goto_2
    invoke-virtual {v0, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 52035864
    .line 52035865
    .line 52035866
    move-result-object v0

    .line 52035867
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035868
    .line 52035869
    .line 52035870
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035871
    .line 52035872
    .line 52035873
    move-result-object v0

    .line 52035874
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035875
    .line 52035876
    .line 52035877
    :goto_3
    :try_start_1
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->L$0:Ljava/lang/Object;

    .line 52035878
    .line 52035879
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->L$1:Ljava/lang/Object;

    .line 52035880
    .line 52035881
    iput-object v11, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->L$2:Ljava/lang/Object;

    .line 52035882
    .line 52035883
    iput-wide v9, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->J$0:J

    .line 52035884
    .line 52035885
    iput v5, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchCandidateWords$1;->label:I

    .line 52035886
    .line 52035887
    new-instance v0, Lngk/o;

    .line 52035888
    .line 52035889
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 52035890
    .line 52035891
    .line 52035892
    move-result-object v4

    .line 52035893
    invoke-direct {v0, v4, v5}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 52035894
    .line 52035895
    .line 52035896
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 52035897
    .line 52035898
    .line 52035899
    new-instance v4, Lw1a/a;

    .line 52035900
    .line 52035901
    invoke-direct {v4, v11, v0, v7}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 52035902
    .line 52035903
    .line 52035904
    sget-object v5, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 52035905
    .line 52035906
    invoke-virtual {v5, v8, v7, v6, v4}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 52035907
    .line 52035908
    .line 52035909
    sget-object v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 52035910
    .line 52035911
    invoke-interface {v0, v4}, Lngk/n;->N(Lqfk/l;)V

    .line 52035912
    .line 52035913
    .line 52035914
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 52035915
    .line 52035916
    .line 52035917
    move-result-object v0

    .line 52035918
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035919
    .line 52035920
    .line 52035921
    move-result-object v4

    .line 52035922
    if-ne v0, v4, :cond_7

    .line 52035923
    .line 52035924
    invoke-static {v1}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035925
    .line 52035926
    .line 52035927
    :cond_7
    if-ne v0, v3, :cond_8

    .line 52035928
    .line 52035929
    return-object v3

    .line 52035930
    :cond_8
    move-wide v3, v9

    .line 52035931
    move-object v5, v11

    .line 52035932
    :goto_4
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035933
    .line 52035934
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035935
    .line 52035936
    .line 52035937
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035938
    goto :goto_7

    .line 52035939
    :goto_5
    move-wide v9, v3

    .line 52035940
    move-object v11, v5

    .line 52035941
    goto :goto_6

    .line 52035942
    :catchall_1
    move-exception v0

    .line 52035943
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035944
    .line 52035945
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035946
    .line 52035947
    .line 52035948
    move-result-object v0

    .line 52035949
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035950
    .line 52035951
    .line 52035952
    move-result-object v0

    .line 52035953
    move-wide v3, v9

    .line 52035954
    move-object v5, v11

    .line 52035955
    :goto_7
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 52035956
    .line 52035957
    invoke-virtual {v1}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 52035958
    .line 52035959
    .line 52035960
    move-result-wide v7

    .line 52035961
    sub-long/2addr v7, v3

    .line 52035962
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52035963
    .line 52035964
    .line 52035965
    move-result v1

    .line 52035966
    if-eqz v1, :cond_b

    .line 52035967
    .line 52035968
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52035969
    .line 52035970
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035971
    .line 52035972
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035973
    .line 52035974
    .line 52035975
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035976
    .line 52035977
    .line 52035978
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 52035979
    .line 52035980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035981
    .line 52035982
    .line 52035983
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035984
    .line 52035985
    .line 52035986
    const-string v4, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 52035987
    .line 52035988
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035989
    .line 52035990
    .line 52035991
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035992
    .line 52035993
    .line 52035994
    move-result-object v4

    .line 52035995
    instance-of v5, v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 52035996
    .line 52035997
    if-eqz v5, :cond_9

    .line 52035998
    .line 52035999
    check-cast v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 52036000
    .line 52036001
    goto :goto_8

    .line 52036002
    :cond_9
    move-object v4, v6

    .line 52036003
    :goto_8
    if-eqz v4, :cond_a

    .line 52036004
    .line 52036005
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 52036006
    .line 52036007
    .line 52036008
    move-result-object v4

    .line 52036009
    goto :goto_9

    .line 52036010
    :cond_a
    move-object v4, v6

    .line 52036011
    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036012
    .line 52036013
    .line 52036014
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036015
    .line 52036016
    .line 52036017
    move-result-object v3

    .line 52036018
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52036019
    .line 52036020
    .line 52036021
    move-result-object v4

    .line 52036022
    invoke-virtual {v1, v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52036023
    .line 52036024
    .line 52036025
    goto :goto_a

    .line 52036026
    :cond_b
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52036027
    .line 52036028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52036029
    .line 52036030
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52036031
    .line 52036032
    .line 52036033
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036034
    .line 52036035
    .line 52036036
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 52036037
    .line 52036038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036039
    .line 52036040
    .line 52036041
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52036042
    .line 52036043
    .line 52036044
    const-string v4, "ms\u3002"

    .line 52036045
    .line 52036046
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036047
    .line 52036048
    .line 52036049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036050
    .line 52036051
    .line 52036052
    move-result-object v3

    .line 52036053
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52036054
    .line 52036055
    .line 52036056
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52036057
    .line 52036058
    .line 52036059
    move-result v1

    .line 52036060
    if-eqz v1, :cond_c

    .line 52036061
    .line 52036062
    goto :goto_b

    .line 52036063
    :cond_c
    move-object v6, v0

    .line 52036064
    :goto_b
    return-object v6
.end method

.method public final b(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;ZLdfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/lang/String;",
            "Z",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69795840
    move-object/from16 v0, p4

    .line 69795841
    .line 69795842
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 69795843
    .line 69795844
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795845
    .line 69795846
    .line 69795847
    move-result v1

    .line 69795848
    if-eqz v1, :cond_0

    .line 69795849
    .line 69795850
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795851
    .line 69795852
    .line 69795853
    move-result-object v3

    .line 69795854
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 69795855
    .line 69795856
    const-string v7, "3"

    .line 69795857
    .line 69795858
    move-object/from16 v1, p1

    .line 69795859
    .line 69795860
    move-object/from16 v2, p2

    .line 69795861
    .line 69795862
    move-object/from16 v4, p4

    .line 69795863
    .line 69795864
    move-object/from16 v5, p0

    .line 69795865
    .line 69795866
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795867
    .line 69795868
    .line 69795869
    move-result-object v1

    .line 69795870
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69795871
    .line 69795872
    if-eq v1, v2, :cond_0

    .line 69795873
    .line 69795874
    return-object v1

    .line 69795875
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;

    .line 69795876
    .line 69795877
    if-eqz v1, :cond_1

    .line 69795878
    .line 69795879
    move-object v1, v0

    .line 69795880
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;

    .line 69795881
    .line 69795882
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->label:I

    .line 69795883
    .line 69795884
    const/high16 v3, -0x80000000

    .line 69795885
    .line 69795886
    and-int v4, v2, v3

    .line 69795887
    .line 69795888
    if-eqz v4, :cond_1

    .line 69795889
    .line 69795890
    sub-int/2addr v2, v3

    .line 69795891
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->label:I

    .line 69795892
    .line 69795893
    move-object/from16 v2, p0

    .line 69795894
    .line 69795895
    goto :goto_0

    .line 69795896
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;

    .line 69795897
    .line 69795898
    move-object/from16 v2, p0

    .line 69795899
    .line 69795900
    invoke-direct {v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;Ldfk/c;)V

    .line 69795901
    .line 69795902
    .line 69795903
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->result:Ljava/lang/Object;

    .line 69795904
    .line 69795905
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69795906
    .line 69795907
    .line 69795908
    move-result-object v3

    .line 69795909
    iget v4, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->label:I

    .line 69795910
    .line 69795911
    const/4 v5, 0x1

    .line 69795912
    const/4 v6, 0x0

    .line 69795913
    if-eqz v4, :cond_3

    .line 69795914
    .line 69795915
    if-ne v4, v5, :cond_2

    .line 69795916
    .line 69795917
    iget-wide v3, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->J$0:J

    .line 69795918
    .line 69795919
    iget-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$3:Ljava/lang/Object;

    .line 69795920
    .line 69795921
    check-cast v5, Ljava/lang/String;

    .line 69795922
    .line 69795923
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$2:Ljava/lang/Object;

    .line 69795924
    .line 69795925
    check-cast v7, Lmhk/g;

    .line 69795926
    .line 69795927
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$1:Ljava/lang/Object;

    .line 69795928
    .line 69795929
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/j;

    .line 69795930
    .line 69795931
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$0:Ljava/lang/Object;

    .line 69795932
    .line 69795933
    check-cast v1, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 69795934
    .line 69795935
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795936
    .line 69795937
    .line 69795938
    goto/16 :goto_3

    .line 69795939
    .line 69795940
    :catchall_0
    move-exception v0

    .line 69795941
    goto/16 :goto_4

    .line 69795942
    .line 69795943
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69795944
    .line 69795945
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69795946
    .line 69795947
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69795948
    .line 69795949
    .line 69795950
    throw v0

    .line 69795951
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69795952
    .line 69795953
    .line 69795954
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 69795955
    .line 69795956
    .line 69795957
    move-result-object v0

    .line 69795958
    invoke-interface {v0}, Ld2a/i;->D()I

    .line 69795959
    .line 69795960
    .line 69795961
    move-result v0

    .line 69795962
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 69795963
    .line 69795964
    .line 69795965
    move-result-object v4

    .line 69795966
    invoke-virtual {v4}, Ld2a/e;->a()I

    .line 69795967
    .line 69795968
    .line 69795969
    move-result v4

    .line 69795970
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->g()Ljava/lang/String;

    .line 69795971
    .line 69795972
    .line 69795973
    move-result-object v7

    .line 69795974
    sget-object v8, Ll2a/c;->a:Ll2a/c;

    .line 69795975
    .line 69795976
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 69795977
    .line 69795978
    .line 69795979
    move-result-object v9

    .line 69795980
    invoke-virtual {v8, v9}, Ll2a/c;->a(Ld2a/i;)Ljava/lang/String;

    .line 69795981
    .line 69795982
    .line 69795983
    move-result-object v8

    .line 69795984
    if-nez v8, :cond_4

    .line 69795985
    .line 69795986
    const-string v8, ""

    .line 69795987
    .line 69795988
    :cond_4
    sget-object v15, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 69795989
    .line 69795990
    sget-object v16, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 69795991
    .line 69795992
    const/16 v9, 0xa

    .line 69795993
    .line 69795994
    new-array v9, v9, [Lkotlin/Pair;

    .line 69795995
    .line 69795996
    const-string v10, "photoId"

    .line 69795997
    .line 69795998
    const-string v11, "0"

    .line 69795999
    .line 69796000
    invoke-static {v10, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v10

    .line 69796004
    const/4 v11, 0x0

    .line 69796005
    aput-object v10, v9, v11

    .line 69796006
    .line 69796007
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69796008
    .line 69796009
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796010
    .line 69796011
    .line 69796012
    const/16 v12, 0x5b

    .line 69796013
    .line 69796014
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69796015
    .line 69796016
    .line 69796017
    move-object/from16 v12, p2

    .line 69796018
    .line 69796019
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796020
    .line 69796021
    .line 69796022
    const/16 v12, 0x5d

    .line 69796023
    .line 69796024
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69796025
    .line 69796026
    .line 69796027
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object v10

    .line 69796031
    const-string v12, "ids"

    .line 69796032
    .line 69796033
    invoke-static {v12, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v10

    .line 69796037
    aput-object v10, v9, v5

    .line 69796038
    .line 69796039
    const/4 v10, 0x2

    .line 69796040
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796041
    .line 69796042
    .line 69796043
    move-result-object v0

    .line 69796044
    const-string/jumbo v12, "supportedOpenGLESVersion"

    .line 69796045
    .line 69796046
    .line 69796047
    invoke-static {v12, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796048
    .line 69796049
    .line 69796050
    move-result-object v0

    .line 69796051
    aput-object v0, v9, v10

    .line 69796052
    .line 69796053
    const/4 v0, 0x3

    .line 69796054
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 69796055
    .line 69796056
    .line 69796057
    move-result-object v10

    .line 69796058
    invoke-interface {v10}, Ld2a/i;->B()Ljava/lang/String;

    .line 69796059
    .line 69796060
    .line 69796061
    move-result-object v10

    .line 69796062
    const-string v12, "sdkVersion"

    .line 69796063
    .line 69796064
    invoke-static {v12, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796065
    .line 69796066
    .line 69796067
    move-result-object v10

    .line 69796068
    aput-object v10, v9, v0

    .line 69796069
    .line 69796070
    const/4 v0, 0x4

    .line 69796071
    const-string v10, "cpu"

    .line 69796072
    .line 69796073
    invoke-static {v10, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796074
    .line 69796075
    .line 69796076
    move-result-object v8

    .line 69796077
    aput-object v8, v9, v0

    .line 69796078
    .line 69796079
    const/4 v0, 0x5

    .line 69796080
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796081
    .line 69796082
    .line 69796083
    move-result-object v4

    .line 69796084
    const-string v8, "businessId"

    .line 69796085
    .line 69796086
    invoke-static {v8, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796087
    .line 69796088
    .line 69796089
    move-result-object v4

    .line 69796090
    aput-object v4, v9, v0

    .line 69796091
    .line 69796092
    const/4 v0, 0x6

    .line 69796093
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796094
    .line 69796095
    .line 69796096
    move-result-object v4

    .line 69796097
    const-string/jumbo v8, "type"

    .line 69796098
    .line 69796099
    .line 69796100
    invoke-static {v8, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796101
    .line 69796102
    .line 69796103
    move-result-object v4

    .line 69796104
    aput-object v4, v9, v0

    .line 69796105
    .line 69796106
    const/4 v0, 0x7

    .line 69796107
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796108
    .line 69796109
    .line 69796110
    move-result-object v4

    .line 69796111
    const-string v8, "source"

    .line 69796112
    .line 69796113
    invoke-static {v8, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796114
    .line 69796115
    .line 69796116
    move-result-object v4

    .line 69796117
    aput-object v4, v9, v0

    .line 69796118
    .line 69796119
    const/16 v0, 0x8

    .line 69796120
    .line 69796121
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796122
    .line 69796123
    .line 69796124
    move-result-object v4

    .line 69796125
    const-string v8, "logParamSource"

    .line 69796126
    .line 69796127
    invoke-static {v8, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796128
    .line 69796129
    .line 69796130
    move-result-object v4

    .line 69796131
    aput-object v4, v9, v0

    .line 69796132
    .line 69796133
    const/16 v0, 0x9

    .line 69796134
    .line 69796135
    const-string v4, "sourcePage"

    .line 69796136
    .line 69796137
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796138
    .line 69796139
    .line 69796140
    move-result-object v4

    .line 69796141
    aput-object v4, v9, v0

    .line 69796142
    .line 69796143
    invoke-static {v9}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69796144
    .line 69796145
    .line 69796146
    move-result-object v12

    .line 69796147
    const/4 v11, 0x0

    .line 69796148
    const/4 v13, 0x0

    .line 69796149
    const/4 v14, 0x0

    .line 69796150
    const/16 v0, 0x1a

    .line 69796151
    .line 69796152
    const/16 v17, 0x0

    .line 69796153
    .line 69796154
    const-string v10, "rest/n/magicFace/multiOrReason"

    .line 69796155
    .line 69796156
    move-object v9, v15

    .line 69796157
    move-object v4, v15

    .line 69796158
    move-object/from16 v15, v16

    .line 69796159
    .line 69796160
    move/from16 v16, v0

    .line 69796161
    .line 69796162
    invoke-static/range {v9 .. v17}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 69796163
    .line 69796164
    .line 69796165
    move-result-object v0

    .line 69796166
    new-instance v7, Lcom/kwai/kmp/post/magic_face/entity/j;

    .line 69796167
    .line 69796168
    invoke-direct {v7, v6, v5, v6}, Lcom/kwai/kmp/post/magic_face/entity/j;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 69796169
    .line 69796170
    .line 69796171
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/j;->Companion:Lcom/kwai/kmp/post/magic_face/entity/j$b;

    .line 69796172
    .line 69796173
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/j$b;->serializer()Lmhk/g;

    .line 69796174
    .line 69796175
    .line 69796176
    move-result-object v8

    .line 69796177
    sget-object v9, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 69796178
    .line 69796179
    invoke-virtual {v9}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 69796180
    .line 69796181
    .line 69796182
    move-result-wide v9

    .line 69796183
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69796184
    .line 69796185
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796186
    .line 69796187
    .line 69796188
    const-string/jumbo v12, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 69796189
    .line 69796190
    .line 69796191
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796192
    .line 69796193
    .line 69796194
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 69796195
    .line 69796196
    .line 69796197
    move-result-object v12

    .line 69796198
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796199
    .line 69796200
    .line 69796201
    const-string v12, " - "

    .line 69796202
    .line 69796203
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796204
    .line 69796205
    .line 69796206
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796207
    .line 69796208
    .line 69796209
    const/16 v12, 0x3011

    .line 69796210
    .line 69796211
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69796212
    .line 69796213
    .line 69796214
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796215
    .line 69796216
    .line 69796217
    move-result-object v11

    .line 69796218
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 69796219
    .line 69796220
    .line 69796221
    move-result-object v12

    .line 69796222
    sget-object v13, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 69796223
    .line 69796224
    const-string v14, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 69796225
    .line 69796226
    if-ne v12, v13, :cond_5

    .line 69796227
    .line 69796228
    sget-object v12, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796229
    .line 69796230
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69796231
    .line 69796232
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796233
    .line 69796234
    .line 69796235
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796236
    .line 69796237
    .line 69796238
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796239
    .line 69796240
    .line 69796241
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 69796242
    .line 69796243
    .line 69796244
    move-result-object v14

    .line 69796245
    invoke-virtual {v4, v14}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 69796246
    .line 69796247
    .line 69796248
    move-result-object v4

    .line 69796249
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796250
    .line 69796251
    .line 69796252
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796253
    .line 69796254
    .line 69796255
    move-result-object v4

    .line 69796256
    invoke-virtual {v12, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796257
    .line 69796258
    .line 69796259
    goto :goto_2

    .line 69796260
    :cond_5
    sget-object v12, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796261
    .line 69796262
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69796263
    .line 69796264
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796265
    .line 69796266
    .line 69796267
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796268
    .line 69796269
    .line 69796270
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796271
    .line 69796272
    .line 69796273
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 69796274
    .line 69796275
    .line 69796276
    move-result-object v14

    .line 69796277
    if-eqz v14, :cond_6

    .line 69796278
    .line 69796279
    invoke-virtual {v14}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 69796280
    .line 69796281
    .line 69796282
    move-result-object v14

    .line 69796283
    goto :goto_1

    .line 69796284
    :cond_6
    move-object v14, v6

    .line 69796285
    :goto_1
    invoke-virtual {v4, v14}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 69796286
    .line 69796287
    .line 69796288
    move-result-object v4

    .line 69796289
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796290
    .line 69796291
    .line 69796292
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796293
    .line 69796294
    .line 69796295
    move-result-object v4

    .line 69796296
    invoke-virtual {v12, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796297
    .line 69796298
    .line 69796299
    :goto_2
    :try_start_1
    iput-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$0:Ljava/lang/Object;

    .line 69796300
    .line 69796301
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$1:Ljava/lang/Object;

    .line 69796302
    .line 69796303
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$2:Ljava/lang/Object;

    .line 69796304
    .line 69796305
    iput-object v11, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->L$3:Ljava/lang/Object;

    .line 69796306
    .line 69796307
    iput-wide v9, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->J$0:J

    .line 69796308
    .line 69796309
    iput v5, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$fetchMagicFaceListByIds$1;->label:I

    .line 69796310
    .line 69796311
    new-instance v4, Lngk/o;

    .line 69796312
    .line 69796313
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 69796314
    .line 69796315
    .line 69796316
    move-result-object v12

    .line 69796317
    invoke-direct {v4, v12, v5}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 69796318
    .line 69796319
    .line 69796320
    invoke-virtual {v4}, Lngk/o;->P()V

    .line 69796321
    .line 69796322
    .line 69796323
    new-instance v5, Lw1a/a;

    .line 69796324
    .line 69796325
    invoke-direct {v5, v11, v4, v0}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 69796326
    .line 69796327
    .line 69796328
    sget-object v12, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 69796329
    .line 69796330
    invoke-virtual {v12, v8, v0, v6, v5}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 69796331
    .line 69796332
    .line 69796333
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 69796334
    .line 69796335
    invoke-interface {v4, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 69796336
    .line 69796337
    .line 69796338
    invoke-virtual {v4}, Lngk/o;->v()Ljava/lang/Object;

    .line 69796339
    .line 69796340
    .line 69796341
    move-result-object v0

    .line 69796342
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69796343
    .line 69796344
    .line 69796345
    move-result-object v4

    .line 69796346
    if-ne v0, v4, :cond_7

    .line 69796347
    .line 69796348
    invoke-static {v1}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69796349
    .line 69796350
    .line 69796351
    :cond_7
    if-ne v0, v3, :cond_8

    .line 69796352
    .line 69796353
    return-object v3

    .line 69796354
    :cond_8
    move-wide v3, v9

    .line 69796355
    move-object v5, v11

    .line 69796356
    :goto_3
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796357
    .line 69796358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796359
    .line 69796360
    .line 69796361
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69796362
    goto :goto_6

    .line 69796363
    :goto_4
    move-wide v9, v3

    .line 69796364
    move-object v11, v5

    .line 69796365
    goto :goto_5

    .line 69796366
    :catchall_1
    move-exception v0

    .line 69796367
    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796368
    .line 69796369
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69796370
    .line 69796371
    .line 69796372
    move-result-object v0

    .line 69796373
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796374
    .line 69796375
    .line 69796376
    move-result-object v0

    .line 69796377
    move-wide v3, v9

    .line 69796378
    move-object v5, v11

    .line 69796379
    :goto_6
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 69796380
    .line 69796381
    invoke-virtual {v1}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 69796382
    .line 69796383
    .line 69796384
    move-result-wide v8

    .line 69796385
    sub-long/2addr v8, v3

    .line 69796386
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69796387
    .line 69796388
    .line 69796389
    move-result v1

    .line 69796390
    if-eqz v1, :cond_b

    .line 69796391
    .line 69796392
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796393
    .line 69796394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69796395
    .line 69796396
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796397
    .line 69796398
    .line 69796399
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796400
    .line 69796401
    .line 69796402
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 69796403
    .line 69796404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796405
    .line 69796406
    .line 69796407
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796408
    .line 69796409
    .line 69796410
    const-string v4, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 69796411
    .line 69796412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796413
    .line 69796414
    .line 69796415
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796416
    .line 69796417
    .line 69796418
    move-result-object v4

    .line 69796419
    instance-of v5, v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 69796420
    .line 69796421
    if-eqz v5, :cond_9

    .line 69796422
    .line 69796423
    check-cast v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 69796424
    .line 69796425
    goto :goto_7

    .line 69796426
    :cond_9
    move-object v4, v6

    .line 69796427
    :goto_7
    if-eqz v4, :cond_a

    .line 69796428
    .line 69796429
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 69796430
    .line 69796431
    .line 69796432
    move-result-object v6

    .line 69796433
    :cond_a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796434
    .line 69796435
    .line 69796436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796437
    .line 69796438
    .line 69796439
    move-result-object v3

    .line 69796440
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796441
    .line 69796442
    .line 69796443
    move-result-object v4

    .line 69796444
    invoke-virtual {v1, v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796445
    .line 69796446
    .line 69796447
    goto :goto_8

    .line 69796448
    :cond_b
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796449
    .line 69796450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69796451
    .line 69796452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796453
    .line 69796454
    .line 69796455
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796456
    .line 69796457
    .line 69796458
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 69796459
    .line 69796460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796461
    .line 69796462
    .line 69796463
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796464
    .line 69796465
    .line 69796466
    const-string v4, "ms\u3002"

    .line 69796467
    .line 69796468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796469
    .line 69796470
    .line 69796471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796472
    .line 69796473
    .line 69796474
    move-result-object v3

    .line 69796475
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796476
    .line 69796477
    .line 69796478
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69796479
    .line 69796480
    .line 69796481
    move-result v1

    .line 69796482
    if-eqz v1, :cond_c

    .line 69796483
    .line 69796484
    move-object v0, v7

    .line 69796485
    :cond_c
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/j;

    .line 69796486
    .line 69796487
    if-nez v0, :cond_d

    .line 69796488
    .line 69796489
    goto :goto_9

    .line 69796490
    :cond_d
    move-object v7, v0

    .line 69796491
    :goto_9
    return-object v7
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;ILdfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/lang/String;",
            "I",
            "Ldfk/c<",
            "-",
            "Lkotlin/Result<",
            "Ld2a/t;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69795840
    move-object/from16 v8, p2

    .line 69795841
    .line 69795842
    move-object/from16 v0, p4

    .line 69795843
    .line 69795844
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 69795845
    .line 69795846
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795847
    .line 69795848
    .line 69795849
    move-result v1

    .line 69795850
    if-eqz v1, :cond_0

    .line 69795851
    .line 69795852
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v3

    .line 69795856
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 69795857
    .line 69795858
    const-string v7, "1"

    .line 69795859
    .line 69795860
    move-object/from16 v1, p1

    .line 69795861
    .line 69795862
    move-object/from16 v2, p2

    .line 69795863
    .line 69795864
    move-object/from16 v4, p4

    .line 69795865
    .line 69795866
    move-object/from16 v5, p0

    .line 69795867
    .line 69795868
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795869
    .line 69795870
    .line 69795871
    move-result-object v1

    .line 69795872
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69795873
    .line 69795874
    if-eq v1, v2, :cond_0

    .line 69795875
    .line 69795876
    return-object v1

    .line 69795877
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;

    .line 69795878
    .line 69795879
    if-eqz v1, :cond_1

    .line 69795880
    .line 69795881
    move-object v1, v0

    .line 69795882
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;

    .line 69795883
    .line 69795884
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->label:I

    .line 69795885
    .line 69795886
    const/high16 v3, -0x80000000

    .line 69795887
    .line 69795888
    and-int v4, v2, v3

    .line 69795889
    .line 69795890
    if-eqz v4, :cond_1

    .line 69795891
    .line 69795892
    sub-int/2addr v2, v3

    .line 69795893
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->label:I

    .line 69795894
    .line 69795895
    move-object/from16 v2, p0

    .line 69795896
    .line 69795897
    goto :goto_0

    .line 69795898
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;

    .line 69795899
    .line 69795900
    move-object/from16 v2, p0

    .line 69795901
    .line 69795902
    invoke-direct {v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;Ldfk/c;)V

    .line 69795903
    .line 69795904
    .line 69795905
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->result:Ljava/lang/Object;

    .line 69795906
    .line 69795907
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69795908
    .line 69795909
    .line 69795910
    move-result-object v3

    .line 69795911
    iget v4, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->label:I

    .line 69795912
    .line 69795913
    const/4 v5, 0x0

    .line 69795914
    const/4 v6, 0x1

    .line 69795915
    if-eqz v4, :cond_3

    .line 69795916
    .line 69795917
    if-ne v4, v6, :cond_2

    .line 69795918
    .line 69795919
    iget-wide v3, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->J$0:J

    .line 69795920
    .line 69795921
    iget-object v6, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$3:Ljava/lang/Object;

    .line 69795922
    .line 69795923
    check-cast v6, Ljava/lang/String;

    .line 69795924
    .line 69795925
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$2:Ljava/lang/Object;

    .line 69795926
    .line 69795927
    check-cast v7, Lmhk/g;

    .line 69795928
    .line 69795929
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$1:Ljava/lang/Object;

    .line 69795930
    .line 69795931
    check-cast v7, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 69795932
    .line 69795933
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 69795934
    .line 69795935
    check-cast v1, Ljava/lang/String;

    .line 69795936
    .line 69795937
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795938
    .line 69795939
    .line 69795940
    goto/16 :goto_3

    .line 69795941
    .line 69795942
    :catchall_0
    move-exception v0

    .line 69795943
    goto/16 :goto_4

    .line 69795944
    .line 69795945
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69795946
    .line 69795947
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69795948
    .line 69795949
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69795950
    .line 69795951
    .line 69795952
    throw v0

    .line 69795953
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69795954
    .line 69795955
    .line 69795956
    sget-object v0, Ll2a/c;->a:Ll2a/c;

    .line 69795957
    .line 69795958
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 69795959
    .line 69795960
    .line 69795961
    move-result-object v4

    .line 69795962
    invoke-virtual {v0, v4}, Ll2a/c;->a(Ld2a/i;)Ljava/lang/String;

    .line 69795963
    .line 69795964
    .line 69795965
    move-result-object v0

    .line 69795966
    if-nez v0, :cond_4

    .line 69795967
    .line 69795968
    const-string v0, ""

    .line 69795969
    .line 69795970
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 69795971
    .line 69795972
    .line 69795973
    move-result-object v4

    .line 69795974
    invoke-virtual {v4}, Ld2a/e;->a()I

    .line 69795975
    .line 69795976
    .line 69795977
    move-result v4

    .line 69795978
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i()Ljava/lang/String;

    .line 69795979
    .line 69795980
    .line 69795981
    move-result-object v7

    .line 69795982
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->h()Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v9

    .line 69795986
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/j0;->a()I

    .line 69795987
    .line 69795988
    .line 69795989
    move-result v9

    .line 69795990
    sget-object v10, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 69795991
    .line 69795992
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69795993
    .line 69795994
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795995
    .line 69795996
    .line 69795997
    const-string/jumbo v12, "\u89e6\u53d1\u9b54\u8868\u641c\u7d22\u63a5\u53e3. searchKeyword: "

    .line 69795998
    .line 69795999
    .line 69796000
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796001
    .line 69796002
    .line 69796003
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796004
    .line 69796005
    .line 69796006
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796007
    .line 69796008
    .line 69796009
    move-result-object v11

    .line 69796010
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796011
    .line 69796012
    .line 69796013
    sget-object v10, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 69796014
    .line 69796015
    const/4 v11, 0x7

    .line 69796016
    new-array v11, v11, [Lkotlin/Pair;

    .line 69796017
    .line 69796018
    const/4 v12, 0x0

    .line 69796019
    const-string v13, "keyWord"

    .line 69796020
    .line 69796021
    invoke-static {v13, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796022
    .line 69796023
    .line 69796024
    move-result-object v13

    .line 69796025
    aput-object v13, v11, v12

    .line 69796026
    .line 69796027
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object v12

    .line 69796031
    const-string v13, "sourceType"

    .line 69796032
    .line 69796033
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v12

    .line 69796037
    aput-object v12, v11, v6

    .line 69796038
    .line 69796039
    const/4 v12, 0x2

    .line 69796040
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796041
    .line 69796042
    .line 69796043
    move-result-object v4

    .line 69796044
    const-string v13, "businessId"

    .line 69796045
    .line 69796046
    invoke-static {v13, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object v4

    .line 69796050
    aput-object v4, v11, v12

    .line 69796051
    .line 69796052
    const/4 v4, 0x3

    .line 69796053
    const-string/jumbo v12, "taskId"

    .line 69796054
    .line 69796055
    .line 69796056
    invoke-static {v12, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796057
    .line 69796058
    .line 69796059
    move-result-object v7

    .line 69796060
    aput-object v7, v11, v4

    .line 69796061
    .line 69796062
    const/4 v4, 0x4

    .line 69796063
    const-string v7, "cpu"

    .line 69796064
    .line 69796065
    invoke-static {v7, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796066
    .line 69796067
    .line 69796068
    move-result-object v0

    .line 69796069
    aput-object v0, v11, v4

    .line 69796070
    .line 69796071
    const/4 v0, 0x5

    .line 69796072
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796073
    .line 69796074
    .line 69796075
    move-result-object v4

    .line 69796076
    const-string/jumbo v7, "subBusinessId"

    .line 69796077
    .line 69796078
    .line 69796079
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796080
    .line 69796081
    .line 69796082
    move-result-object v4

    .line 69796083
    aput-object v4, v11, v0

    .line 69796084
    .line 69796085
    const/4 v0, 0x6

    .line 69796086
    const-string v4, "abTypeVal"

    .line 69796087
    .line 69796088
    const-string v7, "3"

    .line 69796089
    .line 69796090
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796091
    .line 69796092
    .line 69796093
    move-result-object v4

    .line 69796094
    aput-object v4, v11, v0

    .line 69796095
    .line 69796096
    invoke-static {v11}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69796097
    .line 69796098
    .line 69796099
    move-result-object v14

    .line 69796100
    const/4 v15, 0x0

    .line 69796101
    const/16 v16, 0x0

    .line 69796102
    .line 69796103
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 69796104
    .line 69796105
    const/16 v18, 0x0

    .line 69796106
    .line 69796107
    const/16 v19, 0x2c

    .line 69796108
    .line 69796109
    const/16 v20, 0x0

    .line 69796110
    .line 69796111
    const-string v13, "rest/n/magicFace/search"

    .line 69796112
    .line 69796113
    move-object v12, v10

    .line 69796114
    move-object/from16 v17, v0

    .line 69796115
    .line 69796116
    invoke-static/range {v12 .. v20}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 69796117
    .line 69796118
    .line 69796119
    move-result-object v4

    .line 69796120
    sget-object v7, Ld2a/t;->Companion:Ld2a/t$b;

    .line 69796121
    .line 69796122
    invoke-virtual {v7}, Ld2a/t$b;->serializer()Lmhk/g;

    .line 69796123
    .line 69796124
    .line 69796125
    move-result-object v7

    .line 69796126
    sget-object v9, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 69796127
    .line 69796128
    invoke-virtual {v9}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 69796129
    .line 69796130
    .line 69796131
    move-result-wide v11

    .line 69796132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69796133
    .line 69796134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796135
    .line 69796136
    .line 69796137
    const-string/jumbo v13, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 69796138
    .line 69796139
    .line 69796140
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796141
    .line 69796142
    .line 69796143
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 69796144
    .line 69796145
    .line 69796146
    move-result-object v13

    .line 69796147
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796148
    .line 69796149
    .line 69796150
    const-string v13, " - "

    .line 69796151
    .line 69796152
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796153
    .line 69796154
    .line 69796155
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796156
    .line 69796157
    .line 69796158
    const/16 v13, 0x3011

    .line 69796159
    .line 69796160
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69796161
    .line 69796162
    .line 69796163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796164
    .line 69796165
    .line 69796166
    move-result-object v9

    .line 69796167
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 69796168
    .line 69796169
    .line 69796170
    move-result-object v13

    .line 69796171
    const-string v14, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 69796172
    .line 69796173
    if-ne v13, v0, :cond_5

    .line 69796174
    .line 69796175
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796176
    .line 69796177
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69796178
    .line 69796179
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796180
    .line 69796181
    .line 69796182
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796183
    .line 69796184
    .line 69796185
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796186
    .line 69796187
    .line 69796188
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 69796189
    .line 69796190
    .line 69796191
    move-result-object v14

    .line 69796192
    invoke-virtual {v10, v14}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 69796193
    .line 69796194
    .line 69796195
    move-result-object v10

    .line 69796196
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796197
    .line 69796198
    .line 69796199
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796200
    .line 69796201
    .line 69796202
    move-result-object v10

    .line 69796203
    invoke-virtual {v0, v10}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796204
    .line 69796205
    .line 69796206
    goto :goto_2

    .line 69796207
    :cond_5
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796208
    .line 69796209
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69796210
    .line 69796211
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796212
    .line 69796213
    .line 69796214
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796215
    .line 69796216
    .line 69796217
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796218
    .line 69796219
    .line 69796220
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 69796221
    .line 69796222
    .line 69796223
    move-result-object v14

    .line 69796224
    if-eqz v14, :cond_6

    .line 69796225
    .line 69796226
    invoke-virtual {v14}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 69796227
    .line 69796228
    .line 69796229
    move-result-object v14

    .line 69796230
    goto :goto_1

    .line 69796231
    :cond_6
    move-object v14, v5

    .line 69796232
    :goto_1
    invoke-virtual {v10, v14}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 69796233
    .line 69796234
    .line 69796235
    move-result-object v10

    .line 69796236
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796237
    .line 69796238
    .line 69796239
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796240
    .line 69796241
    .line 69796242
    move-result-object v10

    .line 69796243
    invoke-virtual {v0, v10}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796244
    .line 69796245
    .line 69796246
    :goto_2
    :try_start_1
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 69796247
    .line 69796248
    iput-object v4, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$1:Ljava/lang/Object;

    .line 69796249
    .line 69796250
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$2:Ljava/lang/Object;

    .line 69796251
    .line 69796252
    iput-object v9, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->L$3:Ljava/lang/Object;

    .line 69796253
    .line 69796254
    iput-wide v11, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->J$0:J

    .line 69796255
    .line 69796256
    iput v6, v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource$searchMagicFace$1;->label:I

    .line 69796257
    .line 69796258
    new-instance v0, Lngk/o;

    .line 69796259
    .line 69796260
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 69796261
    .line 69796262
    .line 69796263
    move-result-object v10

    .line 69796264
    invoke-direct {v0, v10, v6}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 69796265
    .line 69796266
    .line 69796267
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 69796268
    .line 69796269
    .line 69796270
    new-instance v6, Lw1a/a;

    .line 69796271
    .line 69796272
    invoke-direct {v6, v9, v0, v4}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 69796273
    .line 69796274
    .line 69796275
    sget-object v10, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 69796276
    .line 69796277
    invoke-virtual {v10, v7, v4, v5, v6}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 69796278
    .line 69796279
    .line 69796280
    sget-object v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 69796281
    .line 69796282
    invoke-interface {v0, v4}, Lngk/n;->N(Lqfk/l;)V

    .line 69796283
    .line 69796284
    .line 69796285
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 69796286
    .line 69796287
    .line 69796288
    move-result-object v0

    .line 69796289
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69796290
    .line 69796291
    .line 69796292
    move-result-object v4

    .line 69796293
    if-ne v0, v4, :cond_7

    .line 69796294
    .line 69796295
    invoke-static {v1}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69796296
    .line 69796297
    .line 69796298
    :cond_7
    if-ne v0, v3, :cond_8

    .line 69796299
    .line 69796300
    return-object v3

    .line 69796301
    :cond_8
    move-object v1, v8

    .line 69796302
    move-object v6, v9

    .line 69796303
    move-wide v3, v11

    .line 69796304
    :goto_3
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796305
    .line 69796306
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796307
    .line 69796308
    .line 69796309
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69796310
    goto :goto_6

    .line 69796311
    :goto_4
    move-wide v11, v3

    .line 69796312
    move-object v9, v6

    .line 69796313
    goto :goto_5

    .line 69796314
    :catchall_1
    move-exception v0

    .line 69796315
    move-object v1, v8

    .line 69796316
    :goto_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796317
    .line 69796318
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69796319
    .line 69796320
    .line 69796321
    move-result-object v0

    .line 69796322
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796323
    .line 69796324
    .line 69796325
    move-result-object v0

    .line 69796326
    move-object v6, v9

    .line 69796327
    move-wide v3, v11

    .line 69796328
    :goto_6
    sget-object v7, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 69796329
    .line 69796330
    invoke-virtual {v7}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 69796331
    .line 69796332
    .line 69796333
    move-result-wide v7

    .line 69796334
    sub-long/2addr v7, v3

    .line 69796335
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69796336
    .line 69796337
    .line 69796338
    move-result v3

    .line 69796339
    if-eqz v3, :cond_b

    .line 69796340
    .line 69796341
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796342
    .line 69796343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69796344
    .line 69796345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796346
    .line 69796347
    .line 69796348
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796349
    .line 69796350
    .line 69796351
    const-string v6, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 69796352
    .line 69796353
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796354
    .line 69796355
    .line 69796356
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796357
    .line 69796358
    .line 69796359
    const-string v6, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 69796360
    .line 69796361
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796362
    .line 69796363
    .line 69796364
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796365
    .line 69796366
    .line 69796367
    move-result-object v6

    .line 69796368
    instance-of v7, v6, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 69796369
    .line 69796370
    if-eqz v7, :cond_9

    .line 69796371
    .line 69796372
    check-cast v6, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 69796373
    .line 69796374
    goto :goto_7

    .line 69796375
    :cond_9
    move-object v6, v5

    .line 69796376
    :goto_7
    if-eqz v6, :cond_a

    .line 69796377
    .line 69796378
    invoke-virtual {v6}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 69796379
    .line 69796380
    .line 69796381
    move-result-object v5

    .line 69796382
    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796383
    .line 69796384
    .line 69796385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796386
    .line 69796387
    .line 69796388
    move-result-object v4

    .line 69796389
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796390
    .line 69796391
    .line 69796392
    move-result-object v5

    .line 69796393
    invoke-virtual {v3, v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796394
    .line 69796395
    .line 69796396
    goto :goto_8

    .line 69796397
    :cond_b
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 69796398
    .line 69796399
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69796400
    .line 69796401
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796402
    .line 69796403
    .line 69796404
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796405
    .line 69796406
    .line 69796407
    const-string v5, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 69796408
    .line 69796409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796410
    .line 69796411
    .line 69796412
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796413
    .line 69796414
    .line 69796415
    const-string v5, "ms\u3002"

    .line 69796416
    .line 69796417
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796418
    .line 69796419
    .line 69796420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796421
    .line 69796422
    .line 69796423
    move-result-object v4

    .line 69796424
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796425
    .line 69796426
    .line 69796427
    :goto_8
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 69796428
    .line 69796429
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69796430
    .line 69796431
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796432
    .line 69796433
    .line 69796434
    const-string/jumbo v5, "\u9b54\u8868\u641c\u7d22\u63a5\u53e3\u7ed3\u675f. searchKeyword: "

    .line 69796435
    .line 69796436
    .line 69796437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796438
    .line 69796439
    .line 69796440
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796441
    .line 69796442
    .line 69796443
    const-string v1, ", \u8bf7\u6c42\u6210\u529f: "

    .line 69796444
    .line 69796445
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796446
    .line 69796447
    .line 69796448
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 69796449
    .line 69796450
    .line 69796451
    move-result v1

    .line 69796452
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69796453
    .line 69796454
    .line 69796455
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796456
    .line 69796457
    .line 69796458
    move-result-object v1

    .line 69796459
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69796460
    .line 69796461
    .line 69796462
    return-object v0
.end method
