.class public Lxj0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Leek/y;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxj0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxj0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxj0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxj0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lxj0/a;

.field public static h:Lxj0/a;

.field public static i:Lxj0/a;

.field public static j:Lxj0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    invoke-static {}, Lxj0/f;->e()Z

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-eqz v0, :cond_0

    .line 393221
    .line 393222
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393223
    .line 393224
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393225
    .line 393226
    .line 393227
    goto :goto_0

    .line 393228
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393229
    .line 393230
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393231
    .line 393232
    .line 393233
    :goto_0
    sput-object v0, Lxj0/f;->c:Ljava/util/Map;

    .line 393234
    .line 393235
    invoke-static {}, Lxj0/f;->e()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393242
    .line 393243
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 393248
    .line 393249
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    :goto_1
    sput-object v0, Lxj0/f;->d:Ljava/util/Map;

    .line 393253
    .line 393254
    invoke-static {}, Lxj0/f;->e()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393261
    .line 393262
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_2

    .line 393266
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 393267
    .line 393268
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    :goto_2
    sput-object v0, Lxj0/f;->e:Ljava/util/Map;

    .line 393272
    .line 393273
    invoke-static {}, Lxj0/f;->e()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    if-eqz v0, :cond_3

    .line 393278
    .line 393279
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393280
    .line 393281
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    goto :goto_3

    .line 393285
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 393286
    .line 393287
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    :goto_3
    sput-object v0, Lxj0/f;->f:Ljava/util/Map;

    .line 393291
    .line 393292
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

.method public static a(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lxj0/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "14"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/framework/model/router/RouteType;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lxj0/g;->a:Ljava/util/Map;

    .line 16973841
    .line 16973842
    const-class v1, Lxj0/g;

    .line 16973843
    .line 16973844
    const-string v3, "1"

    .line 16973845
    .line 16973846
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/String;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    sget-object v0, Lxj0/g;->a:Ljava/util/Map;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    move-object v1, v0

    .line 16973862
    check-cast v1, Ljava/lang/String;

    .line 16973863
    .line 16973864
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    move-object p0, v1

    .line 16973872
    :goto_1
    invoke-static {p0}, Lcom/kwai/framework/model/router/RouteType;->nameOf(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    return-object p0
.end method

.method public static b(Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)Lxj0/a;
    .locals 8

    .line 16973824
    const-class v0, Lxj0/a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lxj0/f;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "12"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Lxj0/a;

    .line 16973840
    .line 16973841
    return-object v4

    .line 16973842
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v5, "getDefaultApiService() called with: paramsMode = ["

    .line 16973848
    .line 16973849
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v5, "]"

    .line 16973856
    .line 16973857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    const-string v5, "Container"

    .line 16973865
    .line 16973866
    const-string v6, "TKNetworkServiceManager"

    .line 16973867
    .line 16973868
    invoke-static {v5, v6, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v4, Lxj0/f$a;->a:[I

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p0

    .line 16973877
    aget p0, v4, p0

    .line 16973878
    .line 16973879
    const/4 v4, 0x1

    .line 16973880
    if-eq p0, v4, :cond_9

    .line 16973881
    .line 16973882
    const/4 v7, 0x2

    .line 16973883
    if-eq p0, v7, :cond_6

    .line 16973884
    .line 16973885
    const/4 v7, 0x3

    .line 16973886
    if-eq p0, v7, :cond_3

    .line 16973887
    .line 16973888
    const-string p0, "5"

    .line 16973889
    .line 16973890
    invoke-static {v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p0

    .line 16973894
    if-eq p0, v1, :cond_1

    .line 16973895
    .line 16973896
    check-cast p0, Lxj0/a;

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    const-string p0, "getDefaultApiService() called"

    .line 16973900
    .line 16973901
    invoke-static {v5, v6, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object p0, Lxj0/f;->g:Lxj0/a;

    .line 16973905
    .line 16973906
    if-nez p0, :cond_2

    .line 16973907
    .line 16973908
    new-instance p0, Lxj0/j;

    .line 16973909
    .line 16973910
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973911
    .line 16973912
    invoke-static {v4}, Lxj0/f;->c(Z)Leek/y;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    sget-object v3, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->DEFAULT:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 16973917
    .line 16973918
    invoke-direct {p0, v1, v2, v3}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p0, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p0

    .line 16973925
    check-cast p0, Lxj0/a;

    .line 16973926
    .line 16973927
    sput-object p0, Lxj0/f;->g:Lxj0/a;

    .line 16973928
    .line 16973929
    :cond_2
    sget-object p0, Lxj0/f;->g:Lxj0/a;

    .line 16973930
    .line 16973931
    :goto_0
    return-object p0

    .line 16973932
    :cond_3
    const-string p0, "6"

    .line 16973933
    .line 16973934
    invoke-static {v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p0

    .line 16973938
    if-eq p0, v1, :cond_4

    .line 16973939
    .line 16973940
    check-cast p0, Lxj0/a;

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_4
    const-string p0, "getNoQueryCommonParamsDefaultService() called"

    .line 16973944
    .line 16973945
    invoke-static {v5, v6, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object p0, Lxj0/f;->h:Lxj0/a;

    .line 16973949
    .line 16973950
    if-nez p0, :cond_5

    .line 16973951
    .line 16973952
    new-instance p0, Lxj0/j;

    .line 16973953
    .line 16973954
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973955
    .line 16973956
    invoke-static {v4}, Lxj0/f;->c(Z)Leek/y;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    sget-object v3, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->NO_QUERY_PARAMS:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 16973961
    .line 16973962
    invoke-direct {p0, v1, v2, v3}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {p0, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p0

    .line 16973969
    check-cast p0, Lxj0/a;

    .line 16973970
    .line 16973971
    sput-object p0, Lxj0/f;->h:Lxj0/a;

    .line 16973972
    .line 16973973
    :cond_5
    sget-object p0, Lxj0/f;->h:Lxj0/a;

    .line 16973974
    .line 16973975
    :goto_1
    return-object p0

    .line 16973976
    :cond_6
    const-string p0, "8"

    .line 16973977
    .line 16973978
    invoke-static {v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p0

    .line 16973982
    if-eq p0, v1, :cond_7

    .line 16973983
    .line 16973984
    check-cast p0, Lxj0/a;

    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_7
    const-string p0, "getOnlyHeaderCommonParamsWithYodaCookiesDefaultService() called"

    .line 16973988
    .line 16973989
    invoke-static {v5, v6, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object p0, Lxj0/f;->j:Lxj0/a;

    .line 16973993
    .line 16973994
    if-nez p0, :cond_8

    .line 16973995
    .line 16973996
    new-instance p0, Lxj0/j;

    .line 16973997
    .line 16973998
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973999
    .line 16974000
    invoke-static {v4}, Lxj0/f;->c(Z)Leek/y;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v2

    .line 16974004
    sget-object v3, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->ONLY_HEADER_PARAMS_WITH_YODA_COOKIES:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 16974005
    .line 16974006
    invoke-direct {p0, v1, v2, v3}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {p0, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p0

    .line 16974013
    check-cast p0, Lxj0/a;

    .line 16974014
    .line 16974015
    sput-object p0, Lxj0/f;->j:Lxj0/a;

    .line 16974016
    .line 16974017
    :cond_8
    sget-object p0, Lxj0/f;->j:Lxj0/a;

    .line 16974018
    .line 16974019
    :goto_2
    return-object p0

    .line 16974020
    :cond_9
    const-string p0, "7"

    .line 16974021
    .line 16974022
    invoke-static {v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p0

    .line 16974026
    if-eq p0, v1, :cond_a

    .line 16974027
    .line 16974028
    check-cast p0, Lxj0/a;

    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_a
    const-string p0, "getOnlyHeaderCommonParamsDefaultService() called"

    .line 16974032
    .line 16974033
    invoke-static {v5, v6, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974034
    .line 16974035
    .line 16974036
    sget-object p0, Lxj0/f;->i:Lxj0/a;

    .line 16974037
    .line 16974038
    if-nez p0, :cond_b

    .line 16974039
    .line 16974040
    new-instance p0, Lxj0/j;

    .line 16974041
    .line 16974042
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16974043
    .line 16974044
    invoke-static {v4}, Lxj0/f;->c(Z)Leek/y;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    sget-object v3, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->ONLY_HEADER_PARAMS:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 16974049
    .line 16974050
    invoke-direct {p0, v1, v2, v3}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {p0, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object p0

    .line 16974057
    check-cast p0, Lxj0/a;

    .line 16974058
    .line 16974059
    sput-object p0, Lxj0/f;->i:Lxj0/a;

    .line 16974060
    .line 16974061
    :cond_b
    sget-object p0, Lxj0/f;->i:Lxj0/a;

    .line 16974062
    .line 16974063
    :goto_3
    return-object p0
.end method

.method public static c(Z)Leek/y;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lxj0/f;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Leek/y;

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    const-string v2, "1"

    .line 16973841
    .line 16973842
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    if-eq v2, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v2, Ljava/lang/Boolean;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {}, Lttc/j;->b()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v5, "getNetworkScheduler: enableUseIsolateConnectionPool = "

    .line 16973865
    .line 16973866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    const-string v5, "Component"

    .line 16973877
    .line 16973878
    const-string v6, "TKNetworkServiceManager"

    .line 16973879
    .line 16973880
    invoke-static {v5, v6, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    if-eqz v2, :cond_4

    .line 16973884
    .line 16973885
    if-eqz p0, :cond_4

    .line 16973886
    .line 16973887
    const-string p0, "3"

    .line 16973888
    .line 16973889
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    if-eq p0, v0, :cond_2

    .line 16973894
    .line 16973895
    check-cast p0, Leek/y;

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_2
    sget-object p0, Lxj0/f;->b:Leek/y;

    .line 16973899
    .line 16973900
    if-nez p0, :cond_3

    .line 16973901
    .line 16973902
    const/4 p0, 0x4

    .line 16973903
    const-string v0, "kds-native-api"

    .line 16973904
    .line 16973905
    invoke-static {v0, p0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    invoke-static {p0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p0

    .line 16973913
    sput-object p0, Lxj0/f;->b:Leek/y;

    .line 16973914
    .line 16973915
    :cond_3
    const-string p0, "getTkNetworking: use Isolate Connection Pool"

    .line 16973916
    .line 16973917
    invoke-static {v5, v6, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object p0, Lxj0/f;->b:Leek/y;

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    sget-object p0, Ljk7/f;->f:Leek/y;

    .line 16973924
    .line 16973925
    :goto_1
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;
    .locals 20

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move-object/from16 v8, p1

    .line 69402627
    .line 69402628
    move/from16 v9, p2

    .line 69402629
    .line 69402630
    const-class v10, Lxj0/a;

    .line 69402631
    .line 69402632
    const-class v11, Lxj0/f;

    .line 69402633
    .line 69402634
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69402635
    .line 69402636
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402637
    .line 69402638
    .line 69402639
    move-result v0

    .line 69402640
    if-eqz v0, :cond_0

    .line 69402641
    .line 69402642
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v2

    .line 69402646
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v3

    .line 69402650
    const/4 v4, 0x0

    .line 69402651
    const-class v5, Lxj0/f;

    .line 69402652
    .line 69402653
    const-string v6, "9"

    .line 69402654
    .line 69402655
    move-object/from16 v0, p0

    .line 69402656
    .line 69402657
    move-object/from16 v1, p1

    .line 69402658
    .line 69402659
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402660
    .line 69402661
    .line 69402662
    move-result-object v0

    .line 69402663
    if-eq v0, v12, :cond_0

    .line 69402664
    .line 69402665
    check-cast v0, Lxj0/a;

    .line 69402666
    .line 69402667
    return-object v0

    .line 69402668
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402669
    .line 69402670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402671
    .line 69402672
    .line 69402673
    const-string v1, "getServiceByName() called with: name = ["

    .line 69402674
    .line 69402675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402676
    .line 69402677
    .line 69402678
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402679
    .line 69402680
    .line 69402681
    const-string v13, "], paramsMode = ["

    .line 69402682
    .line 69402683
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402684
    .line 69402685
    .line 69402686
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402687
    .line 69402688
    .line 69402689
    const-string v14, "], timeout = ["

    .line 69402690
    .line 69402691
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402692
    .line 69402693
    .line 69402694
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402695
    .line 69402696
    .line 69402697
    const-string v15, "]"

    .line 69402698
    .line 69402699
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402700
    .line 69402701
    .line 69402702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402703
    .line 69402704
    .line 69402705
    move-result-object v0

    .line 69402706
    const-string v6, "Container"

    .line 69402707
    .line 69402708
    const-string v5, "TKNetworkServiceManager"

    .line 69402709
    .line 69402710
    invoke-static {v6, v5, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402711
    .line 69402712
    .line 69402713
    if-lez v9, :cond_5

    .line 69402714
    .line 69402715
    const/16 v4, 0xa

    .line 69402716
    .line 69402717
    if-eq v9, v4, :cond_5

    .line 69402718
    .line 69402719
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402720
    .line 69402721
    .line 69402722
    move-result v0

    .line 69402723
    if-eqz v0, :cond_1

    .line 69402724
    .line 69402725
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402726
    .line 69402727
    .line 69402728
    move-result-object v2

    .line 69402729
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402730
    .line 69402731
    .line 69402732
    move-result-object v3

    .line 69402733
    const/4 v11, 0x0

    .line 69402734
    const-class v16, Lxj0/f;

    .line 69402735
    .line 69402736
    const-string v17, "10"

    .line 69402737
    .line 69402738
    move-object/from16 v0, p0

    .line 69402739
    .line 69402740
    move-object/from16 v1, p1

    .line 69402741
    .line 69402742
    const/16 v18, 0xa

    .line 69402743
    .line 69402744
    move-object v4, v11

    .line 69402745
    move-object v11, v5

    .line 69402746
    move-object/from16 v5, v16

    .line 69402747
    .line 69402748
    move-object/from16 v16, v10

    .line 69402749
    .line 69402750
    move-object v10, v6

    .line 69402751
    move-object/from16 v6, v17

    .line 69402752
    .line 69402753
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object v0

    .line 69402757
    if-eq v0, v12, :cond_2

    .line 69402758
    .line 69402759
    check-cast v0, Lxj0/a;

    .line 69402760
    .line 69402761
    goto :goto_2

    .line 69402762
    :cond_1
    move-object v11, v5

    .line 69402763
    move-object/from16 v16, v10

    .line 69402764
    .line 69402765
    const/16 v18, 0xa

    .line 69402766
    .line 69402767
    move-object v10, v6

    .line 69402768
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402769
    .line 69402770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402771
    .line 69402772
    .line 69402773
    const-string v1, "createCustomService() called with: name = ["

    .line 69402774
    .line 69402775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402776
    .line 69402777
    .line 69402778
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402779
    .line 69402780
    .line 69402781
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402782
    .line 69402783
    .line 69402784
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402785
    .line 69402786
    .line 69402787
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402788
    .line 69402789
    .line 69402790
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402791
    .line 69402792
    .line 69402793
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402794
    .line 69402795
    .line 69402796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402797
    .line 69402798
    .line 69402799
    move-result-object v0

    .line 69402800
    invoke-static {v10, v11, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402801
    .line 69402802
    .line 69402803
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402804
    .line 69402805
    .line 69402806
    move-result v0

    .line 69402807
    if-eqz v0, :cond_3

    .line 69402808
    .line 69402809
    const-string v0, "api"

    .line 69402810
    .line 69402811
    goto :goto_0

    .line 69402812
    :cond_3
    move-object v0, v7

    .line 69402813
    :goto_0
    new-instance v1, Lxj0/j;

    .line 69402814
    .line 69402815
    invoke-static {v0}, Lxj0/f;->a(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 69402816
    .line 69402817
    .line 69402818
    move-result-object v0

    .line 69402819
    invoke-static/range {p3 .. p3}, Lxj0/f;->c(Z)Leek/y;

    .line 69402820
    .line 69402821
    .line 69402822
    move-result-object v2

    .line 69402823
    if-lez v9, :cond_4

    .line 69402824
    .line 69402825
    goto :goto_1

    .line 69402826
    :cond_4
    const/16 v9, 0xa

    .line 69402827
    .line 69402828
    :goto_1
    invoke-direct {v1, v0, v2, v8, v9}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;I)V

    .line 69402829
    .line 69402830
    .line 69402831
    move-object/from16 v6, v16

    .line 69402832
    .line 69402833
    invoke-static {v1, v6}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69402834
    .line 69402835
    .line 69402836
    move-result-object v0

    .line 69402837
    check-cast v0, Lxj0/a;

    .line 69402838
    .line 69402839
    :goto_2
    return-object v0

    .line 69402840
    :cond_5
    move-object v9, v5

    .line 69402841
    move-object/from16 v19, v10

    .line 69402842
    .line 69402843
    move-object v10, v6

    .line 69402844
    move-object/from16 v6, v19

    .line 69402845
    .line 69402846
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402847
    .line 69402848
    .line 69402849
    move-result v0

    .line 69402850
    if-eqz v0, :cond_6

    .line 69402851
    .line 69402852
    const-string v0, "getServiceByName: name is empty, Using the default Api Service"

    .line 69402853
    .line 69402854
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402855
    .line 69402856
    .line 69402857
    invoke-static/range {p1 .. p1}, Lxj0/f;->b(Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)Lxj0/a;

    .line 69402858
    .line 69402859
    .line 69402860
    move-result-object v0

    .line 69402861
    return-object v0

    .line 69402862
    :cond_6
    const/4 v0, 0x0

    .line 69402863
    const-string v1, "13"

    .line 69402864
    .line 69402865
    invoke-static {v8, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402866
    .line 69402867
    .line 69402868
    move-result-object v0

    .line 69402869
    if-eq v0, v12, :cond_7

    .line 69402870
    .line 69402871
    check-cast v0, Ljava/util/Map;

    .line 69402872
    .line 69402873
    :goto_3
    move-object v11, v0

    .line 69402874
    goto :goto_4

    .line 69402875
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402876
    .line 69402877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402878
    .line 69402879
    .line 69402880
    const-string v1, "getApiServices() called with: paramsMode = ["

    .line 69402881
    .line 69402882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402883
    .line 69402884
    .line 69402885
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402886
    .line 69402887
    .line 69402888
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402889
    .line 69402890
    .line 69402891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402892
    .line 69402893
    .line 69402894
    move-result-object v0

    .line 69402895
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402896
    .line 69402897
    .line 69402898
    sget-object v0, Lxj0/f$a;->a:[I

    .line 69402899
    .line 69402900
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 69402901
    .line 69402902
    .line 69402903
    move-result v1

    .line 69402904
    aget v0, v0, v1

    .line 69402905
    .line 69402906
    const/4 v1, 0x1

    .line 69402907
    if-eq v0, v1, :cond_a

    .line 69402908
    .line 69402909
    const/4 v1, 0x2

    .line 69402910
    if-eq v0, v1, :cond_9

    .line 69402911
    .line 69402912
    const/4 v1, 0x3

    .line 69402913
    if-eq v0, v1, :cond_8

    .line 69402914
    .line 69402915
    const-string v0, "getApiServices() SERVICES"

    .line 69402916
    .line 69402917
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402918
    .line 69402919
    .line 69402920
    sget-object v0, Lxj0/f;->c:Ljava/util/Map;

    .line 69402921
    .line 69402922
    goto :goto_3

    .line 69402923
    :cond_8
    const-string v0, "getApiServices() NO_QUERY_COMMON_PARAMS_SERVICES"

    .line 69402924
    .line 69402925
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402926
    .line 69402927
    .line 69402928
    sget-object v0, Lxj0/f;->d:Ljava/util/Map;

    .line 69402929
    .line 69402930
    goto :goto_3

    .line 69402931
    :cond_9
    const-string v0, "getApiServices() ONLY_HEADER_COMMON_PARAMS_WITH_YODA_COOKIE_SERVICES"

    .line 69402932
    .line 69402933
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402934
    .line 69402935
    .line 69402936
    sget-object v0, Lxj0/f;->f:Ljava/util/Map;

    .line 69402937
    .line 69402938
    goto :goto_3

    .line 69402939
    :cond_a
    const-string v0, "getApiServices() ONLY_HEADER_COMMON_PARAMS_SERVICES"

    .line 69402940
    .line 69402941
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402942
    .line 69402943
    .line 69402944
    sget-object v0, Lxj0/f;->e:Ljava/util/Map;

    .line 69402945
    .line 69402946
    goto :goto_3

    .line 69402947
    :goto_4
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402948
    .line 69402949
    .line 69402950
    move-result-object v0

    .line 69402951
    check-cast v0, Lxj0/a;

    .line 69402952
    .line 69402953
    if-nez v0, :cond_f

    .line 69402954
    .line 69402955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402956
    .line 69402957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402958
    .line 69402959
    .line 69402960
    const-string v1, "getServiceByName: There is no cache APi Service of paramsMode "

    .line 69402961
    .line 69402962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402963
    .line 69402964
    .line 69402965
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402966
    .line 69402967
    .line 69402968
    const-string v1, " and bizName = "

    .line 69402969
    .line 69402970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402971
    .line 69402972
    .line 69402973
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402974
    .line 69402975
    .line 69402976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402977
    .line 69402978
    .line 69402979
    move-result-object v0

    .line 69402980
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402981
    .line 69402982
    .line 69402983
    invoke-static/range {p0 .. p0}, Lxj0/f;->a(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 69402984
    .line 69402985
    .line 69402986
    move-result-object v14

    .line 69402987
    if-nez v14, :cond_d

    .line 69402988
    .line 69402989
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 69402990
    .line 69402991
    .line 69402992
    move-result v0

    .line 69402993
    if-nez v0, :cond_b

    .line 69402994
    .line 69402995
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69402996
    .line 69402997
    .line 69402998
    move-result-object v0

    .line 69402999
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 69403000
    .line 69403001
    .line 69403002
    move-result v0

    .line 69403003
    if-eqz v0, :cond_c

    .line 69403004
    .line 69403005
    :cond_b
    const v0, 0x7f120626

    .line 69403006
    .line 69403007
    .line 69403008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69403009
    .line 69403010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403011
    .line 69403012
    .line 69403013
    const-string v2, "not support businessName : "

    .line 69403014
    .line 69403015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403016
    .line 69403017
    .line 69403018
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403019
    .line 69403020
    .line 69403021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403022
    .line 69403023
    .line 69403024
    move-result-object v1

    .line 69403025
    const/4 v2, 0x0

    .line 69403026
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 69403027
    .line 69403028
    .line 69403029
    :cond_c
    const-string v0, "getServiceByName: routeType is null, Using the default Api Service"

    .line 69403030
    .line 69403031
    invoke-static {v10, v9, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403032
    .line 69403033
    .line 69403034
    invoke-static/range {p1 .. p1}, Lxj0/f;->b(Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)Lxj0/a;

    .line 69403035
    .line 69403036
    .line 69403037
    move-result-object v0

    .line 69403038
    return-object v0

    .line 69403039
    :cond_d
    const-class v0, Lxj0/f;

    .line 69403040
    .line 69403041
    const/4 v2, 0x0

    .line 69403042
    const-string v1, "11"

    .line 69403043
    .line 69403044
    move-object v3, v14

    .line 69403045
    move-object/from16 v4, p1

    .line 69403046
    .line 69403047
    move/from16 v5, p3

    .line 69403048
    .line 69403049
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 69403050
    .line 69403051
    .line 69403052
    move-result-object v0

    .line 69403053
    if-eq v0, v12, :cond_e

    .line 69403054
    .line 69403055
    check-cast v0, Lxj0/a;

    .line 69403056
    .line 69403057
    goto :goto_5

    .line 69403058
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69403059
    .line 69403060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403061
    .line 69403062
    .line 69403063
    const-string v1, "createNewApiService() called with:  routeType = ["

    .line 69403064
    .line 69403065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403066
    .line 69403067
    .line 69403068
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69403069
    .line 69403070
    .line 69403071
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403072
    .line 69403073
    .line 69403074
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69403075
    .line 69403076
    .line 69403077
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403078
    .line 69403079
    .line 69403080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403081
    .line 69403082
    .line 69403083
    move-result-object v0

    .line 69403084
    invoke-static {v10, v9, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403085
    .line 69403086
    .line 69403087
    new-instance v0, Lxj0/j;

    .line 69403088
    .line 69403089
    invoke-static/range {p3 .. p3}, Lxj0/f;->c(Z)Leek/y;

    .line 69403090
    .line 69403091
    .line 69403092
    move-result-object v1

    .line 69403093
    invoke-direct {v0, v14, v1, v8}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)V

    .line 69403094
    .line 69403095
    .line 69403096
    invoke-static {v0, v6}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69403097
    .line 69403098
    .line 69403099
    move-result-object v0

    .line 69403100
    check-cast v0, Lxj0/a;

    .line 69403101
    .line 69403102
    :goto_5
    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403103
    .line 69403104
    .line 69403105
    goto :goto_6

    .line 69403106
    :cond_f
    const-string v1, "getServiceByName: \u547d\u4e2d\u7f13\u5b58"

    .line 69403107
    .line 69403108
    invoke-static {v10, v9, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403109
    .line 69403110
    .line 69403111
    :goto_6
    return-object v0
.end method

.method public static e()Z
    .locals 3

    .line 393216
    const-class v0, Lxj0/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v0, Lxj0/f;->a:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const/4 v1, 0x1

    .line 393245
    const-string v2, "KDSNativeEnableFixNetMap"

    .line 393246
    .line 393247
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    sput-object v0, Lxj0/f;->a:Ljava/lang/Boolean;

    .line 393256
    .line 393257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v1, "isEnableFixNetMap = "

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    sget-object v1, Lxj0/f;->a:Ljava/lang/Boolean;

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    const-string v1, "Component"

    .line 393277
    .line 393278
    const-string v2, "TKNetworkServiceManager"

    .line 393279
    .line 393280
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_1
    sget-object v0, Lxj0/f;->a:Ljava/lang/Boolean;

    .line 393284
    .line 393285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393286
    .line 393287
    .line 393288
    move-result v0

    .line 393289
    return v0
.end method
