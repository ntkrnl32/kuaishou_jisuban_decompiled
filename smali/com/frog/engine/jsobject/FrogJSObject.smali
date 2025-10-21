.class public Lcom/frog/engine/jsobject/FrogJSObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public datas:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method

.method public static fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 4

    .line 37945344
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "28"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    if-eqz p0, :cond_3

    .line 37945357
    .line 37945358
    if-eqz p1, :cond_3

    .line 37945359
    .line 37945360
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v0

    .line 37945364
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v1

    .line 37945368
    if-eqz v1, :cond_3

    .line 37945369
    .line 37945370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v1

    .line 37945374
    check-cast v1, Ljava/lang/String;

    .line 37945375
    .line 37945376
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    invoke-static {p1, v1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->putObjectValue(Lcom/frog/engine/jsobject/FrogJSObject;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 37945381
    .line 37945382
    .line 37945383
    move-result v3

    .line 37945384
    if-eqz v3, :cond_2

    .line 37945385
    .line 37945386
    goto :goto_0

    .line 37945387
    :cond_2
    instance-of v3, v2, Lorg/json/JSONArray;

    .line 37945388
    .line 37945389
    if-eqz v3, :cond_1

    .line 37945390
    .line 37945391
    check-cast v2, Lorg/json/JSONArray;

    .line 37945392
    .line 37945393
    invoke-static {v2}, Lcom/frog/engine/jsobject/FrogJSObject;->putArrayValue(Lorg/json/JSONArray;)[Ljava/lang/Object;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    invoke-virtual {p1, v1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945398
    .line 37945399
    .line 37945400
    goto :goto_0

    .line 37945401
    :catchall_0
    move-exception v1

    .line 37945402
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v1

    .line 37945406
    const-string v2, "FrogJSObject"

    .line 37945407
    .line 37945408
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    goto :goto_0

    .line 37945412
    :cond_3
    return-void
.end method

.method public static getJSONArray([Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 7

    .line 21757952
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "31"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, Lorg/json/JSONArray;

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21757969
    .line 21757970
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 21757971
    .line 21757972
    .line 21757973
    array-length v1, p0

    .line 21757974
    const/4 v2, 0x0

    .line 21757975
    :goto_0
    if-ge v2, v1, :cond_5

    .line 21757976
    .line 21757977
    aget-object v3, p0, v2

    .line 21757978
    .line 21757979
    if-eqz v3, :cond_4

    .line 21757980
    .line 21757981
    :try_start_0
    invoke-static {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isBasicDataType(Ljava/lang/Object;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v4

    .line 21757985
    if-eqz v4, :cond_1

    .line 21757986
    .line 21757987
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21757988
    .line 21757989
    .line 21757990
    goto :goto_1

    .line 21757991
    :cond_1
    instance-of v4, v3, [B

    .line 21757992
    .line 21757993
    if-eqz v4, :cond_2

    .line 21757994
    .line 21757995
    new-instance v4, Lorg/json/JSONObject;

    .line 21757996
    .line 21757997
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21757998
    .line 21757999
    .line 21758000
    const-string v5, "jniBytes"

    .line 21758001
    .line 21758002
    check-cast v3, [B

    .line 21758003
    .line 21758004
    const/4 v6, 0x2

    .line 21758005
    invoke-static {v3, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v3

    .line 21758009
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758010
    .line 21758011
    .line 21758012
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21758013
    .line 21758014
    .line 21758015
    goto :goto_1

    .line 21758016
    :cond_2
    instance-of v4, v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758017
    .line 21758018
    if-eqz v4, :cond_3

    .line 21758019
    .line 21758020
    new-instance v4, Lorg/json/JSONObject;

    .line 21758021
    .line 21758022
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21758023
    .line 21758024
    .line 21758025
    check-cast v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758026
    .line 21758027
    invoke-static {v3, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21758031
    .line 21758032
    .line 21758033
    goto :goto_1

    .line 21758034
    :cond_3
    instance-of v4, v3, [Ljava/lang/Object;

    .line 21758035
    .line 21758036
    if-eqz v4, :cond_4

    .line 21758037
    .line 21758038
    check-cast v3, [Ljava/lang/Object;

    .line 21758039
    .line 21758040
    invoke-static {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSONArray([Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v3

    .line 21758044
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758045
    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :catchall_0
    move-exception v3

    .line 21758049
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v3

    .line 21758053
    const-string v4, "FrogJSObject"

    .line 21758054
    .line 21758055
    invoke-static {v4, v3}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21758059
    .line 21758060
    goto :goto_0

    .line 21758061
    :cond_5
    return-object v0
.end method

.method public static getJSONArray4Log([Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 6

    .line 21757952
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "34"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, Lorg/json/JSONArray;

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21757969
    .line 21757970
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 21757971
    .line 21757972
    .line 21757973
    array-length v1, p0

    .line 21757974
    const/4 v2, 0x0

    .line 21757975
    :goto_0
    if-ge v2, v1, :cond_5

    .line 21757976
    .line 21757977
    aget-object v3, p0, v2

    .line 21757978
    .line 21757979
    if-eqz v3, :cond_4

    .line 21757980
    .line 21757981
    :try_start_0
    invoke-static {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isBasicDataType(Ljava/lang/Object;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v4

    .line 21757985
    if-eqz v4, :cond_1

    .line 21757986
    .line 21757987
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21757988
    .line 21757989
    .line 21757990
    goto :goto_1

    .line 21757991
    :cond_1
    instance-of v4, v3, [B

    .line 21757992
    .line 21757993
    if-eqz v4, :cond_2

    .line 21757994
    .line 21757995
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757998
    .line 21757999
    .line 21758000
    const-string v5, "ArrayBuffer length:"

    .line 21758001
    .line 21758002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758003
    .line 21758004
    .line 21758005
    check-cast v3, [B

    .line 21758006
    .line 21758007
    array-length v3, v3

    .line 21758008
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v3

    .line 21758015
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21758016
    .line 21758017
    .line 21758018
    goto :goto_1

    .line 21758019
    :cond_2
    instance-of v4, v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758020
    .line 21758021
    if-eqz v4, :cond_3

    .line 21758022
    .line 21758023
    new-instance v4, Lorg/json/JSONObject;

    .line 21758024
    .line 21758025
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21758026
    .line 21758027
    .line 21758028
    check-cast v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758029
    .line 21758030
    invoke-static {v3, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSLog(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21758034
    .line 21758035
    .line 21758036
    goto :goto_1

    .line 21758037
    :cond_3
    instance-of v4, v3, [Ljava/lang/Object;

    .line 21758038
    .line 21758039
    if-eqz v4, :cond_4

    .line 21758040
    .line 21758041
    check-cast v3, [Ljava/lang/Object;

    .line 21758042
    .line 21758043
    invoke-static {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSONArray4Log([Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v3

    .line 21758047
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_1

    .line 21758051
    :catchall_0
    move-exception v3

    .line 21758052
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v3

    .line 21758056
    const-string v4, "FrogJSObject"

    .line 21758057
    .line 21758058
    invoke-static {v4, v3}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758059
    .line 21758060
    .line 21758061
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21758062
    .line 21758063
    goto :goto_0

    .line 21758064
    :cond_5
    return-object v0
.end method

.method public static getObjectAsBoolean(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "39"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p0

    .line 19071002
    return p0
.end method

.method public static getObjectAsBytes(Ljava/lang/Object;)[B
    .locals 0

    .line 17170432
    check-cast p0, [B

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static getObjectAsNumber(Ljava/lang/Object;)D
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "38"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-wide v0

    .line 19070995
    return-wide v0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v0

    .line 19071008
    return-wide v0
.end method

.method public static getObjectAsObjectArray(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p0, [Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static getObjectAsString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 17170432
    check-cast p0, Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static isBasicDataType(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "36"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 19070997
    .line 19070998
    if-nez v0, :cond_2

    .line 19070999
    .line 19071000
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 19071001
    .line 19071002
    if-nez v0, :cond_2

    .line 19071003
    .line 19071004
    invoke-static {p0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p0

    .line 19071008
    if-eqz p0, :cond_1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    const/4 p0, 0x0

    .line 19071012
    return p0

    .line 19071013
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 19071014
    return p0
.end method

.method public static isNumberType(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    instance-of v0, p0, Ljava/lang/Integer;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    instance-of v1, p0, Ljava/lang/Double;

    .line 19070981
    .line 19070982
    if-nez v1, :cond_1

    .line 19070983
    .line 19070984
    instance-of v1, p0, Ljava/lang/Float;

    .line 19070985
    .line 19070986
    if-nez v1, :cond_1

    .line 19070987
    .line 19070988
    if-nez v0, :cond_1

    .line 19070989
    .line 19070990
    instance-of v0, p0, Ljava/lang/Long;

    .line 19070991
    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    instance-of v0, p0, Ljava/lang/Number;

    .line 19070995
    .line 19070996
    if-nez v0, :cond_1

    .line 19070997
    .line 19070998
    instance-of p0, p0, Ljava/lang/Short;

    .line 19070999
    .line 19071000
    if-eqz p0, :cond_0

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 p0, 0x0

    .line 19071004
    return p0

    .line 19071005
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071006
    return p0
.end method

.method public static objectIsArrayType(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, [Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static objectIsBooleanType(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static objectIsByteArrayType(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, [B

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static objectIsJSObjectType(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static objectIsNumberType(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "37"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    return p0
.end method

.method public static objectIsStringType(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, Ljava/lang/String;

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static putArrayValue(Lorg/json/JSONArray;)[Ljava/lang/Object;
    .locals 5

    .line 21757952
    const-string v0, "jniBytes"

    .line 21757953
    .line 21757954
    const-class v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    const-string v3, "29"

    .line 21757958
    .line 21757959
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v1

    .line 21757963
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757964
    .line 21757965
    if-eq v1, v2, :cond_0

    .line 21757966
    .line 21757967
    check-cast v1, [Ljava/lang/Object;

    .line 21757968
    .line 21757969
    return-object v1

    .line 21757970
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v1

    .line 21757974
    new-array v1, v1, [Ljava/lang/Object;

    .line 21757975
    .line 21757976
    const/4 v2, 0x0

    .line 21757977
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v3

    .line 21757981
    if-ge v2, v3, :cond_8

    .line 21757982
    .line 21757983
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v3

    .line 21757987
    invoke-static {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v4

    .line 21757991
    if-eqz v4, :cond_1

    .line 21757992
    .line 21757993
    aput-object v3, v1, v2

    .line 21757994
    .line 21757995
    goto :goto_1

    .line 21757996
    :cond_1
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 21757997
    .line 21757998
    if-eqz v4, :cond_2

    .line 21757999
    .line 21758000
    aput-object v3, v1, v2

    .line 21758001
    .line 21758002
    goto :goto_1

    .line 21758003
    :cond_2
    instance-of v4, v3, Ljava/lang/String;

    .line 21758004
    .line 21758005
    if-eqz v4, :cond_3

    .line 21758006
    .line 21758007
    aput-object v3, v1, v2

    .line 21758008
    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_3
    instance-of v4, v3, [B

    .line 21758011
    .line 21758012
    if-eqz v4, :cond_4

    .line 21758013
    .line 21758014
    aput-object v3, v1, v2

    .line 21758015
    .line 21758016
    goto :goto_1

    .line 21758017
    :cond_4
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 21758018
    .line 21758019
    if-eqz v4, :cond_6

    .line 21758020
    .line 21758021
    check-cast v3, Lorg/json/JSONObject;

    .line 21758022
    .line 21758023
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v4

    .line 21758027
    if-eqz v4, :cond_5

    .line 21758028
    .line 21758029
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v3

    .line 21758033
    const/4 v4, 0x2

    .line 21758034
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v3

    .line 21758038
    aput-object v3, v1, v2

    .line 21758039
    .line 21758040
    goto :goto_1

    .line 21758041
    :cond_5
    new-instance v4, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758042
    .line 21758043
    invoke-direct {v4}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-static {v3, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21758047
    .line 21758048
    .line 21758049
    aput-object v4, v1, v2

    .line 21758050
    .line 21758051
    goto :goto_1

    .line 21758052
    :cond_6
    instance-of v4, v3, Lorg/json/JSONArray;

    .line 21758053
    .line 21758054
    if-eqz v4, :cond_7

    .line 21758055
    .line 21758056
    check-cast v3, Lorg/json/JSONArray;

    .line 21758057
    .line 21758058
    invoke-static {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->putArrayValue(Lorg/json/JSONArray;)[Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v3

    .line 21758062
    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758063
    .line 21758064
    goto :goto_1

    .line 21758065
    :catchall_0
    move-exception v3

    .line 21758066
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v3

    .line 21758070
    const-string v4, "FrogJSObject"

    .line 21758071
    .line 21758072
    invoke-static {v4, v3}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758073
    .line 21758074
    .line 21758075
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21758076
    .line 21758077
    goto :goto_0

    .line 21758078
    :cond_8
    return-object v1
.end method

.method public static putObjectValue(Lcom/frog/engine/jsobject/FrogJSObject;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 50528256
    const-class v4, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "30"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    invoke-static {p2}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    const/4 v1, 0x1

    .line 50528284
    if-eqz v0, :cond_1

    .line 50528285
    .line 50528286
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p2

    .line 50528290
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p2

    .line 50528294
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-wide v2

    .line 50528298
    invoke-virtual {p0, p1, v2, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;D)V

    .line 50528299
    .line 50528300
    .line 50528301
    return v1

    .line 50528302
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 50528303
    .line 50528304
    if-eqz v0, :cond_2

    .line 50528305
    .line 50528306
    check-cast p2, Ljava/lang/String;

    .line 50528307
    .line 50528308
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528309
    .line 50528310
    .line 50528311
    return v1

    .line 50528312
    :cond_2
    instance-of v0, p2, [B

    .line 50528313
    .line 50528314
    if-eqz v0, :cond_3

    .line 50528315
    .line 50528316
    check-cast p2, [B

    .line 50528317
    .line 50528318
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[B)V

    .line 50528319
    .line 50528320
    .line 50528321
    return v1

    .line 50528322
    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 50528323
    .line 50528324
    if-eqz v0, :cond_4

    .line 50528325
    .line 50528326
    check-cast p2, Ljava/lang/Boolean;

    .line 50528327
    .line 50528328
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p2

    .line 50528332
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V

    .line 50528333
    .line 50528334
    .line 50528335
    return v1

    .line 50528336
    :cond_4
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 50528337
    .line 50528338
    if-eqz v0, :cond_6

    .line 50528339
    .line 50528340
    check-cast p2, Lorg/json/JSONObject;

    .line 50528341
    .line 50528342
    const-string v0, "jniBytes"

    .line 50528343
    .line 50528344
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v2

    .line 50528348
    if-eqz v2, :cond_5

    .line 50528349
    .line 50528350
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object p2

    .line 50528354
    const/4 v0, 0x2

    .line 50528355
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p2

    .line 50528359
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[B)V

    .line 50528360
    .line 50528361
    .line 50528362
    goto :goto_0

    .line 50528363
    :cond_5
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 50528364
    .line 50528365
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-static {p2, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-virtual {p0, p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 50528372
    .line 50528373
    .line 50528374
    :goto_0
    return v1

    .line 50528375
    :cond_6
    const/4 p0, 0x0

    .line 50528376
    return p0
.end method

.method public static toJSLog(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V
    .locals 4

    .line 37879808
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "35"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-eqz v0, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    if-eqz p0, :cond_9

    .line 37879821
    .line 37879822
    if-nez p1, :cond_1

    .line 37879823
    .line 37879824
    goto/16 :goto_2

    .line 37879825
    .line 37879826
    :cond_1
    iget-object p0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 37879827
    .line 37879828
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object p0

    .line 37879832
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object p0

    .line 37879836
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v0

    .line 37879840
    if-eqz v0, :cond_9

    .line 37879841
    .line 37879842
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object v0

    .line 37879846
    check-cast v0, Ljava/util/Map$Entry;

    .line 37879847
    .line 37879848
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v1

    .line 37879852
    check-cast v1, Ljava/lang/String;

    .line 37879853
    .line 37879854
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v0

    .line 37879858
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v2

    .line 37879862
    if-eqz v2, :cond_5

    .line 37879863
    .line 37879864
    move-object v2, v0

    .line 37879865
    check-cast v2, Ljava/lang/Double;

    .line 37879866
    .line 37879867
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-wide v2

    .line 37879871
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v2

    .line 37879875
    if-eqz v2, :cond_3

    .line 37879876
    .line 37879877
    const/4 v0, 0x0

    .line 37879878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v0

    .line 37879882
    goto :goto_1

    .line 37879883
    :cond_3
    move-object v2, v0

    .line 37879884
    check-cast v2, Ljava/lang/Double;

    .line 37879885
    .line 37879886
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-wide v2

    .line 37879890
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v2

    .line 37879894
    if-eqz v2, :cond_4

    .line 37879895
    .line 37879896
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37879897
    .line 37879898
    .line 37879899
    .line 37879900
    .line 37879901
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v0

    .line 37879905
    :cond_4
    :goto_1
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37879906
    .line 37879907
    .line 37879908
    goto :goto_0

    .line 37879909
    :cond_5
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isBasicDataType(Ljava/lang/Object;)Z

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v2

    .line 37879913
    if-eqz v2, :cond_6

    .line 37879914
    .line 37879915
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37879916
    .line 37879917
    .line 37879918
    goto :goto_0

    .line 37879919
    :cond_6
    instance-of v2, v0, [B

    .line 37879920
    .line 37879921
    if-eqz v2, :cond_7

    .line 37879922
    .line 37879923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879924
    .line 37879925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879926
    .line 37879927
    .line 37879928
    const-string v3, "ArrayBuffer length:"

    .line 37879929
    .line 37879930
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    check-cast v0, [B

    .line 37879934
    .line 37879935
    array-length v0, v0

    .line 37879936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879937
    .line 37879938
    .line 37879939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v0

    .line 37879943
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37879944
    .line 37879945
    .line 37879946
    goto :goto_0

    .line 37879947
    :cond_7
    instance-of v2, v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879948
    .line 37879949
    if-eqz v2, :cond_8

    .line 37879950
    .line 37879951
    new-instance v2, Lorg/json/JSONObject;

    .line 37879952
    .line 37879953
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37879954
    .line 37879955
    .line 37879956
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879957
    .line 37879958
    invoke-static {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSLog(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 37879959
    .line 37879960
    .line 37879961
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37879962
    .line 37879963
    .line 37879964
    goto/16 :goto_0

    .line 37879965
    .line 37879966
    :cond_8
    instance-of v2, v0, [Ljava/lang/Object;

    .line 37879967
    .line 37879968
    if-eqz v2, :cond_2

    .line 37879969
    .line 37879970
    check-cast v0, [Ljava/lang/Object;

    .line 37879971
    .line 37879972
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSONArray4Log([Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37879973
    .line 37879974
    .line 37879975
    move-result-object v0

    .line 37879976
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879977
    .line 37879978
    .line 37879979
    goto/16 :goto_0

    .line 37879980
    .line 37879981
    :catchall_0
    move-exception v0

    .line 37879982
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v0

    .line 37879986
    const-string v1, "FrogJSObject"

    .line 37879987
    .line 37879988
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879989
    .line 37879990
    .line 37879991
    goto/16 :goto_0

    .line 37879992
    .line 37879993
    :cond_9
    :goto_2
    return-void
.end method

.method public static toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "32"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    const/4 v0, 0x0

    .line 35520525
    invoke-static {p0, p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;Z)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public static toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;Z)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 50528257
    .line 50528258
    const-string v1, "33"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p0, :cond_b

    .line 50528272
    .line 50528273
    if-nez p1, :cond_1

    .line 50528274
    .line 50528275
    goto/16 :goto_2

    .line 50528276
    .line 50528277
    :cond_1
    iget-object p0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 50528278
    .line 50528279
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p0

    .line 50528283
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v0

    .line 50528291
    if-eqz v0, :cond_b

    .line 50528292
    .line 50528293
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v0

    .line 50528297
    check-cast v0, Ljava/util/Map$Entry;

    .line 50528298
    .line 50528299
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v1

    .line 50528303
    check-cast v1, Ljava/lang/String;

    .line 50528304
    .line 50528305
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v0

    .line 50528309
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v2

    .line 50528313
    if-eqz v2, :cond_7

    .line 50528314
    .line 50528315
    move-object v2, v0

    .line 50528316
    check-cast v2, Ljava/lang/Double;

    .line 50528317
    .line 50528318
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-wide v2

    .line 50528322
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v2

    .line 50528326
    if-eqz v2, :cond_3

    .line 50528327
    .line 50528328
    const/4 v0, 0x0

    .line 50528329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v0

    .line 50528333
    goto :goto_1

    .line 50528334
    :cond_3
    move-object v2, v0

    .line 50528335
    check-cast v2, Ljava/lang/Double;

    .line 50528336
    .line 50528337
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-wide v2

    .line 50528341
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v2

    .line 50528345
    if-eqz v2, :cond_4

    .line 50528346
    .line 50528347
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 50528348
    .line 50528349
    .line 50528350
    .line 50528351
    .line 50528352
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object v0

    .line 50528356
    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    .line 50528357
    .line 50528358
    move-object v2, v0

    .line 50528359
    check-cast v2, Ljava/lang/Double;

    .line 50528360
    .line 50528361
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-wide v2

    .line 50528365
    double-to-int v4, v2

    .line 50528366
    int-to-double v5, v4

    .line 50528367
    sub-double/2addr v2, v5

    .line 50528368
    const-wide/16 v5, 0x0

    .line 50528369
    .line 50528370
    cmpl-double v7, v2, v5

    .line 50528371
    .line 50528372
    if-nez v7, :cond_5

    .line 50528373
    .line 50528374
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50528375
    .line 50528376
    .line 50528377
    goto :goto_0

    .line 50528378
    :cond_5
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528379
    .line 50528380
    .line 50528381
    goto :goto_0

    .line 50528382
    :cond_6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528383
    .line 50528384
    .line 50528385
    goto :goto_0

    .line 50528386
    :cond_7
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isBasicDataType(Ljava/lang/Object;)Z

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v2

    .line 50528390
    if-eqz v2, :cond_8

    .line 50528391
    .line 50528392
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528393
    .line 50528394
    .line 50528395
    goto :goto_0

    .line 50528396
    :cond_8
    instance-of v2, v0, [B

    .line 50528397
    .line 50528398
    if-eqz v2, :cond_9

    .line 50528399
    .line 50528400
    new-instance v2, Lorg/json/JSONObject;

    .line 50528401
    .line 50528402
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50528403
    .line 50528404
    .line 50528405
    const-string v3, "jniBytes"

    .line 50528406
    .line 50528407
    check-cast v0, [B

    .line 50528408
    .line 50528409
    const/4 v4, 0x2

    .line 50528410
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v0

    .line 50528414
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528415
    .line 50528416
    .line 50528417
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528418
    .line 50528419
    .line 50528420
    goto/16 :goto_0

    .line 50528421
    .line 50528422
    :cond_9
    instance-of v2, v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 50528423
    .line 50528424
    if-eqz v2, :cond_a

    .line 50528425
    .line 50528426
    new-instance v2, Lorg/json/JSONObject;

    .line 50528427
    .line 50528428
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50528429
    .line 50528430
    .line 50528431
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 50528432
    .line 50528433
    invoke-static {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 50528434
    .line 50528435
    .line 50528436
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528437
    .line 50528438
    .line 50528439
    goto/16 :goto_0

    .line 50528440
    .line 50528441
    :cond_a
    instance-of v2, v0, [Ljava/lang/Object;

    .line 50528442
    .line 50528443
    if-eqz v2, :cond_2

    .line 50528444
    .line 50528445
    check-cast v0, [Ljava/lang/Object;

    .line 50528446
    .line 50528447
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSONArray([Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object v0

    .line 50528451
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528452
    .line 50528453
    .line 50528454
    goto/16 :goto_0

    .line 50528455
    .line 50528456
    :catchall_0
    move-exception v0

    .line 50528457
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528458
    .line 50528459
    .line 50528460
    move-result-object v0

    .line 50528461
    const-string v1, "FrogJSObject"

    .line 50528462
    .line 50528463
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528464
    .line 50528465
    .line 50528466
    goto/16 :goto_0

    .line 50528467
    .line 50528468
    :cond_b
    :goto_2
    return-void
.end method


# virtual methods
.method public getAllKeys()[Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    new-array v1, v1, [Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, [Ljava/lang/String;

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65582
    new-array v0, v0, [Ljava/lang/String;

    .line 65583
    .line 65584
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21626881
    .line 21626882
    const-string v1, "14"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Ljava/lang/Boolean;

    .line 21626893
    .line 21626894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21626895
    .line 21626896
    .line 21626897
    move-result p1

    .line 21626898
    return p1

    .line 21626899
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 21626900
    .line 21626901
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v0

    .line 21626905
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 21626906
    .line 21626907
    if-eqz v0, :cond_1

    .line 21626908
    .line 21626909
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 21626910
    .line 21626911
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-object p1

    .line 21626915
    check-cast p1, Ljava/lang/Boolean;

    .line 21626916
    .line 21626917
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21626918
    .line 21626919
    .line 21626920
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626921
    return p1

    .line 21626922
    :catchall_0
    move-exception p1

    .line 21626923
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object p1

    .line 21626927
    const-string v0, "FrogJSObject"

    .line 21626928
    .line 21626929
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626930
    .line 21626931
    .line 21626932
    :cond_1
    const/4 p1, 0x0

    .line 21626933
    return p1
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "15"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, [B

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    instance-of v0, v0, [B

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19071002
    .line 19071003
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    return-object p1

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    const-string v0, "FrogJSObject"

    .line 19071016
    .line 19071017
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    const/4 p1, 0x0

    .line 19071021
    return-object p1
.end method

.method public getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "18"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    instance-of v0, v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19071002
    .line 19071003
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    check-cast p1, Lcom/frog/engine/jsobject/FrogJSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    return-object p1

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    const-string v0, "FrogJSObject"

    .line 19071016
    .line 19071017
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    const/4 p1, 0x0

    .line 19071021
    return-object p1
.end method

.method public getNumber(Ljava/lang/String;)D
    .locals 2

    .line 21889024
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889025
    .line 21889026
    const-string v1, "13"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Number;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-wide v0

    .line 21889042
    return-wide v0

    .line 21889043
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 21889044
    .line 21889045
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 21889052
    .line 21889053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    if-eqz v0, :cond_1

    .line 21889062
    .line 21889063
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 21889064
    .line 21889065
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    check-cast p1, Ljava/lang/Double;

    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889075
    return-wide v0

    .line 21889076
    :catchall_0
    move-exception p1

    .line 21889077
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    const-string v0, "FrogJSObject"

    .line 21889082
    .line 21889083
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_1
    const-wide/16 v0, 0x0

    .line 21889087
    .line 21889088
    return-wide v0
.end method

.method public getObject(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "16"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, [Ljava/lang/Object;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    instance-of v0, v0, [Ljava/lang/Object;

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19071002
    .line 19071003
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    check-cast p1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    return-object p1

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    const-string v0, "FrogJSObject"

    .line 19071016
    .line 19071017
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    const/4 p1, 0x0

    .line 19071021
    return-object p1
.end method

.method public getObjectForce(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    return-object v0

    .line 19070989
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070995
    return-object p1

    .line 19070996
    :catchall_0
    move-exception p1

    .line 19070997
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    const-string v0, "FrogJSObject"

    .line 19071002
    .line 19071003
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    const/4 p1, 0x0

    .line 19071007
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "12"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    instance-of v0, v0, Ljava/lang/String;

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19071002
    .line 19071003
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071011
    return-object p1

    .line 19071012
    :catchall_0
    move-exception p1

    .line 19071013
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    const-string v0, "FrogJSObject"

    .line 19071018
    .line 19071019
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    const-string p1, ""

    .line 19071023
    .line 19071024
    return-object p1
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "20"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    const/4 p1, 0x1

    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    :goto_0
    return p1
.end method

.method public isArrayType(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "25"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    instance-of p1, p1, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    return p1
.end method

.method public isBooleanType(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "22"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 19071002
    .line 19071003
    return p1
.end method

.method public isByteArrayType(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "24"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    instance-of p1, p1, [B

    .line 19071002
    .line 19071003
    return p1
.end method

.method public isJSObjectType(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "23"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    instance-of p1, p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19071002
    .line 19071003
    return p1
.end method

.method public isNumberType(Ljava/lang/String;)Z
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21626881
    .line 21626882
    const-string v1, "21"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Ljava/lang/Boolean;

    .line 21626893
    .line 21626894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21626895
    .line 21626896
    .line 21626897
    move-result p1

    .line 21626898
    return p1

    .line 21626899
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 21626900
    .line 21626901
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object p1

    .line 21626905
    invoke-static {p1}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 21626906
    .line 21626907
    .line 21626908
    move-result p1

    .line 21626909
    return p1
.end method

.method public isStringType(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070977
    .line 19070978
    const-string v1, "19"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    instance-of p1, p1, Ljava/lang/String;

    .line 19071002
    .line 19071003
    return p1
.end method

.method public put(Ljava/lang/String;D)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    const-string v2, "4"

    .line 38207501
    .line 38207502
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v0

    .line 38207506
    if-eqz v0, :cond_0

    .line 38207507
    .line 38207508
    return-void

    .line 38207509
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 38207510
    .line 38207511
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p2

    .line 38207515
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :catchall_0
    move-exception p1

    .line 38207520
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    const-string p2, "FrogJSObject"

    .line 38207525
    .line 38207526
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207527
    .line 38207528
    .line 38207529
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;F)V
    .locals 2

    .line 37945344
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945345
    .line 37945346
    const-string v1, "6"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 37945356
    .line 37945357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945363
    .line 37945364
    .line 37945365
    const-string p2, ""

    .line 37945366
    .line 37945367
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object p2

    .line 37945374
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p2

    .line 37945378
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945379
    .line 37945380
    .line 37945381
    goto :goto_0

    .line 37945382
    :catchall_0
    move-exception p1

    .line 37945383
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p1

    .line 37945387
    const-string p2, "FrogJSObject"

    .line 37945388
    .line 37945389
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945390
    .line 37945391
    .line 37945392
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;I)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38141953
    .line 38141954
    const-string v1, "5"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 38141964
    .line 38141965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38141966
    .line 38141967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38141971
    .line 38141972
    .line 38141973
    const-string p2, ""

    .line 38141974
    .line 38141975
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141976
    .line 38141977
    .line 38141978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141979
    .line 38141980
    .line 38141981
    move-result-object p2

    .line 38141982
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 38141983
    .line 38141984
    .line 38141985
    move-result-object p2

    .line 38141986
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141987
    .line 38141988
    .line 38141989
    goto :goto_0

    .line 38141990
    :catchall_0
    move-exception p1

    .line 38141991
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38141992
    .line 38141993
    .line 38141994
    move-result-object p1

    .line 38141995
    const-string p2, "FrogJSObject"

    .line 38141996
    .line 38141997
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141998
    .line 38141999
    .line 38142000
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;J)V
    .locals 6

    .line 37879808
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879809
    .line 37879810
    const-string v1, "7"

    .line 37879811
    .line 37879812
    move-object v2, p0

    .line 37879813
    move-object v3, p1

    .line 37879814
    move-wide v4, p2

    .line 37879815
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    if-eqz v0, :cond_0

    .line 37879820
    .line 37879821
    return-void

    .line 37879822
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 37879823
    .line 37879824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879825
    .line 37879826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879830
    .line 37879831
    .line 37879832
    const-string p2, ""

    .line 37879833
    .line 37879834
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object p2

    .line 37879841
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object p2

    .line 37879845
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879846
    .line 37879847
    .line 37879848
    goto :goto_0

    .line 37879849
    :catchall_0
    move-exception p1

    .line 37879850
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object p1

    .line 37879854
    const-string p2, "FrogJSObject"

    .line 37879855
    .line 37879856
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879857
    .line 37879858
    .line 37879859
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38600705
    .line 38600706
    const-string v1, "10"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 38600716
    .line 38600717
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600718
    .line 38600719
    .line 38600720
    goto :goto_0

    .line 38600721
    :catchall_0
    move-exception p1

    .line 38600722
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p1

    .line 38600726
    const-string p2, "FrogJSObject"

    .line 38600727
    .line 38600728
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600729
    .line 38600730
    .line 38600731
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 38076428
    .line 38076429
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076430
    .line 38076431
    .line 38076432
    goto :goto_0

    .line 38076433
    :catchall_0
    move-exception p1

    .line 38076434
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p1

    .line 38076438
    const-string p2, "FrogJSObject"

    .line 38076439
    .line 38076440
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076441
    .line 38076442
    .line 38076443
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;S)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const-string v2, "8"

    .line 33685517
    .line 33685518
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_0

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 33685526
    .line 33685527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string p2, ""

    .line 33685536
    .line 33685537
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :catchall_0
    move-exception p1

    .line 33685553
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    const-string p2, "FrogJSObject"

    .line 33685558
    .line 33685559
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;Z)V
    .locals 2

    .line 36306944
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 36306945
    .line 36306946
    const-string v1, "9"

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-eqz v0, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 36306956
    .line 36306957
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36306958
    .line 36306959
    .line 36306960
    move-result-object p2

    .line 36306961
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36306962
    .line 36306963
    .line 36306964
    goto :goto_0

    .line 36306965
    :catchall_0
    move-exception p1

    .line 36306966
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36306967
    .line 36306968
    .line 36306969
    move-result-object p1

    .line 36306970
    const-string p2, "FrogJSObject"

    .line 36306971
    .line 36306972
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36306973
    .line 36306974
    .line 36306975
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;[B)V
    .locals 2

    .line 40239104
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 40239105
    .line 40239106
    const-string v1, "2"

    .line 40239107
    .line 40239108
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result v0

    .line 40239112
    if-eqz v0, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 40239116
    .line 40239117
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40239118
    .line 40239119
    .line 40239120
    goto :goto_0

    .line 40239121
    :catchall_0
    move-exception p1

    .line 40239122
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40239123
    .line 40239124
    .line 40239125
    move-result-object p1

    .line 40239126
    const-string p2, "FrogJSObject"

    .line 40239127
    .line 40239128
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40239129
    .line 40239130
    .line 40239131
    :goto_0
    return-void
.end method

.method public put(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 40304640
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 40304641
    .line 40304642
    const-string v1, "11"

    .line 40304643
    .line 40304644
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40304645
    .line 40304646
    .line 40304647
    move-result v0

    .line 40304648
    if-eqz v0, :cond_0

    .line 40304649
    .line 40304650
    return-void

    .line 40304651
    :cond_0
    if-nez p2, :cond_1

    .line 40304652
    .line 40304653
    return-void

    .line 40304654
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 40304655
    .line 40304656
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40304657
    .line 40304658
    .line 40304659
    goto :goto_0

    .line 40304660
    :catchall_0
    move-exception p1

    .line 40304661
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40304662
    .line 40304663
    .line 40304664
    move-result-object p1

    .line 40304665
    const-string p2, "FrogJSObject"

    .line 40304666
    .line 40304667
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40304668
    .line 40304669
    .line 40304670
    :goto_0
    return-void
.end method

.method public toHashMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/frog/engine/jsobject/FrogJSObject;->datas:Ljava/util/Map;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_5

    .line 262179
    .line 262180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Ljava/util/Map$Entry;

    .line 262185
    .line 262186
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    instance-of v4, v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262191
    .line 262192
    if-eqz v4, :cond_1

    .line 262193
    .line 262194
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    check-cast v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262199
    .line 262200
    invoke-virtual {v3}, Lcom/frog/engine/jsobject/FrogJSObject;->toHashMap()Ljava/util/Map;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_1
    instance-of v4, v3, [Ljava/lang/Object;

    .line 262209
    .line 262210
    if-eqz v4, :cond_4

    .line 262211
    .line 262212
    check-cast v3, [Ljava/lang/Object;

    .line 262213
    .line 262214
    array-length v4, v3

    .line 262215
    new-array v4, v4, [Ljava/lang/Object;

    .line 262216
    .line 262217
    const/4 v5, 0x0

    .line 262218
    :goto_1
    array-length v6, v3

    .line 262219
    if-ge v5, v6, :cond_3

    .line 262220
    .line 262221
    aget-object v6, v3, v5

    .line 262222
    .line 262223
    instance-of v6, v6, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262224
    .line 262225
    if-eqz v6, :cond_2

    .line 262226
    .line 262227
    aget-object v6, v3, v5

    .line 262228
    .line 262229
    check-cast v6, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262230
    .line 262231
    invoke-virtual {v6}, Lcom/frog/engine/jsobject/FrogJSObject;->toHashMap()Ljava/util/Map;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v6

    .line 262235
    aput-object v6, v4, v5

    .line 262236
    .line 262237
    goto :goto_2

    .line 262238
    :cond_2
    aget-object v6, v3, v5

    .line 262239
    .line 262240
    aput-object v6, v4, v5

    .line 262241
    .line 262242
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 262243
    .line 262244
    goto :goto_1

    .line 262245
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v2

    .line 262249
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262250
    .line 262251
    .line 262252
    goto :goto_0

    .line 262253
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v3

    .line 262257
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v2

    .line 262261
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262262
    .line 262263
    .line 262264
    goto :goto_0

    .line 262265
    :catchall_0
    move-exception v2

    .line 262266
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v2

    .line 262270
    const-string v3, "FrogJSObject"

    .line 262271
    .line 262272
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262273
    .line 262274
    .line 262275
    goto :goto_0

    .line 262276
    :cond_5
    return-object v0
.end method
