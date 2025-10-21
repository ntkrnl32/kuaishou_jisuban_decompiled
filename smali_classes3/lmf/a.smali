.class public final Llmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llmf/a$a;
    }
.end annotation


# static fields
.field public static final a:Llmf/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llmf/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Llmf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Llmf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Llmf/a;->a:Llmf/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llmf/a;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Llmf/a$b;

    .line 15
    .line 16
    invoke-direct {v0}, Llmf/a$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Llmf/a;->c:Ljava/lang/reflect/Type;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Llmf/b;

    .line 35913733
    .line 35913734
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v4, Llmf/a;

    .line 35913737
    .line 35913738
    const/4 v5, 0x0

    .line 35913739
    const-string v6, "3"

    .line 35913740
    .line 35913741
    invoke-static {v0, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913742
    .line 35913743
    .line 35913744
    move-result v6

    .line 35913745
    if-eqz v6, :cond_0

    .line 35913746
    .line 35913747
    return-void

    .line 35913748
    :cond_0
    const-string v6, "tabId"

    .line 35913749
    .line 35913750
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913751
    .line 35913752
    .line 35913753
    const-string v6, "refreshType"

    .line 35913754
    .line 35913755
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913756
    .line 35913757
    .line 35913758
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35913759
    .line 35913760
    .line 35913761
    move-result-object v6

    .line 35913762
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913763
    .line 35913764
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913765
    .line 35913766
    .line 35913767
    const-string v8, "generateGeminiRefreshParam tabId="

    .line 35913768
    .line 35913769
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913773
    .line 35913774
    .line 35913775
    const-string v8, " refreshType="

    .line 35913776
    .line 35913777
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v7

    .line 35913787
    const/4 v8, 0x0

    .line 35913788
    new-array v9, v8, [Ljava/lang/Object;

    .line 35913789
    .line 35913790
    const-string v10, "HomeGeminiRefreshManager"

    .line 35913791
    .line 35913792
    invoke-virtual {v6, v10, v7, v9}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913793
    .line 35913794
    .line 35913795
    sget-object v6, Llmf/a;->a:Llmf/a;

    .line 35913796
    .line 35913797
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913798
    .line 35913799
    .line 35913800
    const-string v7, "4"

    .line 35913801
    .line 35913802
    invoke-static {v1, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v7

    .line 35913806
    if-eq v7, v3, :cond_1

    .line 35913807
    .line 35913808
    check-cast v7, Ljava/lang/String;

    .line 35913809
    .line 35913810
    goto/16 :goto_1

    .line 35913811
    .line 35913812
    :cond_1
    sget-object v7, Llmf/a$a;->a:[I

    .line 35913813
    .line 35913814
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 35913815
    .line 35913816
    .line 35913817
    move-result v1

    .line 35913818
    aget v1, v7, v1

    .line 35913819
    .line 35913820
    packed-switch v1, :pswitch_data_0

    .line 35913821
    .line 35913822
    .line 35913823
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913824
    .line 35913825
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v1

    .line 35913829
    goto/16 :goto_0

    .line 35913830
    .line 35913831
    :pswitch_0
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->NO_PHOTO:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913832
    .line 35913833
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v1

    .line 35913837
    goto/16 :goto_0

    .line 35913838
    .line 35913839
    :pswitch_1
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->FOLLOW_TAB_RETURN:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913840
    .line 35913841
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913842
    .line 35913843
    .line 35913844
    move-result-object v1

    .line 35913845
    goto/16 :goto_0

    .line 35913846
    .line 35913847
    :pswitch_2
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->PUBLIC_CROSS:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913848
    .line 35913849
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v1

    .line 35913853
    goto :goto_0

    .line 35913854
    :pswitch_3
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->UPDATE_TOAST:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913855
    .line 35913856
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v1

    .line 35913860
    goto :goto_0

    .line 35913861
    :pswitch_4
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->DELETE_TO_NULL:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913862
    .line 35913863
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v1

    .line 35913867
    goto :goto_0

    .line 35913868
    :pswitch_5
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->CLICK_FILTER:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913869
    .line 35913870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v1

    .line 35913874
    goto :goto_0

    .line 35913875
    :pswitch_6
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->CLICK_BACK:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913876
    .line 35913877
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v1

    .line 35913881
    goto :goto_0

    .line 35913882
    :pswitch_7
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->RETURN_FOLLOW:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913883
    .line 35913884
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v1

    .line 35913888
    goto :goto_0

    .line 35913889
    :pswitch_8
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->RETRY:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913890
    .line 35913891
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v1

    .line 35913895
    goto :goto_0

    .line 35913896
    :pswitch_9
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->CLICK_TAB:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913897
    .line 35913898
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v1

    .line 35913902
    goto :goto_0

    .line 35913903
    :pswitch_a
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->RETURN_DOUBLE_FEED:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913904
    .line 35913905
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v1

    .line 35913909
    goto :goto_0

    .line 35913910
    :pswitch_b
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->HOT_START:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913911
    .line 35913912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v1

    .line 35913916
    goto :goto_0

    .line 35913917
    :pswitch_c
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->SWITCH_TAB:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913918
    .line 35913919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-object v1

    .line 35913923
    goto :goto_0

    .line 35913924
    :pswitch_d
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->CLICK_BOTTOM:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913925
    .line 35913926
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v1

    .line 35913930
    goto :goto_0

    .line 35913931
    :pswitch_e
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913932
    .line 35913933
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v1

    .line 35913937
    goto :goto_0

    .line 35913938
    :pswitch_f
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->PULL:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913939
    .line 35913940
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v1

    .line 35913944
    goto :goto_0

    .line 35913945
    :pswitch_10
    sget-object v1, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->INIT:Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;

    .line 35913946
    .line 35913947
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/refresh/HomeGeminiRefreshType;->getValue()Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v1

    .line 35913951
    :goto_0
    move-object v7, v1

    .line 35913952
    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913953
    .line 35913954
    .line 35913955
    const-string v1, "5"

    .line 35913956
    .line 35913957
    invoke-static {v0, v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v1

    .line 35913961
    if-eq v1, v3, :cond_2

    .line 35913962
    .line 35913963
    check-cast v1, Ljava/lang/Number;

    .line 35913964
    .line 35913965
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913966
    .line 35913967
    .line 35913968
    move-result v1

    .line 35913969
    goto/16 :goto_9

    .line 35913970
    .line 35913971
    :cond_2
    sget-object v1, Llmf/a;->c:Ljava/lang/reflect/Type;

    .line 35913972
    .line 35913973
    sget-object v3, Lr9f/a;->a:Landroid/content/SharedPreferences;

    .line 35913974
    .line 35913975
    const-string v4, "refreshLastTimeMap"

    .line 35913976
    .line 35913977
    const-string v6, "null"

    .line 35913978
    .line 35913979
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v9

    .line 35913983
    const-string v11, ""

    .line 35913984
    .line 35913985
    if-eqz v9, :cond_4

    .line 35913986
    .line 35913987
    if-ne v9, v11, :cond_3

    .line 35913988
    .line 35913989
    goto :goto_2

    .line 35913990
    :cond_3
    invoke-static {v9, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v9

    .line 35913994
    check-cast v9, Ljava/util/Map;

    .line 35913995
    .line 35913996
    goto :goto_3

    .line 35913997
    :cond_4
    :goto_2
    move-object v9, v5

    .line 35913998
    :goto_3
    if-nez v9, :cond_5

    .line 35913999
    .line 35914000
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v9

    .line 35914004
    :cond_5
    invoke-static {v9}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object v9

    .line 35914008
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914009
    .line 35914010
    .line 35914011
    move-result-object v12

    .line 35914012
    check-cast v12, Ljava/lang/Long;

    .line 35914013
    .line 35914014
    if-eqz v12, :cond_6

    .line 35914015
    .line 35914016
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-wide v12

    .line 35914020
    goto :goto_4

    .line 35914021
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-wide v12

    .line 35914025
    :goto_4
    const-string v14, "refreshCountMap"

    .line 35914026
    .line 35914027
    invoke-interface {v3, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v6

    .line 35914031
    if-eqz v6, :cond_8

    .line 35914032
    .line 35914033
    if-ne v6, v11, :cond_7

    .line 35914034
    .line 35914035
    goto :goto_5

    .line 35914036
    :cond_7
    invoke-static {v6, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v1

    .line 35914040
    check-cast v1, Ljava/util/Map;

    .line 35914041
    .line 35914042
    goto :goto_6

    .line 35914043
    :cond_8
    :goto_5
    move-object v1, v5

    .line 35914044
    :goto_6
    if-nez v1, :cond_9

    .line 35914045
    .line 35914046
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v1

    .line 35914050
    :cond_9
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35914051
    .line 35914052
    .line 35914053
    move-result-object v1

    .line 35914054
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object v6

    .line 35914058
    check-cast v6, Ljava/lang/Long;

    .line 35914059
    .line 35914060
    const-wide/16 v15, 0x0

    .line 35914061
    .line 35914062
    if-eqz v6, :cond_a

    .line 35914063
    .line 35914064
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-wide v17

    .line 35914068
    goto :goto_7

    .line 35914069
    :cond_a
    move-wide/from16 v17, v15

    .line 35914070
    .line 35914071
    :goto_7
    invoke-static {v12, v13}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 35914072
    .line 35914073
    .line 35914074
    move-result v6

    .line 35914075
    if-nez v6, :cond_b

    .line 35914076
    .line 35914077
    goto :goto_8

    .line 35914078
    :cond_b
    move-wide/from16 v15, v17

    .line 35914079
    .line 35914080
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914081
    .line 35914082
    .line 35914083
    move-result-wide v11

    .line 35914084
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914085
    .line 35914086
    .line 35914087
    move-result-object v6

    .line 35914088
    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914089
    .line 35914090
    .line 35914091
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914092
    .line 35914093
    .line 35914094
    move-result-object v6

    .line 35914095
    invoke-static {v9}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object v9

    .line 35914099
    invoke-interface {v6, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35914100
    .line 35914101
    .line 35914102
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914103
    .line 35914104
    .line 35914105
    const-wide/16 v11, 0x1

    .line 35914106
    .line 35914107
    add-long/2addr v11, v15

    .line 35914108
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v4

    .line 35914112
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914113
    .line 35914114
    .line 35914115
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object v3

    .line 35914119
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914120
    .line 35914121
    .line 35914122
    move-result-object v1

    .line 35914123
    invoke-interface {v3, v14, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35914124
    .line 35914125
    .line 35914126
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914127
    .line 35914128
    .line 35914129
    long-to-int v1, v11

    .line 35914130
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914131
    .line 35914132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914133
    .line 35914134
    .line 35914135
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914136
    .line 35914137
    .line 35914138
    const/16 v4, 0x5f

    .line 35914139
    .line 35914140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914141
    .line 35914142
    .line 35914143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914144
    .line 35914145
    .line 35914146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914147
    .line 35914148
    .line 35914149
    move-result-object v1

    .line 35914150
    sget-object v3, Llmf/a;->b:Ljava/util/Map;

    .line 35914151
    .line 35914152
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v4

    .line 35914156
    check-cast v4, Llmf/b;

    .line 35914157
    .line 35914158
    if-nez v4, :cond_c

    .line 35914159
    .line 35914160
    new-instance v4, Llmf/b;

    .line 35914161
    .line 35914162
    const/4 v6, 0x3

    .line 35914163
    invoke-direct {v4, v5, v5, v6, v5}, Llmf/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 35914164
    .line 35914165
    .line 35914166
    :cond_c
    const-string v5, "1"

    .line 35914167
    .line 35914168
    invoke-static {v7, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914169
    .line 35914170
    .line 35914171
    move-result v5

    .line 35914172
    const-string v6, "<set-?>"

    .line 35914173
    .line 35914174
    if-eqz v5, :cond_d

    .line 35914175
    .line 35914176
    goto :goto_a

    .line 35914177
    :cond_d
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914178
    .line 35914179
    .line 35914180
    iput-object v7, v4, Llmf/b;->a:Ljava/lang/String;

    .line 35914181
    .line 35914182
    :goto_a
    const-string v5, "2"

    .line 35914183
    .line 35914184
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914185
    .line 35914186
    .line 35914187
    move-result v2

    .line 35914188
    if-eqz v2, :cond_e

    .line 35914189
    .line 35914190
    goto :goto_b

    .line 35914191
    :cond_e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914192
    .line 35914193
    .line 35914194
    iput-object v1, v4, Llmf/b;->b:Ljava/lang/String;

    .line 35914195
    .line 35914196
    :goto_b
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914197
    .line 35914198
    .line 35914199
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35914200
    .line 35914201
    .line 35914202
    move-result-object v0

    .line 35914203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914204
    .line 35914205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914206
    .line 35914207
    .line 35914208
    const-string v3, "generateGeminiRefreshParam refreshType="

    .line 35914209
    .line 35914210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914211
    .line 35914212
    .line 35914213
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914214
    .line 35914215
    .line 35914216
    const-string v3, " refreshId="

    .line 35914217
    .line 35914218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914219
    .line 35914220
    .line 35914221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914222
    .line 35914223
    .line 35914224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914225
    .line 35914226
    .line 35914227
    move-result-object v1

    .line 35914228
    new-array v2, v8, [Ljava/lang/Object;

    .line 35914229
    .line 35914230
    invoke-virtual {v0, v10, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914231
    .line 35914232
    .line 35914233
    return-void

    .line 35914234
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Llmf/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "tabId"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v3, "getGeminiRefreshId tabId="

    .line 17563679
    .line 17563680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v3, " refreshParam="

    .line 17563687
    .line 17563688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    sget-object v3, Llmf/a;->b:Ljava/util/Map;

    .line 17563692
    .line 17563693
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v4

    .line 17563697
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v4, " refreshId="

    .line 17563701
    .line 17563702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    check-cast v4, Llmf/b;

    .line 17563710
    .line 17563711
    if-eqz v4, :cond_1

    .line 17563712
    .line 17563713
    invoke-virtual {v4}, Llmf/b;->a()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    move-object v4, v1

    .line 17563719
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    const/4 v4, 0x0

    .line 17563727
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563728
    .line 17563729
    const-string v5, "HomeGeminiRefreshManager"

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v5, v2, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    check-cast v0, Llmf/b;

    .line 17563739
    .line 17563740
    if-eqz v0, :cond_2

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Llmf/b;->a()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    :cond_2
    if-nez v1, :cond_3

    .line 17563747
    .line 17563748
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563749
    .line 17563750
    invoke-static {p0, v0}, Llmf/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_3
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p0

    .line 17563757
    check-cast p0, Llmf/b;

    .line 17563758
    .line 17563759
    if-eqz p0, :cond_4

    .line 17563760
    .line 17563761
    invoke-virtual {p0}, Llmf/b;->a()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p0

    .line 17563765
    if-nez p0, :cond_5

    .line 17563766
    .line 17563767
    :cond_4
    const-string p0, ""

    .line 17563768
    .line 17563769
    :cond_5
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Llmf/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "tabId"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v3, "getGeminiRefreshType tabId="

    .line 17563679
    .line 17563680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v3, " refreshParam="

    .line 17563687
    .line 17563688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    sget-object v3, Llmf/a;->b:Ljava/util/Map;

    .line 17563692
    .line 17563693
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v4

    .line 17563697
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v4, " refreshType="

    .line 17563701
    .line 17563702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    check-cast v4, Llmf/b;

    .line 17563710
    .line 17563711
    if-eqz v4, :cond_1

    .line 17563712
    .line 17563713
    invoke-virtual {v4}, Llmf/b;->b()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    move-object v4, v1

    .line 17563719
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    const/4 v4, 0x0

    .line 17563727
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563728
    .line 17563729
    const-string v5, "HomeGeminiRefreshManager"

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v5, v2, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    check-cast v0, Llmf/b;

    .line 17563739
    .line 17563740
    if-eqz v0, :cond_2

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Llmf/b;->b()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    :cond_2
    if-nez v1, :cond_3

    .line 17563747
    .line 17563748
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563749
    .line 17563750
    invoke-static {p0, v0}, Llmf/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_3
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p0

    .line 17563757
    check-cast p0, Llmf/b;

    .line 17563758
    .line 17563759
    if-eqz p0, :cond_4

    .line 17563760
    .line 17563761
    invoke-virtual {p0}, Llmf/b;->b()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p0

    .line 17563765
    if-nez p0, :cond_5

    .line 17563766
    .line 17563767
    :cond_4
    const-string p0, ""

    .line 17563768
    .line 17563769
    :cond_5
    return-object p0
.end method
