.class public final Lkpf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkpf/e;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljpf/e;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkpf/e;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpf/e;",
            "Lqfk/l<",
            "-",
            "Ljpf/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkpf/b;->b:Lkpf/e;

    iput-object p2, p0, Lkpf/b;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18546688
    move-object/from16 v1, p0

    .line 18546689
    .line 18546690
    move-object/from16 v0, p1

    .line 18546691
    .line 18546692
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

    .line 18546693
    .line 18546694
    const-class v2, Ljpf/e;

    .line 18546695
    .line 18546696
    const-class v3, Lkpf/b;

    .line 18546697
    .line 18546698
    const-string v4, "1"

    .line 18546699
    .line 18546700
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    move-result v3

    .line 18546704
    if-eqz v3, :cond_0

    .line 18546705
    .line 18546706
    goto/16 :goto_6

    .line 18546707
    .line 18546708
    :cond_0
    const/4 v3, 0x0

    .line 18546709
    const-string v5, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 18546710
    .line 18546711
    const/4 v6, 0x0

    .line 18546712
    if-nez v0, :cond_1

    .line 18546713
    .line 18546714
    iget-object v0, v1, Lkpf/b;->b:Lkpf/e;

    .line 18546715
    .line 18546716
    iget-object v2, v1, Lkpf/b;->c:Lqfk/l;

    .line 18546717
    .line 18546718
    invoke-virtual {v0, v6, v2}, Lkpf/e;->a(Ljpf/e;Lqfk/l;)V

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v0

    .line 18546725
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546726
    .line 18546727
    const-string v3, "get more error cause response is null"

    .line 18546728
    .line 18546729
    invoke-virtual {v0, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546730
    .line 18546731
    .line 18546732
    goto/16 :goto_6

    .line 18546733
    .line 18546734
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->getResult()I

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v7

    .line 18546738
    const/4 v8, 0x1

    .line 18546739
    if-eq v7, v8, :cond_2

    .line 18546740
    .line 18546741
    iget-object v0, v1, Lkpf/b;->b:Lkpf/e;

    .line 18546742
    .line 18546743
    iget-object v2, v1, Lkpf/b;->c:Lqfk/l;

    .line 18546744
    .line 18546745
    invoke-virtual {v0, v6, v2}, Lkpf/e;->a(Ljpf/e;Lqfk/l;)V

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v0

    .line 18546752
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546753
    .line 18546754
    const-string v3, "get more error cause not success"

    .line 18546755
    .line 18546756
    invoke-virtual {v0, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546757
    .line 18546758
    .line 18546759
    goto/16 :goto_6

    .line 18546760
    .line 18546761
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->getCardData()Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v0

    .line 18546765
    if-eqz v0, :cond_c

    .line 18546766
    .line 18546767
    iget-object v7, v1, Lkpf/b;->b:Lkpf/e;

    .line 18546768
    .line 18546769
    iget-object v8, v1, Lkpf/b;->c:Lqfk/l;

    .line 18546770
    .line 18546771
    new-instance v15, Ljpf/e;

    .line 18546772
    .line 18546773
    const/4 v10, 0x0

    .line 18546774
    const/4 v11, 0x0

    .line 18546775
    const/4 v12, 0x0

    .line 18546776
    const/4 v13, 0x0

    .line 18546777
    const/4 v14, 0x0

    .line 18546778
    const/16 v16, 0x1f

    .line 18546779
    .line 18546780
    const/16 v17, 0x0

    .line 18546781
    .line 18546782
    move-object v9, v15

    .line 18546783
    move-object v6, v15

    .line 18546784
    move/from16 v15, v16

    .line 18546785
    .line 18546786
    move-object/from16 v16, v17

    .line 18546787
    .line 18546788
    invoke-direct/range {v9 .. v16}, Ljpf/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getCode()I

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v9

    .line 18546795
    iput v9, v6, Ljpf/e;->code:I

    .line 18546796
    .line 18546797
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getCode()I

    .line 18546798
    .line 18546799
    .line 18546800
    move-result v9

    .line 18546801
    if-nez v9, :cond_b

    .line 18546802
    .line 18546803
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getDynamicCardData()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v9

    .line 18546807
    if-eqz v9, :cond_b

    .line 18546808
    .line 18546809
    new-instance v10, Ljava/util/ArrayList;

    .line 18546810
    .line 18546811
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getItems()Ljava/util/List;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v0

    .line 18546818
    const-string v11, "3"

    .line 18546819
    .line 18546820
    if-eqz v0, :cond_6

    .line 18546821
    .line 18546822
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v12

    .line 18546826
    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v0

    .line 18546830
    if-eqz v0, :cond_6

    .line 18546831
    .line 18546832
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v0

    .line 18546836
    check-cast v0, Ljava/lang/String;

    .line 18546837
    .line 18546838
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546839
    .line 18546840
    .line 18546841
    const-class v13, Lkpf/e;

    .line 18546842
    .line 18546843
    invoke-static {v0, v7, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v13

    .line 18546847
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 18546848
    .line 18546849
    if-eq v13, v14, :cond_4

    .line 18546850
    .line 18546851
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546852
    .line 18546853
    goto :goto_1

    .line 18546854
    :cond_4
    :try_start_0
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546855
    .line 18546856
    sget-object v13, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546857
    .line 18546858
    const-class v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546859
    .line 18546860
    invoke-virtual {v13, v0, v14}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v0

    .line 18546864
    move-object v13, v0

    .line 18546865
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546866
    .line 18546867
    goto :goto_1

    .line 18546868
    :catchall_0
    move-exception v0

    .line 18546869
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546870
    .line 18546871
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v0

    .line 18546875
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v0

    .line 18546879
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v13

    .line 18546883
    if-eqz v13, :cond_5

    .line 18546884
    .line 18546885
    const/4 v0, 0x0

    .line 18546886
    :cond_5
    move-object v13, v0

    .line 18546887
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546888
    .line 18546889
    :goto_1
    if-eqz v13, :cond_3

    .line 18546890
    .line 18546891
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546892
    .line 18546893
    .line 18546894
    goto :goto_0

    .line 18546895
    :cond_6
    invoke-static {v10, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546896
    .line 18546897
    .line 18546898
    move-result v0

    .line 18546899
    const-string v4, "<set-?>"

    .line 18546900
    .line 18546901
    if-eqz v0, :cond_7

    .line 18546902
    .line 18546903
    goto :goto_2

    .line 18546904
    :cond_7
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    iput-object v10, v6, Ljpf/e;->photoList:Ljava/util/List;

    .line 18546908
    .line 18546909
    :goto_2
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getLabelImageUrl()Ljava/lang/String;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v0

    .line 18546913
    if-nez v0, :cond_8

    .line 18546914
    .line 18546915
    const-string v0, ""

    .line 18546916
    .line 18546917
    :cond_8
    const-string v10, "2"

    .line 18546918
    .line 18546919
    invoke-static {v0, v6, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546920
    .line 18546921
    .line 18546922
    move-result v10

    .line 18546923
    if-eqz v10, :cond_9

    .line 18546924
    .line 18546925
    goto :goto_3

    .line 18546926
    :cond_9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    iput-object v0, v6, Ljpf/e;->typeImg:Ljava/lang/String;

    .line 18546930
    .line 18546931
    :goto_3
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getCurrentType()Ljava/lang/String;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v0

    .line 18546935
    invoke-static {v0, v6, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v2

    .line 18546939
    if-eqz v2, :cond_a

    .line 18546940
    .line 18546941
    goto :goto_4

    .line 18546942
    :cond_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546943
    .line 18546944
    .line 18546945
    iput-object v0, v6, Ljpf/e;->type:Ljava/lang/String;

    .line 18546946
    .line 18546947
    :goto_4
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getLabelNum()I

    .line 18546948
    .line 18546949
    .line 18546950
    move-result v0

    .line 18546951
    iput v0, v6, Ljpf/e;->labelNum:I

    .line 18546952
    .line 18546953
    :cond_b
    new-instance v0, Lkpf/a;

    .line 18546954
    .line 18546955
    invoke-direct {v0, v7, v6, v8}, Lkpf/a;-><init>(Lkpf/e;Ljpf/e;Lqfk/l;)V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18546959
    .line 18546960
    .line 18546961
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546962
    .line 18546963
    goto :goto_5

    .line 18546964
    :cond_c
    const/4 v0, 0x0

    .line 18546965
    :goto_5
    if-nez v0, :cond_d

    .line 18546966
    .line 18546967
    iget-object v0, v1, Lkpf/b;->b:Lkpf/e;

    .line 18546968
    .line 18546969
    iget-object v2, v1, Lkpf/b;->c:Lqfk/l;

    .line 18546970
    .line 18546971
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v4

    .line 18546975
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546976
    .line 18546977
    const-string v6, "get more error cause no card data"

    .line 18546978
    .line 18546979
    invoke-virtual {v4, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546980
    .line 18546981
    .line 18546982
    const/4 v3, 0x0

    .line 18546983
    invoke-virtual {v0, v3, v2}, Lkpf/e;->a(Ljpf/e;Lqfk/l;)V

    .line 18546984
    .line 18546985
    .line 18546986
    :cond_d
    :goto_6
    return-void
.end method
