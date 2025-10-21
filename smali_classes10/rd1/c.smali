.class public final Lrd1/c;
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

.method public static a(Ljava/lang/Number;)Z
    .locals 1

    .line 16908288
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    instance-of v0, p0, Ljava/lang/Long;

    .line 16908293
    .line 16908294
    if-nez v0, :cond_1

    .line 16908295
    .line 16908296
    instance-of v0, p0, Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    if-nez v0, :cond_1

    .line 16908299
    .line 16908300
    instance-of v0, p0, Ljava/lang/Short;

    .line 16908301
    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    instance-of p0, p0, Ljava/lang/Byte;

    .line 16908305
    .line 16908306
    if-eqz p0, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 p0, 0x0

    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16908312
    :goto_1
    return p0
.end method

.method public static b(Lcom/google/gson/JsonObject;)Landroid/os/Bundle;
    .locals 6

    .line 16973824
    const-class v0, Lrd1/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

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
    check-cast v0, Landroid/os/Bundle;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_8

    .line 16973858
    .line 16973859
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973864
    .line 16973865
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    check-cast v3, Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    if-eqz v4, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {v2}, Lrd1/c;->b(Lcom/google/gson/JsonObject;)Landroid/os/Bundle;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-eqz v4, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->G()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    if-eqz v4, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-static {v2}, Lrd1/c;->e(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-static {v0, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    if-eqz v4, :cond_1

    .line 16973928
    .line 16973929
    check-cast v2, Lcom/google/gson/JsonPrimitive;

    .line 16973930
    .line 16973931
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    if-eqz v4, :cond_5

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_5
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v4

    .line 16973949
    if-eqz v4, :cond_7

    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-static {v2}, Lrd1/c;->a(Ljava/lang/Number;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v4

    .line 16973959
    if-eqz v4, :cond_6

    .line 16973960
    .line 16973961
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-wide v4

    .line 16973965
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v4

    .line 16973973
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_7
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v4

    .line 16973981
    if-eqz v4, :cond_1

    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto/16 :goto_0

    .line 16973991
    .line 16973992
    :cond_8
    return-object v0
.end method

.method public static c(Ljava/io/Serializable;)Landroid/os/Bundle;
    .locals 3

    .line 16973824
    const-class v0, Lrd1/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/os/Bundle;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Ldb1/a;->a()Lcom/google/gson/Gson;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lrd1/c;->b(Lcom/google/gson/JsonObject;)Landroid/os/Bundle;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    return-object p0
.end method

.method public static d(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 3

    .line 16973824
    const-class v0, Lrd1/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/os/Bundle;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Ldb1/a;->a()Lcom/google/gson/Gson;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lrd1/c;->b(Lcom/google/gson/JsonObject;)Landroid/os/Bundle;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    return-object p0
.end method

.method public static e(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;
    .locals 4

    .line 16973824
    const-class v0, Lrd1/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_8

    .line 16973854
    .line 16973855
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-static {v2}, Lrd1/c;->b(Lcom/google/gson/JsonObject;)Landroid/os/Bundle;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->G()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-eqz v3, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    invoke-static {v2}, Lrd1/c;->e(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    if-eqz v3, :cond_1

    .line 16973912
    .line 16973913
    check-cast v2, Lcom/google/gson/JsonPrimitive;

    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v3

    .line 16973919
    if-eqz v3, :cond_5

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_5
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v3

    .line 16973937
    if-eqz v3, :cond_7

    .line 16973938
    .line 16973939
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-static {v2}, Lrd1/c;->a(Ljava/lang/Number;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v3

    .line 16973947
    if-eqz v3, :cond_6

    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-wide v2

    .line 16973953
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-wide v2

    .line 16973965
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_7
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v3

    .line 16973977
    if-eqz v3, :cond_1

    .line 16973978
    .line 16973979
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    goto/16 :goto_0

    .line 16973987
    .line 16973988
    :cond_8
    return-object v0
.end method

.method public static f(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrd1/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return-object v3

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v10

    .line 16973856
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eqz v4, :cond_6

    .line 16973861
    .line 16973862
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    move-object v11, v4

    .line 16973867
    check-cast v11, Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v11}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v12

    .line 16973873
    const-class v8, Lrd1/c;

    .line 16973874
    .line 16973875
    const/4 v7, 0x0

    .line 16973876
    const-string v9, "6"

    .line 16973877
    .line 16973878
    move-object v4, v3

    .line 16973879
    move-object v5, v11

    .line 16973880
    move-object v6, v12

    .line 16973881
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    if-eqz v4, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const-string v4, "7"

    .line 16973889
    .line 16973890
    invoke-static {v12, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    if-eq v4, v0, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    instance-of v4, v12, Landroid/os/Bundle;

    .line 16973898
    .line 16973899
    if-eqz v4, :cond_4

    .line 16973900
    .line 16973901
    check-cast v12, Landroid/os/Bundle;

    .line 16973902
    .line 16973903
    invoke-static {v12}, Lrd1/c;->f(Landroid/os/Bundle;)Ljava/util/Map;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_4
    instance-of v4, v12, Ljava/io/Serializable;

    .line 16973909
    .line 16973910
    if-eqz v4, :cond_5

    .line 16973911
    .line 16973912
    invoke-static {}, Ldb1/a;->a()Lcom/google/gson/Gson;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    invoke-virtual {v4, v12}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v12

    .line 16973920
    :cond_5
    move-object v4, v12

    .line 16973921
    :goto_1
    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_6
    return-object v3
.end method
