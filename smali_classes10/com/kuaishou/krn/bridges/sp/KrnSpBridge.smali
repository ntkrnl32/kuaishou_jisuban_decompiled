.class public Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnSP"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-string v2, "PRIVATE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const v1, 0x8000

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const-string v2, "APPEND"

    .line 393253
    .line 393254
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    const/4 v1, 0x4

    .line 393258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const-string v2, "MULTI_PROCESS"

    .line 393263
    .line 393264
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    return-object v0
.end method

.method public getData(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34471950
    .line 34471951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "Invalid params: "

    .line 34471957
    .line 34471958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34471972
    .line 34471973
    .line 34471974
    return-void

    .line 34471975
    :cond_1
    const-string v0, "spName"

    .line 34471976
    .line 34471977
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    const-string v1, "mode"

    .line 34471982
    .line 34471983
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v1

    .line 34471987
    const-string v2, "key"

    .line 34471988
    .line 34471989
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v2

    .line 34471993
    const-string v3, "type"

    .line 34471994
    .line 34471995
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    const-string v4, "defaultValue"

    .line 34472000
    .line 34472001
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p1

    .line 34472005
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v4

    .line 34472009
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v4

    .line 34472013
    invoke-interface {v4, v0, v1}, Llc1/i;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    invoke-virtual {p0, v0, v3, v2, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefaultValue(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    new-instance v0, Ljava/util/HashMap;

    .line 34472022
    .line 34472023
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v1, "data"

    .line 34472027
    .line 34472028
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472036
    .line 34472037
    .line 34472038
    goto :goto_0

    .line 34472039
    :catchall_0
    move-exception p1

    .line 34472040
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34472041
    .line 34472042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    const-string v2, "fetch data error : "

    .line 34472048
    .line 34472049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34472067
    .line 34472068
    .line 34472069
    :goto_0
    return-void
.end method

.method public final getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/Dynamic;",
            ")TT;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    const/4 v0, -0x1

    .line 34471953
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v1

    .line 34471957
    const/4 v2, 0x0

    .line 34471958
    sparse-switch v1, :sswitch_data_0

    .line 34471959
    .line 34471960
    .line 34471961
    goto :goto_0

    .line 34471962
    :sswitch_0
    const-string v1, "float"

    .line 34471963
    .line 34471964
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result p1

    .line 34471968
    if-nez p1, :cond_1

    .line 34471969
    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    const/4 v0, 0x5

    .line 34471972
    goto :goto_0

    .line 34471973
    :sswitch_1
    const-string v1, "boolean"

    .line 34471974
    .line 34471975
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result p1

    .line 34471979
    if-nez p1, :cond_2

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_2
    const/4 v0, 0x4

    .line 34471983
    goto :goto_0

    .line 34471984
    :sswitch_2
    const-string v1, "long"

    .line 34471985
    .line 34471986
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p1

    .line 34471990
    if-nez p1, :cond_3

    .line 34471991
    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_3
    const/4 v0, 0x3

    .line 34471994
    goto :goto_0

    .line 34471995
    :sswitch_3
    const-string v1, "int"

    .line 34471996
    .line 34471997
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p1

    .line 34472001
    if-nez p1, :cond_4

    .line 34472002
    .line 34472003
    goto :goto_0

    .line 34472004
    :cond_4
    const/4 v0, 0x2

    .line 34472005
    goto :goto_0

    .line 34472006
    :sswitch_4
    const-string v1, "stringSet"

    .line 34472007
    .line 34472008
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    if-nez p1, :cond_5

    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_5
    const/4 v0, 0x1

    .line 34472016
    goto :goto_0

    .line 34472017
    :sswitch_5
    const-string v1, "string"

    .line 34472018
    .line 34472019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p1

    .line 34472023
    if-nez p1, :cond_6

    .line 34472024
    .line 34472025
    goto :goto_0

    .line 34472026
    :cond_6
    const/4 v0, 0x0

    .line 34472027
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34472028
    .line 34472029
    .line 34472030
    const/4 p1, 0x0

    .line 34472031
    goto :goto_1

    .line 34472032
    :pswitch_0
    :try_start_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-wide p1

    .line 34472036
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472040
    goto :goto_1

    .line 34472041
    :catchall_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    goto :goto_1

    .line 34472046
    :pswitch_1
    :try_start_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result p1

    .line 34472050
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472054
    goto :goto_1

    .line 34472055
    :catchall_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472056
    .line 34472057
    goto :goto_1

    .line 34472058
    :pswitch_2
    :try_start_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p1

    .line 34472062
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34472066
    goto :goto_1

    .line 34472067
    :catchall_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    goto :goto_1

    .line 34472072
    :pswitch_3
    new-instance p1, Ljava/util/HashSet;

    .line 34472073
    .line 34472074
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34472075
    .line 34472076
    .line 34472077
    goto :goto_1

    .line 34472078
    :pswitch_4
    :try_start_3
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 34472082
    goto :goto_1

    .line 34472083
    :catchall_3
    const-string p1, ""

    .line 34472084
    .line 34472085
    :goto_1
    return-object p1

    .line 34472086
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_5
        -0xb48616f -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    .line 34472087
    .line 34472088
    .line 34472089
    .line 34472090
    .line 34472091
    .line 34472092
    .line 34472093
    .line 34472094
    .line 34472095
    .line 34472096
    .line 34472097
    .line 34472098
    .line 34472099
    .line 34472100
    .line 34472101
    .line 34472102
    .line 34472103
    .line 34472104
    .line 34472105
    .line 34472106
    .line 34472107
    .line 34472108
    .line 34472109
    .line 34472110
    .line 34472111
    .line 34472112
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDefaultValue(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;
    .locals 8

    .line 68878336
    const-class v5, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    .line 68878337
    .line 68878338
    const-string v6, "4"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object v0

    .line 68878349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq v0, v1, :cond_0

    .line 68878352
    .line 68878353
    return-object v0

    .line 68878354
    :cond_0
    const/4 v0, 0x0

    .line 68878355
    const/4 v1, -0x1

    .line 68878356
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v2

    .line 68878360
    const/4 v3, 0x5

    .line 68878361
    const/4 v4, 0x4

    .line 68878362
    const/4 v5, 0x3

    .line 68878363
    const/4 v6, 0x2

    .line 68878364
    const/4 v7, 0x1

    .line 68878365
    sparse-switch v2, :sswitch_data_0

    .line 68878366
    .line 68878367
    .line 68878368
    goto :goto_0

    .line 68878369
    :sswitch_0
    const-string v2, "float"

    .line 68878370
    .line 68878371
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result v2

    .line 68878375
    if-eqz v2, :cond_1

    .line 68878376
    .line 68878377
    const/4 v1, 0x2

    .line 68878378
    goto :goto_0

    .line 68878379
    :sswitch_1
    const-string v2, "boolean"

    .line 68878380
    .line 68878381
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878382
    .line 68878383
    .line 68878384
    move-result v2

    .line 68878385
    if-eqz v2, :cond_1

    .line 68878386
    .line 68878387
    const/4 v1, 0x1

    .line 68878388
    goto :goto_0

    .line 68878389
    :sswitch_2
    const-string v2, "long"

    .line 68878390
    .line 68878391
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878392
    .line 68878393
    .line 68878394
    move-result v2

    .line 68878395
    if-eqz v2, :cond_1

    .line 68878396
    .line 68878397
    const/4 v1, 0x4

    .line 68878398
    goto :goto_0

    .line 68878399
    :sswitch_3
    const-string v2, "int"

    .line 68878400
    .line 68878401
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878402
    .line 68878403
    .line 68878404
    move-result v2

    .line 68878405
    if-eqz v2, :cond_1

    .line 68878406
    .line 68878407
    const/4 v1, 0x3

    .line 68878408
    goto :goto_0

    .line 68878409
    :sswitch_4
    const-string v2, "stringSet"

    .line 68878410
    .line 68878411
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878412
    .line 68878413
    .line 68878414
    move-result v2

    .line 68878415
    if-eqz v2, :cond_1

    .line 68878416
    .line 68878417
    const/4 v1, 0x5

    .line 68878418
    goto :goto_0

    .line 68878419
    :sswitch_5
    const-string v2, "string"

    .line 68878420
    .line 68878421
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878422
    .line 68878423
    .line 68878424
    move-result v2

    .line 68878425
    if-eqz v2, :cond_1

    .line 68878426
    .line 68878427
    const/4 v1, 0x0

    .line 68878428
    :cond_1
    :goto_0
    if-eqz v1, :cond_7

    .line 68878429
    .line 68878430
    if-eq v1, v7, :cond_6

    .line 68878431
    .line 68878432
    if-eq v1, v6, :cond_5

    .line 68878433
    .line 68878434
    if-eq v1, v5, :cond_4

    .line 68878435
    .line 68878436
    if-eq v1, v4, :cond_3

    .line 68878437
    .line 68878438
    if-eq v1, v3, :cond_2

    .line 68878439
    .line 68878440
    goto :goto_2

    .line 68878441
    :cond_2
    invoke-virtual {p0, p2, p4}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 68878442
    .line 68878443
    .line 68878444
    move-result-object p2

    .line 68878445
    check-cast p2, Ljava/util/Set;

    .line 68878446
    .line 68878447
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object p1

    .line 68878451
    goto :goto_1

    .line 68878452
    :cond_3
    invoke-virtual {p0, p2, p4}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p2

    .line 68878456
    check-cast p2, Ljava/lang/Long;

    .line 68878457
    .line 68878458
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68878459
    .line 68878460
    .line 68878461
    move-result-wide v1

    .line 68878462
    invoke-interface {p1, p3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-wide p1

    .line 68878466
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878467
    .line 68878468
    .line 68878469
    move-result-object p1

    .line 68878470
    goto :goto_1

    .line 68878471
    :cond_4
    invoke-virtual {p0, p2, p4}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 68878472
    .line 68878473
    .line 68878474
    move-result-object p2

    .line 68878475
    check-cast p2, Ljava/lang/Integer;

    .line 68878476
    .line 68878477
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68878478
    .line 68878479
    .line 68878480
    move-result p2

    .line 68878481
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 68878482
    .line 68878483
    .line 68878484
    move-result p1

    .line 68878485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878486
    .line 68878487
    .line 68878488
    move-result-object p1

    .line 68878489
    goto :goto_1

    .line 68878490
    :cond_5
    invoke-virtual {p0, p2, p4}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 68878491
    .line 68878492
    .line 68878493
    move-result-object p2

    .line 68878494
    check-cast p2, Ljava/lang/Float;

    .line 68878495
    .line 68878496
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68878497
    .line 68878498
    .line 68878499
    move-result p2

    .line 68878500
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 68878501
    .line 68878502
    .line 68878503
    move-result p1

    .line 68878504
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878505
    .line 68878506
    .line 68878507
    move-result-object p1

    .line 68878508
    goto :goto_1

    .line 68878509
    :cond_6
    invoke-virtual {p0, p2, p4}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 68878510
    .line 68878511
    .line 68878512
    move-result-object p2

    .line 68878513
    check-cast p2, Ljava/lang/Boolean;

    .line 68878514
    .line 68878515
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878516
    .line 68878517
    .line 68878518
    move-result p2

    .line 68878519
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68878520
    .line 68878521
    .line 68878522
    move-result p1

    .line 68878523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878524
    .line 68878525
    .line 68878526
    move-result-object p1

    .line 68878527
    goto :goto_1

    .line 68878528
    :cond_7
    invoke-virtual {p0, p2, p4}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 68878529
    .line 68878530
    .line 68878531
    move-result-object p2

    .line 68878532
    check-cast p2, Ljava/lang/String;

    .line 68878533
    .line 68878534
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68878535
    .line 68878536
    .line 68878537
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68878538
    :goto_1
    move-object v0, p1

    .line 68878539
    :catchall_0
    :goto_2
    return-object v0

    .line 68878540
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_5
        -0xb48616f -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnSP"

    return-object v0
.end method

.method public putData(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34734080
    const-class v0, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    .line 34734081
    .line 34734082
    const-string v1, "2"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    if-nez p1, :cond_1

    .line 34734092
    .line 34734093
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34734094
    .line 34734095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734096
    .line 34734097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734098
    .line 34734099
    .line 34734100
    const-string v2, "Invalid params: "

    .line 34734101
    .line 34734102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734106
    .line 34734107
    .line 34734108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object p1

    .line 34734112
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734113
    .line 34734114
    .line 34734115
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34734116
    .line 34734117
    .line 34734118
    return-void

    .line 34734119
    :cond_1
    const-string v0, "spName"

    .line 34734120
    .line 34734121
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-object v0

    .line 34734125
    const-string v1, "mode"

    .line 34734126
    .line 34734127
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34734128
    .line 34734129
    .line 34734130
    move-result v1

    .line 34734131
    const-string v2, "key"

    .line 34734132
    .line 34734133
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v2

    .line 34734137
    const-string v3, "type"

    .line 34734138
    .line 34734139
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v3

    .line 34734143
    const-string v4, "value"

    .line 34734144
    .line 34734145
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object p1

    .line 34734149
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v4

    .line 34734153
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v4

    .line 34734157
    invoke-interface {v4, v0, v1}, Llc1/i;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v0

    .line 34734161
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v0

    .line 34734165
    const/4 v1, -0x1

    .line 34734166
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34734167
    .line 34734168
    .line 34734169
    move-result v4

    .line 34734170
    const/4 v5, 0x5

    .line 34734171
    const/4 v6, 0x4

    .line 34734172
    const/4 v7, 0x3

    .line 34734173
    const/4 v8, 0x2

    .line 34734174
    const/4 v9, 0x1

    .line 34734175
    sparse-switch v4, :sswitch_data_0

    .line 34734176
    .line 34734177
    .line 34734178
    goto :goto_0

    .line 34734179
    :sswitch_0
    const-string v4, "float"

    .line 34734180
    .line 34734181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734182
    .line 34734183
    .line 34734184
    move-result v4

    .line 34734185
    if-eqz v4, :cond_2

    .line 34734186
    .line 34734187
    const/4 v1, 0x2

    .line 34734188
    goto :goto_0

    .line 34734189
    :sswitch_1
    const-string v4, "boolean"

    .line 34734190
    .line 34734191
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734192
    .line 34734193
    .line 34734194
    move-result v4

    .line 34734195
    if-eqz v4, :cond_2

    .line 34734196
    .line 34734197
    const/4 v1, 0x1

    .line 34734198
    goto :goto_0

    .line 34734199
    :sswitch_2
    const-string v4, "long"

    .line 34734200
    .line 34734201
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734202
    .line 34734203
    .line 34734204
    move-result v4

    .line 34734205
    if-eqz v4, :cond_2

    .line 34734206
    .line 34734207
    const/4 v1, 0x4

    .line 34734208
    goto :goto_0

    .line 34734209
    :sswitch_3
    const-string v4, "int"

    .line 34734210
    .line 34734211
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v4

    .line 34734215
    if-eqz v4, :cond_2

    .line 34734216
    .line 34734217
    const/4 v1, 0x3

    .line 34734218
    goto :goto_0

    .line 34734219
    :sswitch_4
    const-string v4, "stringSet"

    .line 34734220
    .line 34734221
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v4

    .line 34734225
    if-eqz v4, :cond_2

    .line 34734226
    .line 34734227
    const/4 v1, 0x5

    .line 34734228
    goto :goto_0

    .line 34734229
    :sswitch_5
    const-string v4, "string"

    .line 34734230
    .line 34734231
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734232
    .line 34734233
    .line 34734234
    move-result v4

    .line 34734235
    if-eqz v4, :cond_2

    .line 34734236
    .line 34734237
    const/4 v1, 0x0

    .line 34734238
    :cond_2
    :goto_0
    if-eqz v1, :cond_8

    .line 34734239
    .line 34734240
    if-eq v1, v9, :cond_7

    .line 34734241
    .line 34734242
    if-eq v1, v8, :cond_6

    .line 34734243
    .line 34734244
    if-eq v1, v7, :cond_5

    .line 34734245
    .line 34734246
    if-eq v1, v6, :cond_4

    .line 34734247
    .line 34734248
    if-eq v1, v5, :cond_3

    .line 34734249
    .line 34734250
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34734251
    .line 34734252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734253
    .line 34734254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734255
    .line 34734256
    .line 34734257
    const-string v1, "No support data type :"

    .line 34734258
    .line 34734259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734260
    .line 34734261
    .line 34734262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    .line 34734265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v0

    .line 34734269
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34734273
    .line 34734274
    .line 34734275
    return-void

    .line 34734276
    :cond_3
    invoke-virtual {p0, v3, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object p1

    .line 34734280
    check-cast p1, Ljava/util/Set;

    .line 34734281
    .line 34734282
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object p1

    .line 34734286
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734287
    .line 34734288
    .line 34734289
    goto :goto_1

    .line 34734290
    :cond_4
    invoke-virtual {p0, v3, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object p1

    .line 34734294
    check-cast p1, Ljava/lang/Long;

    .line 34734295
    .line 34734296
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-wide v3

    .line 34734300
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object p1

    .line 34734304
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734305
    .line 34734306
    .line 34734307
    goto :goto_1

    .line 34734308
    :cond_5
    invoke-virtual {p0, v3, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object p1

    .line 34734312
    check-cast p1, Ljava/lang/Integer;

    .line 34734313
    .line 34734314
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34734315
    .line 34734316
    .line 34734317
    move-result p1

    .line 34734318
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object p1

    .line 34734322
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734323
    .line 34734324
    .line 34734325
    goto :goto_1

    .line 34734326
    :cond_6
    invoke-virtual {p0, v3, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object p1

    .line 34734330
    check-cast p1, Ljava/lang/Float;

    .line 34734331
    .line 34734332
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34734333
    .line 34734334
    .line 34734335
    move-result p1

    .line 34734336
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object p1

    .line 34734340
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734341
    .line 34734342
    .line 34734343
    goto :goto_1

    .line 34734344
    :cond_7
    invoke-virtual {p0, v3, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object p1

    .line 34734348
    check-cast p1, Ljava/lang/Boolean;

    .line 34734349
    .line 34734350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734351
    .line 34734352
    .line 34734353
    move-result p1

    .line 34734354
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object p1

    .line 34734358
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734359
    .line 34734360
    .line 34734361
    goto :goto_1

    .line 34734362
    :cond_8
    invoke-virtual {p0, v3, p1}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;->getDefault(Ljava/lang/String;Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/Object;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object p1

    .line 34734366
    check-cast p1, Ljava/lang/String;

    .line 34734367
    .line 34734368
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object p1

    .line 34734372
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734373
    .line 34734374
    .line 34734375
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734376
    .line 34734377
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734378
    .line 34734379
    .line 34734380
    goto :goto_2

    .line 34734381
    :catchall_0
    move-exception p1

    .line 34734382
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34734383
    .line 34734384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734385
    .line 34734386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734387
    .line 34734388
    .line 34734389
    const-string v2, "put data error : "

    .line 34734390
    .line 34734391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734392
    .line 34734393
    .line 34734394
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34734395
    .line 34734396
    .line 34734397
    move-result-object p1

    .line 34734398
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734399
    .line 34734400
    .line 34734401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734402
    .line 34734403
    .line 34734404
    move-result-object p1

    .line 34734405
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34734409
    .line 34734410
    .line 34734411
    :goto_2
    return-void

    .line 34734412
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_5
        -0xb48616f -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch
.end method
