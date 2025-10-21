.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsSCFeedPushProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsSCFeedPushProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CollectionExt.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/CollectionExtKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1797#2,3:148\n1797#2,3:165\n9#3,4:151\n13#3,3:162\n9#3,4:168\n13#3,3:179\n381#4,7:155\n381#4,7:172\n1#5:182\n*S KotlinDebug\n*F\n+ 1 LiveCommentsSCFeedPushProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor\n*L\n56#1:148,3\n101#1:165,3\n70#1:151,4\n70#1:162,3\n107#1:168,4\n107#1:179,3\n70#1:155,7\n107#1:172,7\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

.field public final d:Le1a/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;)V
    .locals 2

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "conditionSegmentController"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 33947664
    .line 33947665
    new-instance p1, Le1a/c;

    .line 33947666
    .line 33947667
    const-string p2, "LiveCommentsSCFeedPushProcessor"

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    const/4 v1, 0x2

    .line 33947671
    invoke-direct {p1, p2, v0, v1, v0}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->d:Le1a/c;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 88604672
    move-object/from16 v6, p0

    .line 88604673
    .line 88604674
    move-object/from16 v0, p1

    .line 88604675
    .line 88604676
    move-object/from16 v1, p2

    .line 88604677
    .line 88604678
    move-object/from16 v5, p4

    .line 88604679
    .line 88604680
    move-object/from16 v4, p5

    .line 88604681
    .line 88604682
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 88604683
    .line 88604684
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 88604685
    .line 88604686
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604687
    .line 88604688
    .line 88604689
    move-result v7

    .line 88604690
    const/16 v16, 0x3

    .line 88604691
    .line 88604692
    const/4 v15, 0x4

    .line 88604693
    const/4 v14, 0x2

    .line 88604694
    const/16 v17, 0x1

    .line 88604695
    .line 88604696
    const/4 v13, 0x0

    .line 88604697
    if-eqz v7, :cond_0

    .line 88604698
    .line 88604699
    const/4 v7, 0x5

    .line 88604700
    new-array v7, v7, [Ljava/lang/Object;

    .line 88604701
    .line 88604702
    aput-object v0, v7, v13

    .line 88604703
    .line 88604704
    aput-object v1, v7, v17

    .line 88604705
    .line 88604706
    aput-object p3, v7, v14

    .line 88604707
    .line 88604708
    aput-object v5, v7, v16

    .line 88604709
    .line 88604710
    aput-object v4, v7, v15

    .line 88604711
    .line 88604712
    const-string v8, "1"

    .line 88604713
    .line 88604714
    invoke-static {v7, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604715
    .line 88604716
    .line 88604717
    move-result-object v7

    .line 88604718
    if-eq v7, v3, :cond_0

    .line 88604719
    .line 88604720
    check-cast v7, Ljava/util/List;

    .line 88604721
    .line 88604722
    return-object v7

    .line 88604723
    :cond_0
    const-string v7, "source"

    .line 88604724
    .line 88604725
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604726
    .line 88604727
    .line 88604728
    const-string v0, "messages"

    .line 88604729
    .line 88604730
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604731
    .line 88604732
    .line 88604733
    const-string v0, "filterManager"

    .line 88604734
    .line 88604735
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604736
    .line 88604737
    .line 88604738
    const-string v0, "dispatcher"

    .line 88604739
    .line 88604740
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604741
    .line 88604742
    .line 88604743
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->d:Le1a/c;

    .line 88604744
    .line 88604745
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88604746
    .line 88604747
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604748
    .line 88604749
    .line 88604750
    const-string v7, "doProcess, message size : "

    .line 88604751
    .line 88604752
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604753
    .line 88604754
    .line 88604755
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 88604756
    .line 88604757
    .line 88604758
    move-result v7

    .line 88604759
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88604760
    .line 88604761
    .line 88604762
    const-string v7, ", messages : "

    .line 88604763
    .line 88604764
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604765
    .line 88604766
    .line 88604767
    const/4 v8, 0x0

    .line 88604768
    const/4 v9, 0x0

    .line 88604769
    const/4 v10, 0x0

    .line 88604770
    const/4 v11, 0x0

    .line 88604771
    const/16 v18, 0x0

    .line 88604772
    .line 88604773
    sget-object v19, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;

    .line 88604774
    .line 88604775
    const/16 v20, 0x1f

    .line 88604776
    .line 88604777
    const/16 v21, 0x0

    .line 88604778
    .line 88604779
    move-object/from16 v7, p2

    .line 88604780
    .line 88604781
    move-object/from16 v22, v12

    .line 88604782
    .line 88604783
    move-object/from16 v12, v18

    .line 88604784
    .line 88604785
    move-object/from16 v13, v19

    .line 88604786
    .line 88604787
    move/from16 v14, v20

    .line 88604788
    .line 88604789
    const/4 v1, 0x4

    .line 88604790
    move-object/from16 v15, v21

    .line 88604791
    .line 88604792
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 88604793
    .line 88604794
    .line 88604795
    move-result-object v7

    .line 88604796
    move-object/from16 v8, v22

    .line 88604797
    .line 88604798
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604799
    .line 88604800
    .line 88604801
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88604802
    .line 88604803
    .line 88604804
    move-result-object v7

    .line 88604805
    invoke-virtual {v0, v7}, Le1a/c;->c(Ljava/lang/String;)V

    .line 88604806
    .line 88604807
    .line 88604808
    new-array v0, v1, [Lbgk/d;

    .line 88604809
    .line 88604810
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;

    .line 88604811
    .line 88604812
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88604813
    .line 88604814
    .line 88604815
    move-result-object v1

    .line 88604816
    const/4 v7, 0x0

    .line 88604817
    aput-object v1, v0, v7

    .line 88604818
    .line 88604819
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;

    .line 88604820
    .line 88604821
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88604822
    .line 88604823
    .line 88604824
    move-result-object v1

    .line 88604825
    aput-object v1, v0, v17

    .line 88604826
    .line 88604827
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 88604828
    .line 88604829
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88604830
    .line 88604831
    .line 88604832
    move-result-object v1

    .line 88604833
    const/4 v8, 0x2

    .line 88604834
    aput-object v1, v0, v8

    .line 88604835
    .line 88604836
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 88604837
    .line 88604838
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88604839
    .line 88604840
    .line 88604841
    move-result-object v1

    .line 88604842
    aput-object v1, v0, v16

    .line 88604843
    .line 88604844
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 88604845
    .line 88604846
    .line 88604847
    move-result-object v0

    .line 88604848
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88604849
    .line 88604850
    .line 88604851
    move-result-object v0

    .line 88604852
    move-object/from16 v1, p2

    .line 88604853
    .line 88604854
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88604855
    .line 88604856
    .line 88604857
    move-result v9

    .line 88604858
    if-eqz v9, :cond_1

    .line 88604859
    .line 88604860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88604861
    .line 88604862
    .line 88604863
    move-result-object v9

    .line 88604864
    check-cast v9, Lbgk/d;

    .line 88604865
    .line 88604866
    invoke-virtual {v5, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 88604867
    .line 88604868
    .line 88604869
    move-result-object v9

    .line 88604870
    check-cast v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 88604871
    .line 88604872
    invoke-interface {v9, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 88604873
    .line 88604874
    .line 88604875
    move-result-object v1

    .line 88604876
    goto :goto_0

    .line 88604877
    :cond_1
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->d:Le1a/c;

    .line 88604878
    .line 88604879
    new-instance v9, Ljava/lang/StringBuilder;

    .line 88604880
    .line 88604881
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604882
    .line 88604883
    .line 88604884
    const-string v10, "doProcess, validMessages size : "

    .line 88604885
    .line 88604886
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604887
    .line 88604888
    .line 88604889
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88604890
    .line 88604891
    .line 88604892
    move-result v10

    .line 88604893
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88604894
    .line 88604895
    .line 88604896
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88604897
    .line 88604898
    .line 88604899
    move-result-object v9

    .line 88604900
    invoke-virtual {v0, v9}, Le1a/c;->c(Ljava/lang/String;)V

    .line 88604901
    .line 88604902
    .line 88604903
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 88604904
    .line 88604905
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->l()Z

    .line 88604906
    .line 88604907
    .line 88604908
    move-result v0

    .line 88604909
    if-nez v0, :cond_2

    .line 88604910
    .line 88604911
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 88604912
    .line 88604913
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;->F(Ljava/util/List;)V

    .line 88604914
    .line 88604915
    .line 88604916
    return-object v1

    .line 88604917
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88604918
    .line 88604919
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88604920
    .line 88604921
    .line 88604922
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88604923
    .line 88604924
    .line 88604925
    move-result-object v1

    .line 88604926
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88604927
    .line 88604928
    .line 88604929
    move-result v9

    .line 88604930
    if-eqz v9, :cond_4

    .line 88604931
    .line 88604932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88604933
    .line 88604934
    .line 88604935
    move-result-object v9

    .line 88604936
    move-object v10, v9

    .line 88604937
    check-cast v10, Lhw9/c;

    .line 88604938
    .line 88604939
    instance-of v10, v10, Lhw9/p;

    .line 88604940
    .line 88604941
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88604942
    .line 88604943
    .line 88604944
    move-result-object v10

    .line 88604945
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604946
    .line 88604947
    .line 88604948
    move-result-object v11

    .line 88604949
    if-nez v11, :cond_3

    .line 88604950
    .line 88604951
    new-instance v11, Ljava/util/ArrayList;

    .line 88604952
    .line 88604953
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 88604954
    .line 88604955
    .line 88604956
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604957
    .line 88604958
    .line 88604959
    :cond_3
    check-cast v11, Ljava/util/List;

    .line 88604960
    .line 88604961
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88604962
    .line 88604963
    .line 88604964
    goto :goto_1

    .line 88604965
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88604966
    .line 88604967
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604968
    .line 88604969
    .line 88604970
    move-result-object v1

    .line 88604971
    check-cast v1, Ljava/util/List;

    .line 88604972
    .line 88604973
    if-nez v1, :cond_5

    .line 88604974
    .line 88604975
    new-instance v1, Ljava/util/ArrayList;

    .line 88604976
    .line 88604977
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88604978
    .line 88604979
    .line 88604980
    :cond_5
    move-object v9, v1

    .line 88604981
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88604982
    .line 88604983
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604984
    .line 88604985
    .line 88604986
    move-result-object v0

    .line 88604987
    check-cast v0, Ljava/util/List;

    .line 88604988
    .line 88604989
    if-nez v0, :cond_6

    .line 88604990
    .line 88604991
    new-instance v0, Ljava/util/ArrayList;

    .line 88604992
    .line 88604993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88604994
    .line 88604995
    .line 88604996
    :cond_6
    move-object v10, v0

    .line 88604997
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->d:Le1a/c;

    .line 88604998
    .line 88604999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88605000
    .line 88605001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605002
    .line 88605003
    .line 88605004
    const-string v11, "group result, commentMessages size : "

    .line 88605005
    .line 88605006
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605007
    .line 88605008
    .line 88605009
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 88605010
    .line 88605011
    .line 88605012
    move-result v11

    .line 88605013
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88605014
    .line 88605015
    .line 88605016
    const-string v11, ", otherMessages size : "

    .line 88605017
    .line 88605018
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605019
    .line 88605020
    .line 88605021
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 88605022
    .line 88605023
    .line 88605024
    move-result v11

    .line 88605025
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88605026
    .line 88605027
    .line 88605028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605029
    .line 88605030
    .line 88605031
    move-result-object v1

    .line 88605032
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 88605033
    .line 88605034
    .line 88605035
    const-class v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 88605036
    .line 88605037
    const-string v12, "2"

    .line 88605038
    .line 88605039
    move-object v0, v9

    .line 88605040
    move-object/from16 v1, p4

    .line 88605041
    .line 88605042
    move-object v13, v2

    .line 88605043
    move-object/from16 v2, p5

    .line 88605044
    .line 88605045
    move-object v14, v3

    .line 88605046
    move-object/from16 v3, p0

    .line 88605047
    .line 88605048
    move-object v15, v4

    .line 88605049
    move-object v4, v11

    .line 88605050
    move-object v11, v5

    .line 88605051
    move-object v5, v12

    .line 88605052
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88605053
    .line 88605054
    .line 88605055
    move-result v0

    .line 88605056
    if-eqz v0, :cond_7

    .line 88605057
    .line 88605058
    goto/16 :goto_9

    .line 88605059
    .line 88605060
    :cond_7
    new-array v0, v8, [Lbgk/d;

    .line 88605061
    .line 88605062
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 88605063
    .line 88605064
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88605065
    .line 88605066
    .line 88605067
    move-result-object v1

    .line 88605068
    aput-object v1, v0, v7

    .line 88605069
    .line 88605070
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 88605071
    .line 88605072
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88605073
    .line 88605074
    .line 88605075
    move-result-object v1

    .line 88605076
    aput-object v1, v0, v17

    .line 88605077
    .line 88605078
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 88605079
    .line 88605080
    .line 88605081
    move-result-object v0

    .line 88605082
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88605083
    .line 88605084
    .line 88605085
    move-result-object v0

    .line 88605086
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88605087
    .line 88605088
    .line 88605089
    move-result v1

    .line 88605090
    if-eqz v1, :cond_8

    .line 88605091
    .line 88605092
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88605093
    .line 88605094
    .line 88605095
    move-result-object v1

    .line 88605096
    check-cast v1, Lbgk/d;

    .line 88605097
    .line 88605098
    invoke-virtual {v11, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 88605099
    .line 88605100
    .line 88605101
    move-result-object v1

    .line 88605102
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 88605103
    .line 88605104
    invoke-interface {v1, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 88605105
    .line 88605106
    .line 88605107
    move-result-object v9

    .line 88605108
    goto :goto_2

    .line 88605109
    :cond_8
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 88605110
    .line 88605111
    invoke-virtual {v0, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;->F(Ljava/util/List;)V

    .line 88605112
    .line 88605113
    .line 88605114
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88605115
    .line 88605116
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88605117
    .line 88605118
    .line 88605119
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88605120
    .line 88605121
    .line 88605122
    move-result-object v1

    .line 88605123
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88605124
    .line 88605125
    .line 88605126
    move-result v2

    .line 88605127
    const/4 v3, 0x0

    .line 88605128
    if-eqz v2, :cond_e

    .line 88605129
    .line 88605130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88605131
    .line 88605132
    .line 88605133
    move-result-object v2

    .line 88605134
    move-object v4, v2

    .line 88605135
    check-cast v4, Lhw9/c;

    .line 88605136
    .line 88605137
    iget-object v5, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 88605138
    .line 88605139
    const-string v9, "3"

    .line 88605140
    .line 88605141
    invoke-static {v5, v4, v6, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605142
    .line 88605143
    .line 88605144
    move-result-object v9

    .line 88605145
    if-eq v9, v14, :cond_9

    .line 88605146
    .line 88605147
    check-cast v9, Ltx9/a;

    .line 88605148
    .line 88605149
    goto :goto_5

    .line 88605150
    :cond_9
    sget-object v9, Llx9/a;->a:Llx9/a;

    .line 88605151
    .line 88605152
    invoke-static {v9, v4, v7, v8, v3}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 88605153
    .line 88605154
    .line 88605155
    move-result v3

    .line 88605156
    if-eqz v3, :cond_a

    .line 88605157
    .line 88605158
    sget-object v3, Ltx9/a$i;->a:Ltx9/a$i;

    .line 88605159
    .line 88605160
    :goto_4
    move-object v9, v3

    .line 88605161
    goto :goto_5

    .line 88605162
    :cond_a
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 88605163
    .line 88605164
    .line 88605165
    move-result v3

    .line 88605166
    if-eqz v3, :cond_c

    .line 88605167
    .line 88605168
    sget-object v3, Lxx9/i;->a:Lxx9/i;

    .line 88605169
    .line 88605170
    invoke-virtual {v3, v4, v5}, Lxx9/i;->a(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z

    .line 88605171
    .line 88605172
    .line 88605173
    move-result v3

    .line 88605174
    if-eqz v3, :cond_b

    .line 88605175
    .line 88605176
    sget-object v3, Ltx9/a$f;->a:Ltx9/a$f;

    .line 88605177
    .line 88605178
    goto :goto_4

    .line 88605179
    :cond_b
    sget-object v3, Ltx9/a$g;->a:Ltx9/a$g;

    .line 88605180
    .line 88605181
    goto :goto_4

    .line 88605182
    :cond_c
    sget-object v3, Ltx9/a$j;->a:Ltx9/a$j;

    .line 88605183
    .line 88605184
    goto :goto_4

    .line 88605185
    :goto_5
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605186
    .line 88605187
    .line 88605188
    move-result-object v3

    .line 88605189
    if-nez v3, :cond_d

    .line 88605190
    .line 88605191
    new-instance v3, Ljava/util/ArrayList;

    .line 88605192
    .line 88605193
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88605194
    .line 88605195
    .line 88605196
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605197
    .line 88605198
    .line 88605199
    :cond_d
    check-cast v3, Ljava/util/List;

    .line 88605200
    .line 88605201
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88605202
    .line 88605203
    .line 88605204
    goto :goto_3

    .line 88605205
    :cond_e
    sget-object v1, Ltx9/a$i;->a:Ltx9/a$i;

    .line 88605206
    .line 88605207
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605208
    .line 88605209
    .line 88605210
    move-result-object v2

    .line 88605211
    check-cast v2, Ljava/util/List;

    .line 88605212
    .line 88605213
    if-eqz v2, :cond_10

    .line 88605214
    .line 88605215
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88605216
    .line 88605217
    .line 88605218
    move-result v4

    .line 88605219
    xor-int/lit8 v4, v4, 0x1

    .line 88605220
    .line 88605221
    if-eqz v4, :cond_f

    .line 88605222
    .line 88605223
    goto :goto_6

    .line 88605224
    :cond_f
    move-object v2, v3

    .line 88605225
    :goto_6
    if-eqz v2, :cond_10

    .line 88605226
    .line 88605227
    invoke-interface {v15, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 88605228
    .line 88605229
    .line 88605230
    :cond_10
    sget-object v1, Ltx9/a$f;->a:Ltx9/a$f;

    .line 88605231
    .line 88605232
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605233
    .line 88605234
    .line 88605235
    move-result-object v2

    .line 88605236
    check-cast v2, Ljava/util/List;

    .line 88605237
    .line 88605238
    if-eqz v2, :cond_12

    .line 88605239
    .line 88605240
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88605241
    .line 88605242
    .line 88605243
    move-result v4

    .line 88605244
    xor-int/lit8 v4, v4, 0x1

    .line 88605245
    .line 88605246
    if-eqz v4, :cond_11

    .line 88605247
    .line 88605248
    goto :goto_7

    .line 88605249
    :cond_11
    move-object v2, v3

    .line 88605250
    :goto_7
    if-eqz v2, :cond_12

    .line 88605251
    .line 88605252
    sget-object v4, Lxx9/i;->a:Lxx9/i;

    .line 88605253
    .line 88605254
    invoke-virtual {v4, v2}, Lxx9/i;->b(Ljava/util/List;)V

    .line 88605255
    .line 88605256
    .line 88605257
    invoke-interface {v15, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 88605258
    .line 88605259
    .line 88605260
    :cond_12
    sget-object v1, Ltx9/a$g;->a:Ltx9/a$g;

    .line 88605261
    .line 88605262
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605263
    .line 88605264
    .line 88605265
    move-result-object v2

    .line 88605266
    check-cast v2, Ljava/util/List;

    .line 88605267
    .line 88605268
    if-eqz v2, :cond_14

    .line 88605269
    .line 88605270
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88605271
    .line 88605272
    .line 88605273
    move-result v4

    .line 88605274
    xor-int/lit8 v4, v4, 0x1

    .line 88605275
    .line 88605276
    if-eqz v4, :cond_13

    .line 88605277
    .line 88605278
    goto :goto_8

    .line 88605279
    :cond_13
    move-object v2, v3

    .line 88605280
    :goto_8
    if-eqz v2, :cond_14

    .line 88605281
    .line 88605282
    sget-object v4, Lxx9/i;->a:Lxx9/i;

    .line 88605283
    .line 88605284
    invoke-virtual {v4, v2}, Lxx9/i;->b(Ljava/util/List;)V

    .line 88605285
    .line 88605286
    .line 88605287
    invoke-interface {v15, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 88605288
    .line 88605289
    .line 88605290
    :cond_14
    sget-object v1, Ltx9/a$j;->a:Ltx9/a$j;

    .line 88605291
    .line 88605292
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605293
    .line 88605294
    .line 88605295
    move-result-object v0

    .line 88605296
    check-cast v0, Ljava/util/List;

    .line 88605297
    .line 88605298
    if-eqz v0, :cond_16

    .line 88605299
    .line 88605300
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88605301
    .line 88605302
    .line 88605303
    move-result v2

    .line 88605304
    xor-int/lit8 v2, v2, 0x1

    .line 88605305
    .line 88605306
    if-eqz v2, :cond_15

    .line 88605307
    .line 88605308
    move-object v3, v0

    .line 88605309
    :cond_15
    if-eqz v3, :cond_16

    .line 88605310
    .line 88605311
    invoke-interface {v15, v1, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 88605312
    .line 88605313
    .line 88605314
    :cond_16
    :goto_9
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 88605315
    .line 88605316
    invoke-virtual {v0, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;->F(Ljava/util/List;)V

    .line 88605317
    .line 88605318
    .line 88605319
    return-object v10
.end method
