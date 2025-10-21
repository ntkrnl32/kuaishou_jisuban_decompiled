.class public final Lcom/kuaishou/commercial/tach/network/prerequest/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/network/prerequest/a$c;
    }
.end annotation


# static fields
.field public static volatile d:Ljava/lang/Boolean;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->a:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public static d()Lcom/kuaishou/commercial/tach/network/prerequest/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/a$c;->a:Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Landroid/util/Pair;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lc4a/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "TKNetworkOptimizer"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "9"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Landroid/util/Pair;

    .line 16973840
    .line 16973841
    return-object v2

    .line 16973842
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    return-object v3

    .line 16973849
    :cond_1
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973850
    .line 16973851
    const-string v5, "native"

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v5, p0}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v6

    .line 16973857
    const/4 v7, 0x1

    .line 16973858
    if-eqz v6, :cond_2

    .line 16973859
    .line 16973860
    new-instance p0, Landroid/util/Pair;

    .line 16973861
    .line 16973862
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-direct {p0, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object p0

    .line 16973870
    :cond_2
    :try_start_0
    invoke-virtual {v2, v5, p0}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    goto :goto_0

    .line 16973875
    :catchall_0
    move-exception v2

    .line 16973876
    const-string v8, "doPreRequest() queryDbBundle error "

    .line 16973877
    .line 16973878
    invoke-static {v0, v8, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    if-eqz v6, :cond_3

    .line 16973882
    .line 16973883
    new-instance p0, Landroid/util/Pair;

    .line 16973884
    .line 16973885
    const/4 v0, 0x2

    .line 16973886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-direct {p0, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-object p0

    .line 16973894
    :cond_3
    const-class v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;

    .line 16973895
    .line 16973896
    const-string v6, "4"

    .line 16973897
    .line 16973898
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    if-eq v2, v1, :cond_4

    .line 16973903
    .line 16973904
    check-cast v2, Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->a()Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    if-eqz v2, :cond_5

    .line 16973916
    .line 16973917
    iget-boolean v2, v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->enableLoadConfigFromCached:Z

    .line 16973918
    .line 16973919
    if-eqz v2, :cond_5

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    const/4 v7, 0x0

    .line 16973923
    :goto_1
    move v2, v7

    .line 16973924
    :goto_2
    if-eqz v2, :cond_a

    .line 16973925
    .line 16973926
    const-string v2, "doPreRequest() getResponseCacheExtraInfo"

    .line 16973927
    .line 16973928
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973932
    .line 16973933
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    const-class v2, Lcom/kwai/kop/Kop;

    .line 16973937
    .line 16973938
    const-string v6, "13"

    .line 16973939
    .line 16973940
    invoke-static {v5, p0, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    if-eq v0, v1, :cond_6

    .line 16973945
    .line 16973946
    check-cast v0, Lc4a/b;

    .line 16973947
    .line 16973948
    goto :goto_5

    .line 16973949
    :cond_6
    const-string v0, "bizType"

    .line 16973950
    .line 16973951
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v2, "bundleId"

    .line 16973955
    .line 16973956
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    sget-object v6, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973960
    .line 16973961
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    const-class v7, La4a/b;

    .line 16973965
    .line 16973966
    invoke-static {v5, p0, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    if-eq v4, v1, :cond_7

    .line 16973971
    .line 16973972
    check-cast v4, Lc4a/b;

    .line 16973973
    .line 16973974
    move-object v0, v4

    .line 16973975
    goto :goto_5

    .line 16973976
    :cond_7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973983
    .line 16973984
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 16973988
    .line 16973989
    const-string v6, "16"

    .line 16973990
    .line 16973991
    invoke-static {v5, p0, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v4

    .line 16973995
    if-eq v4, v1, :cond_8

    .line 16973996
    .line 16973997
    check-cast v4, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973998
    .line 16973999
    goto :goto_3

    .line 16974000
    :cond_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v0, "assetId"

    .line 16974004
    .line 16974005
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v2, v5, p0}, Lcom/kwai/kop/pecan/KskManager;->nativeGetResponseCachedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v4

    .line 16974015
    :goto_3
    if-eqz v4, :cond_9

    .line 16974016
    .line 16974017
    invoke-static {v4}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p0

    .line 16974021
    goto :goto_4

    .line 16974022
    :cond_9
    move-object p0, v3

    .line 16974023
    :goto_4
    move-object v0, p0

    .line 16974024
    :goto_5
    if-eqz v0, :cond_a

    .line 16974025
    .line 16974026
    new-instance p0, Landroid/util/Pair;

    .line 16974027
    .line 16974028
    const/4 v1, 0x3

    .line 16974029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974034
    .line 16974035
    .line 16974036
    return-object p0

    .line 16974037
    :cond_a
    return-object v3
.end method

.method public static g()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "5"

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
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 393241
    .line 393242
    const/16 v1, 0x84

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    sput-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d:Ljava/lang/Boolean;

    .line 393253
    .line 393254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    const-string v1, "TKNetworkOptimizer: is opt init "

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    sget-object v1, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d:Ljava/lang/Boolean;

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const-string v1, "TKNetworkOptimizer"

    .line 393274
    .line 393275
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    :cond_1
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d:Ljava/lang/Boolean;

    .line 393279
    .line 393280
    if-eqz v0, :cond_2

    .line 393281
    .line 393282
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d:Ljava/lang/Boolean;

    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    if-eqz v0, :cond_2

    .line 393289
    .line 393290
    const/4 v0, 0x1

    .line 393291
    goto :goto_0

    .line 393292
    :cond_2
    const/4 v0, 0x0

    .line 393293
    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->c()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->g()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    invoke-static {}, Law0/b;->a()Law0/b$a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->i(Law0/b$a;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_2

    .line 393249
    .line 393250
    const-string v0, "TKNetworkOptimizer"

    .line 393251
    .line 393252
    const-string v1, "initNetworkOptimizer\uff0copt logic, not jump to yoda, return"

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    return-void

    .line 393258
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :catchall_0
    move-exception v0

    .line 393263
    sget v1, Lhjd/b;->a:I

    .line 393264
    .line 393265
    if-eqz v1, :cond_3

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393268
    .line 393269
    .line 393270
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    const-string p1, "TKNetworkOptimizer"

    .line 50659350
    .line 50659351
    const-string p2, "doPreRequest() bundleId is empty"

    .line 50659352
    .line 50659353
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_1
    if-eqz p3, :cond_2

    .line 50659358
    .line 50659359
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50659360
    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_2
    :try_start_0
    new-instance p3, Lcom/kuaishou/commercial/tach/network/prerequest/a$b;

    .line 50659364
    .line 50659365
    invoke-direct {p3, p0, p1, p2}, Lcom/kuaishou/commercial/tach/network/prerequest/a$b;-><init>(Lcom/kuaishou/commercial/tach/network/prerequest/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-static {p3}, Lxuc/x;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659369
    .line 50659370
    .line 50659371
    goto :goto_0

    .line 50659372
    :catchall_0
    move-exception p2

    .line 50659373
    const/4 p3, -0x1

    .line 50659374
    const-string v0, "doPreRequest error"

    .line 50659375
    .line 50659376
    invoke-static {p3, p1, p2, v0}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 34471936
    const-string v0, "TKNetworkOptimizer"

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 34471939
    .line 34471940
    const-string v2, "8"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->a:Z

    .line 34471950
    .line 34471951
    if-eqz v1, :cond_1

    .line 34471952
    .line 34471953
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b:Z

    .line 34471954
    .line 34471955
    if-nez v1, :cond_2

    .line 34471956
    .line 34471957
    :cond_1
    const-string v1, "doPreRequest() \u672a\u521d\u59cb\u5316\uff0c\u4e3b\u52a8\u89e6\u53d1\u521d\u59cb\u5316"

    .line 34471958
    .line 34471959
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->f()V

    .line 34471963
    .line 34471964
    .line 34471965
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->e(Ljava/lang/String;)Landroid/util/Pair;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    if-eqz v1, :cond_5

    .line 34471970
    .line 34471971
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34471972
    .line 34471973
    if-eqz v2, :cond_5

    .line 34471974
    .line 34471975
    check-cast v2, Lc4a/b;

    .line 34471976
    .line 34471977
    invoke-virtual {v2}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    if-nez v2, :cond_3

    .line 34471982
    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_3
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34471985
    .line 34471986
    check-cast v2, Lc4a/b;

    .line 34471987
    .line 34471988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v4, "doPreRequest() start preRequest\uff0c getExtraInfo = "

    .line 34471994
    .line 34471995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v2}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v4

    .line 34472002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v3

    .line 34472009
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v3

    .line 34472016
    sget-object v4, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->TK:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34472017
    .line 34472018
    new-instance v11, Lcu9/u;

    .line 34472019
    .line 34472020
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v7

    .line 34472024
    invoke-virtual {v2}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v8

    .line 34472028
    const-class v9, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 34472029
    .line 34472030
    move-object v5, v11

    .line 34472031
    move-object v6, p1

    .line 34472032
    move-object v10, p2

    .line 34472033
    invoke-direct/range {v5 .. v10}, Lcu9/u;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {v3, v4, v11}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;)V

    .line 34472037
    .line 34472038
    .line 34472039
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472040
    .line 34472041
    if-nez p2, :cond_4

    .line 34472042
    .line 34472043
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472044
    .line 34472045
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472049
    .line 34472050
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472051
    .line 34472052
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34472053
    .line 34472054
    check-cast v1, Ljava/lang/Integer;

    .line 34472055
    .line 34472056
    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_1

    .line 34472060
    :cond_5
    :goto_0
    const-string p1, "doPreRequest() without preRequest config"

    .line 34472061
    .line 34472062
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472063
    .line 34472064
    .line 34472065
    return-void

    .line 34472066
    :catchall_0
    move-exception p1

    .line 34472067
    const-string p2, "doPreRequest() error "

    .line 34472068
    .line 34472069
    invoke-static {v0, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472070
    .line 34472071
    .line 34472072
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "TKNetworkOptimizer"

    .line 393228
    .line 393229
    const-string v2, "internalInit: called"

    .line 393230
    .line 393231
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b:Z

    .line 393235
    .line 393236
    if-eqz v1, :cond_1

    .line 393237
    .line 393238
    const-string v0, "TKNetworkOptimizer"

    .line 393239
    .line 393240
    const-string v1, "internalInit: is already inited"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    monitor-enter v0

    .line 393247
    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b:Z

    .line 393248
    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    monitor-exit v0

    .line 393252
    return-void

    .line 393253
    :cond_2
    const-string v1, "TKNetworkOptimizer"

    .line 393254
    .line 393255
    const-string v2, "internalInit: start init"

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->TK:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 393265
    .line 393266
    new-instance v3, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 393267
    .line 393268
    invoke-direct {v3, p0}, Lcom/kuaishou/commercial/tach/network/prerequest/a$a;-><init>(Lcom/kuaishou/commercial/tach/network/prerequest/a;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/i;)V

    .line 393272
    .line 393273
    .line 393274
    const/4 v1, 0x1

    .line 393275
    iput-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b:Z

    .line 393276
    .line 393277
    monitor-exit v0

    .line 393278
    return-void

    .line 393279
    :catchall_0
    move-exception v1

    .line 393280
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393281
    throw v1
.end method

.method public h(Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;Lisc/a;Lwuc/g;)Z
    .locals 7

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 50921473
    .line 50921474
    const-string v5, "10"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const/4 v0, 0x0

    .line 50921496
    if-nez p1, :cond_1

    .line 50921497
    .line 50921498
    return v0

    .line 50921499
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b:Z

    .line 50921500
    .line 50921501
    const-string v2, "TKNetworkOptimizer"

    .line 50921502
    .line 50921503
    if-nez v1, :cond_2

    .line 50921504
    .line 50921505
    const-string p1, "tryToUsePreRequest() \u672a\u521d\u59cb\u5316"

    .line 50921506
    .line 50921507
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921508
    .line 50921509
    .line 50921510
    return v0

    .line 50921511
    :cond_2
    :try_start_0
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 50921512
    .line 50921513
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->b(Ljava/lang/String;)Z

    .line 50921514
    .line 50921515
    .line 50921516
    move-result v1

    .line 50921517
    if-nez v1, :cond_3

    .line 50921518
    .line 50921519
    const-string p1, "tryToUsePreRequest() \u5f00\u5173\u5173\u95ed"

    .line 50921520
    .line 50921521
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921522
    .line 50921523
    .line 50921524
    return v0

    .line 50921525
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921526
    .line 50921527
    if-eqz v1, :cond_5

    .line 50921528
    .line 50921529
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 50921530
    .line 50921531
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    check-cast v1, Ljava/lang/Integer;

    .line 50921536
    .line 50921537
    if-nez v1, :cond_4

    .line 50921538
    .line 50921539
    const/4 v1, -0x1

    .line 50921540
    goto :goto_0

    .line 50921541
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v1

    .line 50921545
    :goto_0
    iput v1, p3, Lwuc/g;->preRequestInfoOrigin:I

    .line 50921546
    .line 50921547
    :cond_5
    new-instance p3, Lcom/kwai/kds/networkoptimize/a;

    .line 50921548
    .line 50921549
    new-instance v1, Lcu9/s;

    .line 50921550
    .line 50921551
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 50921552
    .line 50921553
    iget-object v4, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 50921554
    .line 50921555
    iget-object v5, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 50921556
    .line 50921557
    iget-object v6, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 50921558
    .line 50921559
    invoke-direct {v1, v3, v4, v5, v6}, Lcu9/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921560
    .line 50921561
    .line 50921562
    sget-object v3, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->TK:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 50921563
    .line 50921564
    invoke-direct {p3, p1, v1, v3}, Lcom/kwai/kds/networkoptimize/a;-><init>(Ljava/lang/Object;Lcu9/s;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object v1

    .line 50921571
    invoke-virtual {v1, v3, p3, p2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)Z

    .line 50921572
    .line 50921573
    .line 50921574
    move-result p2

    .line 50921575
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921578
    .line 50921579
    .line 50921580
    const-string v1, "tryToUsePreRequest() called with: tkRequestConfig = ["

    .line 50921581
    .line 50921582
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    const-string p1, "], \nisHit = "

    .line 50921589
    .line 50921590
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921594
    .line 50921595
    .line 50921596
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object p1

    .line 50921600
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921601
    .line 50921602
    .line 50921603
    return p2

    .line 50921604
    :catchall_0
    move-exception p1

    .line 50921605
    const-string p2, "tryToUsePreRequest() error "

    .line 50921606
    .line 50921607
    invoke-static {v2, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921608
    .line 50921609
    .line 50921610
    return v0
.end method
