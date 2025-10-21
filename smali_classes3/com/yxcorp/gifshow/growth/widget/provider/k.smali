.class public final Lcom/yxcorp/gifshow/growth/widget/provider/k;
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
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/k;->c:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusResponse;

    .line 18546693
    .line 18546694
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/k;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v2

    .line 18546702
    if-eqz v2, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_c

    .line 18546705
    .line 18546706
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusResponse;->getResult()I

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v2

    .line 18546710
    const/4 v3, 0x1

    .line 18546711
    if-eq v2, v3, :cond_1

    .line 18546712
    .line 18546713
    goto/16 :goto_c

    .line 18546714
    .line 18546715
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusResponse;->getWidget()Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v1

    .line 18546719
    if-eqz v1, :cond_14

    .line 18546720
    .line 18546721
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/provider/k;->b:Landroid/content/Context;

    .line 18546722
    .line 18546723
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/widget/provider/k;->c:Landroid/appwidget/AppWidgetManager;

    .line 18546724
    .line 18546725
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v5

    .line 18546729
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546730
    .line 18546731
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546732
    .line 18546733
    .line 18546734
    const-string v7, "doRequestUpdate api success, resp="

    .line 18546735
    .line 18546736
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546737
    .line 18546738
    .line 18546739
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v6

    .line 18546746
    const/4 v10, 0x0

    .line 18546747
    new-array v7, v10, [Ljava/lang/Object;

    .line 18546748
    .line 18546749
    const-string v8, "GrowthEncourageWidget22Provider"

    .line 18546750
    .line 18546751
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546752
    .line 18546753
    .line 18546754
    sget-object v11, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 18546755
    .line 18546756
    new-instance v12, Lvxf/m;

    .line 18546757
    .line 18546758
    invoke-direct {v12, v2, v1, v4}, Lvxf/m;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/appwidget/AppWidgetManager;)V

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546762
    .line 18546763
    .line 18546764
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 18546765
    .line 18546766
    const-string v9, "1"

    .line 18546767
    .line 18546768
    move-object v4, v1

    .line 18546769
    move-object v5, v2

    .line 18546770
    move-object v6, v12

    .line 18546771
    move-object v7, v11

    .line 18546772
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v4

    .line 18546776
    if-eqz v4, :cond_2

    .line 18546777
    .line 18546778
    goto/16 :goto_c

    .line 18546779
    .line 18546780
    :cond_2
    const-string v4, "config"

    .line 18546781
    .line 18546782
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546783
    .line 18546784
    .line 18546785
    const-string v4, "context"

    .line 18546786
    .line 18546787
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    const-string v4, "callback"

    .line 18546791
    .line 18546792
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546793
    .line 18546794
    .line 18546795
    new-instance v4, Ljava/util/ArrayList;

    .line 18546796
    .line 18546797
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18546798
    .line 18546799
    .line 18546800
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationIcon()Ljava/lang/String;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v14

    .line 18546804
    if-eqz v14, :cond_3

    .line 18546805
    .line 18546806
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v5

    .line 18546810
    xor-int/2addr v5, v3

    .line 18546811
    if-eqz v5, :cond_3

    .line 18546812
    .line 18546813
    new-instance v5, Lzwf/d;

    .line 18546814
    .line 18546815
    const/4 v15, 0x0

    .line 18546816
    const/16 v16, 0x0

    .line 18546817
    .line 18546818
    const/16 v17, 0x0

    .line 18546819
    .line 18546820
    const/16 v18, 0xe

    .line 18546821
    .line 18546822
    const/16 v19, 0x0

    .line 18546823
    .line 18546824
    move-object v13, v5

    .line 18546825
    invoke-direct/range {v13 .. v19}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546829
    .line 18546830
    .line 18546831
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v5

    .line 18546835
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546836
    .line 18546837
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v6

    .line 18546841
    if-ne v5, v6, :cond_4

    .line 18546842
    .line 18546843
    goto :goto_0

    .line 18546844
    :cond_4
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_START:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546845
    .line 18546846
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v6

    .line 18546850
    if-ne v5, v6, :cond_5

    .line 18546851
    .line 18546852
    :goto_0
    const/4 v6, 0x1

    .line 18546853
    goto :goto_1

    .line 18546854
    :cond_5
    const/4 v6, 0x0

    .line 18546855
    :goto_1
    if-eqz v6, :cond_6

    .line 18546856
    .line 18546857
    goto :goto_2

    .line 18546858
    :cond_6
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_START_AFTER_18:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546859
    .line 18546860
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v6

    .line 18546864
    if-ne v5, v6, :cond_7

    .line 18546865
    .line 18546866
    :goto_2
    const/4 v6, 0x1

    .line 18546867
    goto :goto_3

    .line 18546868
    :cond_7
    const/4 v6, 0x0

    .line 18546869
    :goto_3
    if-eqz v6, :cond_8

    .line 18546870
    .line 18546871
    goto :goto_4

    .line 18546872
    :cond_8
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_UP:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546873
    .line 18546874
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v6

    .line 18546878
    if-ne v5, v6, :cond_9

    .line 18546879
    .line 18546880
    :goto_4
    const/4 v6, 0x1

    .line 18546881
    goto :goto_5

    .line 18546882
    :cond_9
    const/4 v6, 0x0

    .line 18546883
    :goto_5
    if-eqz v6, :cond_a

    .line 18546884
    .line 18546885
    goto :goto_6

    .line 18546886
    :cond_a
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_COMPLETE:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546887
    .line 18546888
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v6

    .line 18546892
    if-ne v5, v6, :cond_b

    .line 18546893
    .line 18546894
    :goto_6
    const/4 v6, 0x1

    .line 18546895
    goto :goto_7

    .line 18546896
    :cond_b
    const/4 v6, 0x0

    .line 18546897
    :goto_7
    if-eqz v6, :cond_c

    .line 18546898
    .line 18546899
    goto :goto_8

    .line 18546900
    :cond_c
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->SIGN_IN_CONTINUE_WARNING:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546901
    .line 18546902
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v6

    .line 18546906
    if-ne v5, v6, :cond_d

    .line 18546907
    .line 18546908
    :goto_8
    const/4 v6, 0x1

    .line 18546909
    goto :goto_9

    .line 18546910
    :cond_d
    const/4 v6, 0x0

    .line 18546911
    :goto_9
    if-eqz v6, :cond_f

    .line 18546912
    .line 18546913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getRewardList()Ljava/util/List;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    if-eqz v1, :cond_12

    .line 18546918
    .line 18546919
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546920
    .line 18546921
    .line 18546922
    move-result v5

    .line 18546923
    xor-int/2addr v5, v3

    .line 18546924
    if-eqz v5, :cond_12

    .line 18546925
    .line 18546926
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object v1

    .line 18546930
    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v5

    .line 18546934
    if-eqz v5, :cond_12

    .line 18546935
    .line 18546936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v5

    .line 18546940
    move-object v14, v5

    .line 18546941
    check-cast v14, Ljava/lang/String;

    .line 18546942
    .line 18546943
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546944
    .line 18546945
    .line 18546946
    move-result v5

    .line 18546947
    xor-int/2addr v5, v3

    .line 18546948
    if-eqz v5, :cond_e

    .line 18546949
    .line 18546950
    new-instance v5, Lzwf/d;

    .line 18546951
    .line 18546952
    const/4 v15, 0x0

    .line 18546953
    const/16 v16, 0x0

    .line 18546954
    .line 18546955
    const/16 v17, 0x0

    .line 18546956
    .line 18546957
    const/16 v18, 0xe

    .line 18546958
    .line 18546959
    const/16 v19, 0x0

    .line 18546960
    .line 18546961
    move-object v13, v5

    .line 18546962
    invoke-direct/range {v13 .. v19}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546966
    .line 18546967
    .line 18546968
    goto :goto_a

    .line 18546969
    :cond_f
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->COLLECT_GOLD:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546970
    .line 18546971
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v6

    .line 18546975
    if-ne v5, v6, :cond_10

    .line 18546976
    .line 18546977
    goto :goto_b

    .line 18546978
    :cond_10
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->LUCKY_DUCK:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 18546979
    .line 18546980
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 18546981
    .line 18546982
    .line 18546983
    move-result v6

    .line 18546984
    if-ne v5, v6, :cond_11

    .line 18546985
    .line 18546986
    :goto_b
    const/4 v10, 0x1

    .line 18546987
    :cond_11
    if-eqz v10, :cond_12

    .line 18546988
    .line 18546989
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationShadow()Ljava/lang/String;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v14

    .line 18546993
    if-eqz v14, :cond_12

    .line 18546994
    .line 18546995
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546996
    .line 18546997
    .line 18546998
    move-result v1

    .line 18546999
    xor-int/2addr v1, v3

    .line 18547000
    if-eqz v1, :cond_12

    .line 18547001
    .line 18547002
    new-instance v1, Lzwf/d;

    .line 18547003
    .line 18547004
    const/4 v15, 0x0

    .line 18547005
    const/16 v16, 0x0

    .line 18547006
    .line 18547007
    const/16 v17, 0x0

    .line 18547008
    .line 18547009
    const/16 v18, 0xe

    .line 18547010
    .line 18547011
    const/16 v19, 0x0

    .line 18547012
    .line 18547013
    move-object v13, v1

    .line 18547014
    invoke-direct/range {v13 .. v19}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 18547015
    .line 18547016
    .line 18547017
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18547018
    .line 18547019
    .line 18547020
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18547021
    .line 18547022
    .line 18547023
    move-result v1

    .line 18547024
    if-eqz v1, :cond_13

    .line 18547025
    .line 18547026
    invoke-virtual {v12}, Lvxf/m;->invoke()Ljava/lang/Object;

    .line 18547027
    .line 18547028
    .line 18547029
    goto :goto_c

    .line 18547030
    :cond_13
    invoke-virtual {v11, v2, v4, v12}, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 18547031
    .line 18547032
    .line 18547033
    :cond_14
    :goto_c
    return-void
.end method
