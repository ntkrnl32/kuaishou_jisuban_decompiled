.class public Lrei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lop8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Tb(Landroid/content/Context;Lcom/kwai/feature/api/social/pymk/jsbridge/model/RecoTextParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/pymk/jsbridge/model/RecoTextParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/pymk/jsbridge/model/PymkRecoResult;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-string v0, "userId"

    .line 51576833
    .line 51576834
    const-class v5, Lrei/a;

    .line 51576835
    .line 51576836
    const-string v6, "2"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result p1

    .line 51576846
    if-eqz p1, :cond_0

    .line 51576847
    .line 51576848
    return-void

    .line 51576849
    :cond_0
    const/4 p1, 0x0

    .line 51576850
    const/4 v1, -0x1

    .line 51576851
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/pymk/jsbridge/model/RecoTextParams;->getRecTextInfos()Ljava/util/List;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v2

    .line 51576855
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v3

    .line 51576859
    if-eqz v3, :cond_1

    .line 51576860
    .line 51576861
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/pymk/jsbridge/model/RecoTextParams;->getRecoTextInfos()Ljava/util/List;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object v2

    .line 51576865
    :cond_1
    const-string p2, "PymkBridgeModuleImpl"

    .line 51576866
    .line 51576867
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576868
    .line 51576869
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576870
    .line 51576871
    .line 51576872
    const-string v4, "getPymkRecoTextSync: "

    .line 51576873
    .line 51576874
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576875
    .line 51576876
    .line 51576877
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object v3

    .line 51576884
    invoke-static {p2, v3}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576888
    .line 51576889
    .line 51576890
    move-result p2

    .line 51576891
    if-eqz p2, :cond_2

    .line 51576892
    .line 51576893
    const-string p2, ""

    .line 51576894
    .line 51576895
    invoke-interface {p3, v1, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576896
    .line 51576897
    .line 51576898
    return-void

    .line 51576899
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 51576900
    .line 51576901
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51576902
    .line 51576903
    .line 51576904
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v2

    .line 51576908
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576909
    .line 51576910
    .line 51576911
    move-result v3

    .line 51576912
    if-eqz v3, :cond_4

    .line 51576913
    .line 51576914
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576915
    .line 51576916
    .line 51576917
    move-result-object v3

    .line 51576918
    check-cast v3, Ljava/util/Map;

    .line 51576919
    .line 51576920
    if-nez v3, :cond_3

    .line 51576921
    .line 51576922
    goto :goto_0

    .line 51576923
    :cond_3
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object v4

    .line 51576927
    const-string v5, "recoTextInfo"

    .line 51576928
    .line 51576929
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v3

    .line 51576933
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51576934
    .line 51576935
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object v3

    .line 51576939
    const-class v6, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 51576940
    .line 51576941
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object v3

    .line 51576945
    check-cast v3, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 51576946
    .line 51576947
    const/16 v5, 0x9

    .line 51576948
    .line 51576949
    invoke-static {v3, v5}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v3

    .line 51576953
    new-instance v5, Ljava/util/HashMap;

    .line 51576954
    .line 51576955
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51576956
    .line 51576957
    .line 51576958
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576959
    .line 51576960
    .line 51576961
    const-string v4, "recoText"

    .line 51576962
    .line 51576963
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576964
    .line 51576965
    .line 51576966
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576967
    .line 51576968
    .line 51576969
    goto :goto_0

    .line 51576970
    :cond_4
    new-instance v0, Lcom/kwai/feature/api/social/pymk/jsbridge/model/PymkRecoResult;

    .line 51576971
    .line 51576972
    invoke-direct {v0, p2}, Lcom/kwai/feature/api/social/pymk/jsbridge/model/PymkRecoResult;-><init>(Ljava/util/List;)V

    .line 51576973
    .line 51576974
    .line 51576975
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576976
    .line 51576977
    .line 51576978
    goto :goto_1

    .line 51576979
    :catch_0
    move-exception p2

    .line 51576980
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51576981
    .line 51576982
    .line 51576983
    move-result-object p2

    .line 51576984
    invoke-interface {p3, v1, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576985
    .line 51576986
    .line 51576987
    :goto_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lop8/a;->a(Lop8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
