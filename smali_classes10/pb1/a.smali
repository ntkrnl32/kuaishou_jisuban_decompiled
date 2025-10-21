.class public final Lpb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;
    .locals 8

    .line 16973824
    const-class v0, Lpb1/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    const/4 v2, 0x0

    .line 16973849
    :goto_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-ge v2, v3, :cond_5

    .line 16973854
    .line 16973855
    sget-object v3, Lpb1/a$a;->a:[I

    .line 16973856
    .line 16973857
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    aget v3, v3, v4

    .line 16973866
    .line 16973867
    packed-switch v3, :pswitch_data_0

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973871
    .line 16973872
    const-string v0, "Could not convert object in array."

    .line 16973873
    .line 16973874
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    throw p0

    .line 16973878
    :pswitch_0
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-static {v3}, Lpb1/a;->a(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    goto/16 :goto_1

    .line 16973890
    .line 16973891
    :pswitch_1
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-static {v3}, Lpb1/a;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :pswitch_2
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :pswitch_3
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v3

    .line 16973915
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v5

    .line 16973919
    cmpl-double v7, v3, v5

    .line 16973920
    .line 16973921
    if-nez v7, :cond_4

    .line 16973922
    .line 16973923
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    .line 16973924
    .line 16973925
    .line 16973926
    .line 16973927
    .line 16973928
    cmpg-double v7, v3, v5

    .line 16973929
    .line 16973930
    if-gtz v7, :cond_2

    .line 16973931
    .line 16973932
    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    .line 16973933
    .line 16973934
    cmpl-double v7, v3, v5

    .line 16973935
    .line 16973936
    if-ltz v7, :cond_2

    .line 16973937
    .line 16973938
    double-to-int v3, v3

    .line 16973939
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_2
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 16973948
    .line 16973949
    cmpg-double v7, v3, v5

    .line 16973950
    .line 16973951
    if-gtz v7, :cond_3

    .line 16973952
    .line 16973953
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 16973954
    .line 16973955
    cmpl-double v7, v3, v5

    .line 16973956
    .line 16973957
    if-ltz v7, :cond_3

    .line 16973958
    .line 16973959
    double-to-long v3, v3

    .line 16973960
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v3

    .line 16973972
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :pswitch_4
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v3

    .line 16973988
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :pswitch_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16974000
    .line 16974001
    goto/16 :goto_0

    .line 16974002
    .line 16974003
    :cond_5
    return-object v0

    .line 16974004
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;
    .locals 9

    .line 16973824
    const-class v0, Lpb1/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_5

    .line 16973857
    .line 16973858
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    sget-object v5, Lpb1/a$a;->a:[I

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    aget v4, v5, v4

    .line 16973873
    .line 16973874
    packed-switch v4, :pswitch_data_0

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973878
    .line 16973879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "Could not convert object with key: "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v1, "."

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    throw p0

    .line 16973905
    :pswitch_0
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    invoke-static {v4}, Lpb1/a;->a(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :pswitch_1
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-static {v4}, Lpb1/a;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :pswitch_2
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :pswitch_3
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v4

    .line 16973941
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v6

    .line 16973945
    cmpl-double v8, v4, v6

    .line 16973946
    .line 16973947
    if-nez v8, :cond_4

    .line 16973948
    .line 16973949
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    cmpg-double v8, v4, v6

    .line 16973955
    .line 16973956
    if-gtz v8, :cond_2

    .line 16973957
    .line 16973958
    const-wide/high16 v6, -0x3e20000000000000L    # -2.147483648E9

    .line 16973959
    .line 16973960
    cmpl-double v8, v4, v6

    .line 16973961
    .line 16973962
    if-ltz v8, :cond_2

    .line 16973963
    .line 16973964
    double-to-int v4, v4

    .line 16973965
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_2
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 16973974
    .line 16973975
    cmpg-double v8, v4, v6

    .line 16973976
    .line 16973977
    if-gtz v8, :cond_3

    .line 16973978
    .line 16973979
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 16973980
    .line 16973981
    cmpl-double v8, v4, v6

    .line 16973982
    .line 16973983
    if-ltz v8, :cond_3

    .line 16973984
    .line 16973985
    double-to-long v4, v4

    .line 16973986
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v4

    .line 16973990
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    goto/16 :goto_0

    .line 16973994
    .line 16973995
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v4

    .line 16973999
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    goto/16 :goto_0

    .line 16974003
    .line 16974004
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v4

    .line 16974008
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    goto/16 :goto_0

    .line 16974012
    .line 16974013
    :pswitch_4
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v4

    .line 16974017
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v4

    .line 16974021
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    goto/16 :goto_0

    .line 16974025
    .line 16974026
    :pswitch_5
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    goto/16 :goto_0

    .line 16974030
    .line 16974031
    :cond_5
    return-object v0

    .line 16974032
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
