.class public Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "REditor"
.end annotation


# instance fields
.field public clear:Z

.field public cr:Landroid/content/ContentResolver;

.field public remove:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->clear:Z

    iput-object p1, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->cr:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 0

    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->clear:Z

    return-object p0
.end method

.method public commit()Z
    .locals 10

    .line 589824
    new-instance v6, Landroid/content/ContentValues;

    .line 589825
    .line 589826
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iget-boolean v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->clear:Z

    .line 589830
    .line 589831
    const-string v1, "dqn0ugoefpu0no/qqgouem/qqgocqk/ONUicsgeRsgggsgoefu%TFfjvpt"

    .line 589832
    .line 589833
    const/4 v7, 0x0

    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->cr:Landroid/content/ContentResolver;

    .line 589837
    .line 589838
    sget-object v2, Lcom/tencent/mm/opensdk/utils/a;->a:Landroid/net/Uri;

    .line 589839
    .line 589840
    const/4 v3, 0x0

    .line 589841
    invoke-static {v0, v2, v3, v3, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 589842
    .line 589843
    .line 589844
    iput-boolean v7, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->clear:Z

    .line 589845
    .line 589846
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    .line 589847
    .line 589848
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    const/4 v8, 0x1

    .line 589857
    if-eqz v2, :cond_1

    .line 589858
    .line 589859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    check-cast v2, Ljava/lang/String;

    .line 589864
    .line 589865
    iget-object v3, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->cr:Landroid/content/ContentResolver;

    .line 589866
    .line 589867
    sget-object v4, Lcom/tencent/mm/opensdk/utils/a;->a:Landroid/net/Uri;

    .line 589868
    .line 589869
    new-array v5, v8, [Ljava/lang/String;

    .line 589870
    .line 589871
    aput-object v2, v5, v7

    .line 589872
    .line 589873
    const-string v2, "key = ?"

    .line 589874
    .line 589875
    invoke-static {v3, v4, v2, v5, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 589876
    .line 589877
    .line 589878
    goto :goto_0

    .line 589879
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    .line 589880
    .line 589881
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v9

    .line 589889
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    if-eqz v0, :cond_b

    .line 589894
    .line 589895
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    check-cast v0, Ljava/util/Map$Entry;

    .line 589900
    .line 589901
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    const-string v2, "MicroMsg.SDK.PluginProvider.Resolver"

    .line 589906
    .line 589907
    if-nez v1, :cond_3

    .line 589908
    .line 589909
    const-string v3, "unresolve failed, null value"

    .line 589910
    .line 589911
    :goto_2
    invoke-static {v2, v3}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    const/4 v2, 0x0

    .line 589915
    goto :goto_3

    .line 589916
    :cond_3
    instance-of v3, v1, Ljava/lang/Integer;

    .line 589917
    .line 589918
    if-eqz v3, :cond_4

    .line 589919
    .line 589920
    const/4 v2, 0x1

    .line 589921
    goto :goto_3

    .line 589922
    :cond_4
    instance-of v3, v1, Ljava/lang/Long;

    .line 589923
    .line 589924
    if-eqz v3, :cond_5

    .line 589925
    .line 589926
    const/4 v2, 0x2

    .line 589927
    goto :goto_3

    .line 589928
    :cond_5
    instance-of v3, v1, Ljava/lang/String;

    .line 589929
    .line 589930
    if-eqz v3, :cond_6

    .line 589931
    .line 589932
    const/4 v2, 0x3

    .line 589933
    goto :goto_3

    .line 589934
    :cond_6
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 589935
    .line 589936
    if-eqz v3, :cond_7

    .line 589937
    .line 589938
    const/4 v2, 0x4

    .line 589939
    goto :goto_3

    .line 589940
    :cond_7
    instance-of v3, v1, Ljava/lang/Float;

    .line 589941
    .line 589942
    if-eqz v3, :cond_8

    .line 589943
    .line 589944
    const/4 v2, 0x5

    .line 589945
    goto :goto_3

    .line 589946
    :cond_8
    instance-of v3, v1, Ljava/lang/Double;

    .line 589947
    .line 589948
    if-eqz v3, :cond_9

    .line 589949
    .line 589950
    const/4 v2, 0x6

    .line 589951
    goto :goto_3

    .line 589952
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589955
    .line 589956
    .line 589957
    const-string v4, "unresolve failed, unknown type="

    .line 589958
    .line 589959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v4

    .line 589966
    invoke-virtual {v4}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v4

    .line 589970
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v3

    .line 589977
    goto :goto_2

    .line 589978
    :goto_3
    if-nez v2, :cond_a

    .line 589979
    .line 589980
    const/4 v1, 0x0

    .line 589981
    goto :goto_4

    .line 589982
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v2

    .line 589986
    const-string v3, "type"

    .line 589987
    .line 589988
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v1

    .line 589995
    const-string v2, "value"

    .line 589996
    .line 589997
    invoke-virtual {v6, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    const/4 v1, 0x1

    .line 590001
    :goto_4
    if-eqz v1, :cond_2

    .line 590002
    .line 590003
    iget-object v1, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->cr:Landroid/content/ContentResolver;

    .line 590004
    .line 590005
    sget-object v2, Lcom/tencent/mm/opensdk/utils/a;->a:Landroid/net/Uri;

    .line 590006
    .line 590007
    new-array v4, v8, [Ljava/lang/String;

    .line 590008
    .line 590009
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v0

    .line 590013
    check-cast v0, Ljava/lang/String;

    .line 590014
    .line 590015
    aput-object v0, v4, v7

    .line 590016
    .line 590017
    const-string v3, "key = ?"

    .line 590018
    .line 590019
    const-string v5, "dqn0ugoefpu0no/qqgouem/qqgocqk/ONUicsgeRsgggsgoefu%TFfjvpt"

    .line 590020
    .line 590021
    move-object v0, v1

    .line 590022
    move-object v1, v2

    .line 590023
    move-object v2, v6

    .line 590024
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 590025
    .line 590026
    .line 590027
    goto/16 :goto_1

    .line 590028
    .line 590029
    :cond_b
    return v8
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->values:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/openapi/MMSharedPreferences$REditor;->remove:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
