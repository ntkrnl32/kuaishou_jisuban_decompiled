.class public final Lylf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylf/b;->a(Landroid/content/Context;ILcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/mortise/MortisePageConfig;Landroid/content/Context;)V
    .locals 0

    iput p1, p0, Lylf/b$b;->b:I

    iput-object p2, p0, Lylf/b$b;->c:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    iput-object p3, p0, Lylf/b$b;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v8, p1

    .line 18546691
    .line 18546692
    check-cast v8, Lk1/a;

    .line 18546693
    .line 18546694
    const-class v1, Lylf/b$b;

    .line 18546695
    .line 18546696
    const-string v2, "1"

    .line 18546697
    .line 18546698
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v1

    .line 18546702
    if-eqz v1, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_6

    .line 18546705
    .line 18546706
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v1

    .line 18546710
    sget-object v2, Lylf/b;->b:Ljava/lang/String;

    .line 18546711
    .line 18546712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546713
    .line 18546714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546715
    .line 18546716
    .line 18546717
    const-string v4, "pageId = "

    .line 18546718
    .line 18546719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    iget v4, v0, Lylf/b$b;->b:I

    .line 18546723
    .line 18546724
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    const-string v4, " \u9884\u521b\u5efaPresenterHolder"

    .line 18546728
    .line 18546729
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v3

    .line 18546736
    const/4 v9, 0x0

    .line 18546737
    new-array v4, v9, [Ljava/lang/Object;

    .line 18546738
    .line 18546739
    invoke-virtual {v1, v2, v3, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546740
    .line 18546741
    .line 18546742
    sget-object v1, Lwkh/b;->a:Lwkh/b;

    .line 18546743
    .line 18546744
    sget-object v2, Lylf/b;->d:Ljava/lang/String;

    .line 18546745
    .line 18546746
    iget-object v3, v0, Lylf/b$b;->c:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 18546747
    .line 18546748
    invoke-virtual {v1, v2, v3}, Lwkh/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Ljava/util/List;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v1

    .line 18546752
    if-eqz v1, :cond_c

    .line 18546753
    .line 18546754
    iget-object v10, v0, Lylf/b$b;->d:Landroid/content/Context;

    .line 18546755
    .line 18546756
    iget v11, v0, Lylf/b$b;->b:I

    .line 18546757
    .line 18546758
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v12

    .line 18546762
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v1

    .line 18546766
    if-eqz v1, :cond_c

    .line 18546767
    .line 18546768
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v1

    .line 18546772
    move-object v13, v1

    .line 18546773
    check-cast v13, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 18546774
    .line 18546775
    sget-object v14, Lylf/b;->a:Lylf/b;

    .line 18546776
    .line 18546777
    const-string v1, "it"

    .line 18546778
    .line 18546779
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546780
    .line 18546781
    .line 18546782
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    const-class v1, Lylf/b;

    .line 18546786
    .line 18546787
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v1

    .line 18546791
    if-eqz v1, :cond_1

    .line 18546792
    .line 18546793
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v3

    .line 18546797
    const-class v6, Lylf/b;

    .line 18546798
    .line 18546799
    const-string v7, "2"

    .line 18546800
    .line 18546801
    move-object v1, v10

    .line 18546802
    move-object v2, v8

    .line 18546803
    move-object v4, v13

    .line 18546804
    move-object v5, v14

    .line 18546805
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v1

    .line 18546809
    if-eqz v1, :cond_1

    .line 18546810
    .line 18546811
    goto/16 :goto_5

    .line 18546812
    .line 18546813
    :cond_1
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v1

    .line 18546817
    sget-object v2, Lylf/b;->b:Ljava/lang/String;

    .line 18546818
    .line 18546819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546822
    .line 18546823
    .line 18546824
    const-string v4, "createPresenterHolder page = "

    .line 18546825
    .line 18546826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    .line 18546832
    const-string v4, " ,"

    .line 18546833
    .line 18546834
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v4

    .line 18546841
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v3

    .line 18546848
    new-array v4, v9, [Ljava/lang/Object;

    .line 18546849
    .line 18546850
    invoke-virtual {v1, v2, v3, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546851
    .line 18546852
    .line 18546853
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546854
    .line 18546855
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18546856
    .line 18546857
    .line 18546858
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546859
    .line 18546860
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v3

    .line 18546867
    const/4 v4, 0x0

    .line 18546868
    const/4 v5, 0x1

    .line 18546869
    if-ne v3, v5, :cond_4

    .line 18546870
    .line 18546871
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v3

    .line 18546875
    const-string v6, "GEMINI_MORTISE_PHOTO"

    .line 18546876
    .line 18546877
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v3

    .line 18546881
    instance-of v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546882
    .line 18546883
    if-eqz v6, :cond_2

    .line 18546884
    .line 18546885
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546886
    .line 18546887
    goto :goto_1

    .line 18546888
    :cond_2
    move-object v3, v4

    .line 18546889
    :goto_1
    if-eqz v3, :cond_3

    .line 18546890
    .line 18546891
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18546892
    .line 18546893
    .line 18546894
    move-result v3

    .line 18546895
    if-ne v3, v5, :cond_3

    .line 18546896
    .line 18546897
    const/4 v3, 0x1

    .line 18546898
    goto :goto_2

    .line 18546899
    :cond_3
    const/4 v3, 0x0

    .line 18546900
    :goto_2
    if-eqz v3, :cond_4

    .line 18546901
    .line 18546902
    const/4 v3, 0x1

    .line 18546903
    goto :goto_3

    .line 18546904
    :cond_4
    const/4 v3, 0x0

    .line 18546905
    :goto_3
    if-eqz v3, :cond_5

    .line 18546906
    .line 18546907
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v15

    .line 18546911
    const/16 v18, 0x0

    .line 18546912
    .line 18546913
    const/16 v19, 0x4

    .line 18546914
    .line 18546915
    const/16 v20, 0x0

    .line 18546916
    .line 18546917
    const-string v16, "-ad"

    .line 18546918
    .line 18546919
    const-string v17, ""

    .line 18546920
    .line 18546921
    invoke-static/range {v15 .. v20}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object v6

    .line 18546925
    invoke-virtual {v13, v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCid(Ljava/lang/String;)V

    .line 18546926
    .line 18546927
    .line 18546928
    :cond_5
    sget-object v6, Lwkh/b;->a:Lwkh/b;

    .line 18546929
    .line 18546930
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v7

    .line 18546934
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v15

    .line 18546938
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v9

    .line 18546942
    invoke-virtual {v6, v7, v15, v9}, Lwkh/b;->g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object v7

    .line 18546946
    if-nez v7, :cond_6

    .line 18546947
    .line 18546948
    goto/16 :goto_5

    .line 18546949
    .line 18546950
    :cond_6
    invoke-virtual {v7, v13, v10, v4, v5}, Lbkh/a;->o(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Landroid/content/Context;Ldkh/a;Z)V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {v7}, Lbkh/a;->f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v4

    .line 18546957
    if-eqz v4, :cond_7

    .line 18546958
    .line 18546959
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546960
    .line 18546961
    .line 18546962
    :cond_7
    if-eqz v3, :cond_8

    .line 18546963
    .line 18546964
    const-string v3, "common-na-ad-card-logic"

    .line 18546965
    .line 18546966
    invoke-virtual {v6, v3}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v3

    .line 18546970
    if-eqz v3, :cond_8

    .line 18546971
    .line 18546972
    invoke-virtual {v3}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v3

    .line 18546976
    if-eqz v3, :cond_8

    .line 18546977
    .line 18546978
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546979
    .line 18546980
    .line 18546981
    :cond_8
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object v3

    .line 18546985
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18546986
    .line 18546987
    .line 18546988
    move-result v3

    .line 18546989
    xor-int/2addr v3, v5

    .line 18546990
    if-eqz v3, :cond_a

    .line 18546991
    .line 18546992
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v3

    .line 18546996
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546997
    .line 18546998
    .line 18546999
    move-result-object v3

    .line 18547000
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18547001
    .line 18547002
    .line 18547003
    move-result v4

    .line 18547004
    if-eqz v4, :cond_a

    .line 18547005
    .line 18547006
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18547007
    .line 18547008
    .line 18547009
    move-result-object v4

    .line 18547010
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 18547011
    .line 18547012
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object v4

    .line 18547016
    sget-object v5, Lwkh/b;->a:Lwkh/b;

    .line 18547017
    .line 18547018
    invoke-virtual {v5, v4}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object v4

    .line 18547022
    if-eqz v4, :cond_9

    .line 18547023
    .line 18547024
    invoke-virtual {v4}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18547025
    .line 18547026
    .line 18547027
    move-result-object v4

    .line 18547028
    if-eqz v4, :cond_9

    .line 18547029
    .line 18547030
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18547031
    .line 18547032
    .line 18547033
    goto :goto_4

    .line 18547034
    :cond_a
    new-instance v7, Lylf/c;

    .line 18547035
    .line 18547036
    invoke-direct {v7, v1, v2, v13, v11}, Lylf/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;I)V

    .line 18547037
    .line 18547038
    .line 18547039
    const-class v5, Lylf/b;

    .line 18547040
    .line 18547041
    const-string v6, "3"

    .line 18547042
    .line 18547043
    move-object v1, v10

    .line 18547044
    move-object v2, v8

    .line 18547045
    move-object v3, v7

    .line 18547046
    move-object v4, v14

    .line 18547047
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547048
    .line 18547049
    .line 18547050
    move-result v1

    .line 18547051
    if-eqz v1, :cond_b

    .line 18547052
    .line 18547053
    goto :goto_5

    .line 18547054
    :cond_b
    invoke-static {v10}, Liq7/d;->b(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 18547055
    .line 18547056
    .line 18547057
    move-result-object v1

    .line 18547058
    sget-object v2, Lk1/c;->c:Lk1/c$a;

    .line 18547059
    .line 18547060
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18547061
    .line 18547062
    .line 18547063
    move-result-object v3

    .line 18547064
    sget-object v4, Lylf/a;->b:Lylf/a;

    .line 18547065
    .line 18547066
    invoke-virtual {v2, v8, v3, v4}, Lk1/c$a;->a(Lk1/a;Landroid/content/Context;Lqfk/l;)V

    .line 18547067
    .line 18547068
    .line 18547069
    const v2, 0x7f0c06a2

    .line 18547070
    .line 18547071
    .line 18547072
    invoke-virtual {v8, v2, v1, v7}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 18547073
    .line 18547074
    .line 18547075
    :goto_5
    const/4 v9, 0x0

    .line 18547076
    goto/16 :goto_0

    .line 18547077
    .line 18547078
    :cond_c
    :goto_6
    return-void
.end method
