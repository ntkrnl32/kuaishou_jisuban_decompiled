.class public Lcom/huawei/hms/utils/JsonUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    return-object p0

    .line 33685515
    :cond_0
    const-string v0, "header"

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eqz v1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    return-object p0

    .line 33685542
    :cond_1
    const-string v0, "body"

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    if-eqz v1, :cond_2

    .line 33685549
    .line 33685550
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v1

    .line 33685554
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    if-eqz v1, :cond_2

    .line 33685559
    .line 33685560
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p0

    .line 33685568
    return-object p0

    .line 33685569
    :cond_2
    const/4 p0, 0x0

    .line 33685570
    return-object p0
.end method

.method public static a(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Lorg/json/JSONObject;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    :goto_0
    if-eqz v0, :cond_2

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    array-length v3, v2

    .line 17235984
    const/4 v4, 0x0

    .line 17235985
    :goto_1
    if-ge v4, v3, :cond_1

    .line 17235986
    .line 17235987
    aget-object v5, v2, v4

    .line 17235988
    .line 17235989
    const-class v6, Lcom/huawei/hms/core/aidl/annotation/Packed;

    .line 17235990
    .line 17235991
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v6

    .line 17235995
    if-eqz v6, :cond_0

    .line 17235996
    .line 17235997
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v6

    .line 17236001
    const/4 v7, 0x1

    .line 17236002
    invoke-static {v5, v7}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/reflect/Field;Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v7

    .line 17236009
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v8

    .line 17236013
    invoke-static {v5, v6}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/reflect/Field;Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v7, v8, v1}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    return-object p0
.end method

.method public static a(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 34603008
    const-string v0, "_list_size_"

    .line 34603009
    .line 34603010
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v0

    .line 34603014
    const-string v1, "_val_type_"

    .line 34603015
    .line 34603016
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v1

    .line 34603020
    new-instance v2, Ljava/util/ArrayList;

    .line 34603021
    .line 34603022
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603023
    .line 34603024
    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    const/4 v4, 0x0

    .line 34603027
    :goto_0
    if-ge v4, v0, :cond_2

    .line 34603028
    .line 34603029
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v6, "_list_item_"

    .line 34603035
    .line 34603036
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v5

    .line 34603046
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v5

    .line 34603050
    if-nez v1, :cond_0

    .line 34603051
    .line 34603052
    move-object v6, p0

    .line 34603053
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 34603054
    .line 34603055
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v6

    .line 34603059
    aget-object v6, v6, v3

    .line 34603060
    .line 34603061
    check-cast v6, Ljava/lang/Class;

    .line 34603062
    .line 34603063
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v6

    .line 34603067
    check-cast v5, Ljava/lang/String;

    .line 34603068
    .line 34603069
    check-cast v6, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 34603070
    .line 34603071
    invoke-static {v5, v6}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v5

    .line 34603075
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    goto :goto_1

    .line 34603079
    :cond_0
    const/4 v6, 0x1

    .line 34603080
    if-ne v1, v6, :cond_1

    .line 34603081
    .line 34603082
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_2
    return-object v2
.end method

.method public static a(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 50987008
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->b(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p2

    .line 50987012
    if-eqz p2, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result v0

    .line 50987018
    const/4 v1, 0x1

    .line 50987019
    invoke-static {p1, v1}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/reflect/Field;Z)V

    .line 50987020
    .line 50987021
    .line 50987022
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/reflect/Field;Z)V

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51249152
    new-instance v0, Lorg/json/JSONObject;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v1, "_val_type_"

    .line 51249158
    .line 51249159
    const/4 v2, 0x1

    .line 51249160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51249161
    .line 51249162
    .line 51249163
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v2

    .line 51249167
    const-string v3, "_list_size_"

    .line 51249168
    .line 51249169
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51249170
    .line 51249171
    .line 51249172
    const/4 v2, 0x0

    .line 51249173
    const/4 v3, 0x0

    .line 51249174
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v4

    .line 51249178
    if-ge v3, v4, :cond_1

    .line 51249179
    .line 51249180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51249181
    .line 51249182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string v5, "_list_item_"

    .line 51249186
    .line 51249187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v4

    .line 51249197
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v5

    .line 51249201
    invoke-static {v4, v5, v0}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)Z

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v4

    .line 51249208
    instance-of v4, v4, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51249209
    .line 51249210
    if-eqz v4, :cond_0

    .line 51249211
    .line 51249212
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51249213
    .line 51249214
    .line 51249215
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51249216
    .line 51249217
    goto :goto_0

    .line 51249218
    :cond_1
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51249219
    .line 51249220
    .line 51249221
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51511296
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object p1

    .line 51511300
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object p1

    .line 51511304
    new-instance v0, Lorg/json/JSONArray;

    .line 51511305
    .line 51511306
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 51511307
    .line 51511308
    .line 51511309
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v1

    .line 51511313
    if-eqz v1, :cond_2

    .line 51511314
    .line 51511315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object v1

    .line 51511319
    check-cast v1, Ljava/util/Map$Entry;

    .line 51511320
    .line 51511321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v2

    .line 51511325
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object v1

    .line 51511329
    instance-of v3, v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511330
    .line 51511331
    if-eqz v3, :cond_0

    .line 51511332
    .line 51511333
    check-cast v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511334
    .line 51511335
    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v2

    .line 51511339
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51511340
    .line 51511341
    .line 51511342
    goto :goto_1

    .line 51511343
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51511344
    .line 51511345
    .line 51511346
    :goto_1
    instance-of v2, v1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511347
    .line 51511348
    if-eqz v2, :cond_1

    .line 51511349
    .line 51511350
    check-cast v1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511351
    .line 51511352
    invoke-static {v1}, Lcom/huawei/hms/utils/JsonUtil;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object v1

    .line 51511356
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51511357
    .line 51511358
    .line 51511359
    goto :goto_0

    .line 51511360
    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51511361
    .line 51511362
    .line 51511363
    goto :goto_0

    .line 51511364
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 51511365
    .line 51511366
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 51511367
    .line 51511368
    .line 51511369
    const/4 v1, 0x3

    .line 51511370
    const-string v2, "_val_type_"

    .line 51511371
    .line 51511372
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51511373
    .line 51511374
    .line 51511375
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object v0

    .line 51511379
    const-string v1, "_map_"

    .line 51511380
    .line 51511381
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51511382
    .line 51511383
    .line 51511384
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51511385
    .line 51511386
    .line 51511387
    return-void
.end method

.method public static a(Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 52232192
    new-instance v0, Lorg/json/JSONObject;

    .line 52232193
    .line 52232194
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52232195
    .line 52232196
    .line 52232197
    const-string v1, "_val_type_"

    .line 52232198
    .line 52232199
    const/4 v2, 0x2

    .line 52232200
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52232201
    .line 52232202
    .line 52232203
    :try_start_0
    const-string v1, "_byte_"

    .line 52232204
    .line 52232205
    invoke-static {p1}, Lcom/huawei/hms/support/log/common/Base64;->encode([B)Ljava/lang/String;

    .line 52232206
    .line 52232207
    .line 52232208
    move-result-object p1

    .line 52232209
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52232210
    .line 52232211
    .line 52232212
    goto :goto_0

    .line 52232213
    :catch_0
    move-exception p1

    .line 52232214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52232215
    .line 52232216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232217
    .line 52232218
    .line 52232219
    const-string v2, "writeByte failed : "

    .line 52232220
    .line 52232221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232222
    .line 52232223
    .line 52232224
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-object p1

    .line 52232228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232229
    .line 52232230
    .line 52232231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232232
    .line 52232233
    .line 52232234
    move-result-object p1

    .line 52232235
    const-string v1, "JsonUtil"

    .line 52232236
    .line 52232237
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232238
    .line 52232239
    .line 52232240
    :goto_0
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52232241
    .line 52232242
    .line 52232243
    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;Z)V
    .locals 1

    .line 33619968
    new-instance v0, Lcom/huawei/hms/utils/JsonUtil$1;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/utils/JsonUtil$1;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 52363264
    instance-of v0, p1, Ljava/lang/String;

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    check-cast p1, Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363271
    .line 52363272
    .line 52363273
    goto/16 :goto_0

    .line 52363274
    .line 52363275
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 52363276
    .line 52363277
    if-eqz v0, :cond_1

    .line 52363278
    .line 52363279
    check-cast p1, Ljava/lang/Integer;

    .line 52363280
    .line 52363281
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52363282
    .line 52363283
    .line 52363284
    move-result p1

    .line 52363285
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52363286
    .line 52363287
    .line 52363288
    goto/16 :goto_0

    .line 52363289
    .line 52363290
    :cond_1
    instance-of v0, p1, Ljava/lang/Short;

    .line 52363291
    .line 52363292
    if-eqz v0, :cond_2

    .line 52363293
    .line 52363294
    check-cast p1, Ljava/lang/Short;

    .line 52363295
    .line 52363296
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363297
    .line 52363298
    .line 52363299
    goto :goto_0

    .line 52363300
    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    .line 52363301
    .line 52363302
    if-eqz v0, :cond_3

    .line 52363303
    .line 52363304
    check-cast p1, Ljava/lang/Long;

    .line 52363305
    .line 52363306
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363307
    .line 52363308
    .line 52363309
    goto :goto_0

    .line 52363310
    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    .line 52363311
    .line 52363312
    if-eqz v0, :cond_4

    .line 52363313
    .line 52363314
    check-cast p1, Ljava/lang/Float;

    .line 52363315
    .line 52363316
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363317
    .line 52363318
    .line 52363319
    goto :goto_0

    .line 52363320
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    .line 52363321
    .line 52363322
    if-eqz v0, :cond_5

    .line 52363323
    .line 52363324
    check-cast p1, Ljava/lang/Double;

    .line 52363325
    .line 52363326
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363327
    .line 52363328
    .line 52363329
    goto :goto_0

    .line 52363330
    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 52363331
    .line 52363332
    if-eqz v0, :cond_6

    .line 52363333
    .line 52363334
    check-cast p1, Ljava/lang/Boolean;

    .line 52363335
    .line 52363336
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363337
    .line 52363338
    .line 52363339
    goto :goto_0

    .line 52363340
    :cond_6
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 52363341
    .line 52363342
    if-eqz v0, :cond_7

    .line 52363343
    .line 52363344
    check-cast p1, Lorg/json/JSONObject;

    .line 52363345
    .line 52363346
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52363347
    .line 52363348
    .line 52363349
    goto :goto_0

    .line 52363350
    :cond_7
    instance-of v0, p1, [B

    .line 52363351
    .line 52363352
    if-eqz v0, :cond_8

    .line 52363353
    .line 52363354
    check-cast p1, [B

    .line 52363355
    .line 52363356
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/String;[BLorg/json/JSONObject;)V

    .line 52363357
    .line 52363358
    .line 52363359
    goto :goto_0

    .line 52363360
    :cond_8
    instance-of v0, p1, Ljava/util/List;

    .line 52363361
    .line 52363362
    if-eqz v0, :cond_9

    .line 52363363
    .line 52363364
    check-cast p1, Ljava/util/List;

    .line 52363365
    .line 52363366
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 52363367
    .line 52363368
    .line 52363369
    goto :goto_0

    .line 52363370
    :cond_9
    instance-of v0, p1, Ljava/util/Map;

    .line 52363371
    .line 52363372
    if-eqz v0, :cond_a

    .line 52363373
    .line 52363374
    check-cast p1, Ljava/util/Map;

    .line 52363375
    .line 52363376
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 52363377
    .line 52363378
    .line 52363379
    goto :goto_0

    .line 52363380
    :cond_a
    instance-of v0, p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 52363381
    .line 52363382
    const/4 v1, 0x0

    .line 52363383
    if-eqz v0, :cond_b

    .line 52363384
    .line 52363385
    :try_start_0
    check-cast p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 52363386
    .line 52363387
    invoke-static {p1}, Lcom/huawei/hms/utils/JsonUtil;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 52363388
    .line 52363389
    .line 52363390
    move-result-object p1

    .line 52363391
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363392
    .line 52363393
    .line 52363394
    :goto_0
    const/4 p0, 0x1

    .line 52363395
    return p0

    .line 52363396
    :catch_0
    move-exception p0

    .line 52363397
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52363398
    .line 52363399
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363400
    .line 52363401
    .line 52363402
    const-string p2, "IllegalAccessException , "

    .line 52363403
    .line 52363404
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363405
    .line 52363406
    .line 52363407
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363408
    .line 52363409
    .line 52363410
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363411
    .line 52363412
    .line 52363413
    move-result-object p0

    .line 52363414
    const-string p1, "JsonUtil"

    .line 52363415
    .line 52363416
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363417
    .line 52363418
    .line 52363419
    :cond_b
    return v1
.end method

.method public static a(Lorg/json/JSONObject;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    const-string v0, "_byte_"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    invoke-static {p0}, Lcom/huawei/hms/support/log/common/Base64;->decode(Ljava/lang/String;)[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    return-object p0

    .line 16973835
    :catch_0
    move-exception p0

    .line 16973836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "readByte failed : "

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    const-string v0, "JsonUtil"

    .line 16973858
    .line 16973859
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 p0, 0x0

    .line 16973863
    return-object p0
.end method

.method public static b(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 52363264
    const-string p0, "_val_type_"

    .line 52363265
    .line 52363266
    const-string v0, "JsonUtil"

    .line 52363267
    .line 52363268
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object v1

    .line 52363272
    invoke-static {v1, p2}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object p2

    .line 52363276
    const/4 v1, 0x0

    .line 52363277
    if-eqz p2, :cond_6

    .line 52363278
    .line 52363279
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 52363280
    .line 52363281
    .line 52363282
    move-result-object v2

    .line 52363283
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52363284
    .line 52363285
    .line 52363286
    move-result-object v2

    .line 52363287
    const-string v3, "com.huawei"

    .line 52363288
    .line 52363289
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v2

    .line 52363293
    if-eqz v2, :cond_0

    .line 52363294
    .line 52363295
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 52363296
    .line 52363297
    .line 52363298
    move-result-object v2

    .line 52363299
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52363300
    .line 52363301
    .line 52363302
    move-result-object v2

    .line 52363303
    instance-of v2, v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 52363304
    .line 52363305
    if-eqz v2, :cond_0

    .line 52363306
    .line 52363307
    check-cast p2, Ljava/lang/String;

    .line 52363308
    .line 52363309
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 52363310
    .line 52363311
    .line 52363312
    move-result-object p0

    .line 52363313
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52363314
    .line 52363315
    .line 52363316
    move-result-object p0

    .line 52363317
    check-cast p0, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 52363318
    .line 52363319
    invoke-static {p2, p0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 52363320
    .line 52363321
    .line 52363322
    move-result-object p0

    .line 52363323
    return-object p0

    .line 52363324
    :cond_0
    instance-of v2, p2, Lorg/json/JSONObject;

    .line 52363325
    .line 52363326
    if-eqz v2, :cond_5

    .line 52363327
    .line 52363328
    move-object v2, p2

    .line 52363329
    check-cast v2, Lorg/json/JSONObject;

    .line 52363330
    .line 52363331
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52363332
    .line 52363333
    .line 52363334
    move-result v2

    .line 52363335
    if-eqz v2, :cond_5

    .line 52363336
    .line 52363337
    move-object v2, p2

    .line 52363338
    check-cast v2, Lorg/json/JSONObject;

    .line 52363339
    .line 52363340
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52363341
    .line 52363342
    .line 52363343
    move-result p0

    .line 52363344
    const/4 v2, 0x1

    .line 52363345
    if-eq p0, v2, :cond_4

    .line 52363346
    .line 52363347
    if-nez p0, :cond_1

    .line 52363348
    .line 52363349
    goto :goto_0

    .line 52363350
    :cond_1
    const/4 v2, 0x2

    .line 52363351
    if-ne p0, v2, :cond_2

    .line 52363352
    .line 52363353
    check-cast p2, Lorg/json/JSONObject;

    .line 52363354
    .line 52363355
    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->a(Lorg/json/JSONObject;)[B

    .line 52363356
    .line 52363357
    .line 52363358
    move-result-object p0

    .line 52363359
    return-object p0

    .line 52363360
    :cond_2
    const/4 v2, 0x3

    .line 52363361
    if-ne p0, v2, :cond_3

    .line 52363362
    .line 52363363
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 52363364
    .line 52363365
    .line 52363366
    move-result-object p0

    .line 52363367
    check-cast p2, Lorg/json/JSONObject;

    .line 52363368
    .line 52363369
    invoke-static {p0, p2}, Lcom/huawei/hms/utils/JsonUtil;->b(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 52363370
    .line 52363371
    .line 52363372
    move-result-object p0

    .line 52363373
    return-object p0

    .line 52363374
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52363375
    .line 52363376
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363377
    .line 52363378
    .line 52363379
    const-string p2, "cannot support type : "

    .line 52363380
    .line 52363381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363382
    .line 52363383
    .line 52363384
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363385
    .line 52363386
    .line 52363387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363388
    .line 52363389
    .line 52363390
    move-result-object p0

    .line 52363391
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363392
    .line 52363393
    .line 52363394
    goto :goto_1

    .line 52363395
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 52363396
    .line 52363397
    .line 52363398
    move-result-object p0

    .line 52363399
    check-cast p2, Lorg/json/JSONObject;

    .line 52363400
    .line 52363401
    invoke-static {p0, p2}, Lcom/huawei/hms/utils/JsonUtil;->a(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/List;

    .line 52363402
    .line 52363403
    .line 52363404
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363405
    return-object p0

    .line 52363406
    :cond_5
    return-object p2

    .line 52363407
    :catch_0
    const-string p0, "InstantiationException  "

    .line 52363408
    .line 52363409
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363410
    .line 52363411
    .line 52363412
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static b(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 33685504
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 33685505
    .line 33685506
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    const/4 v0, 0x1

    .line 33685511
    aget-object p0, p0, v0

    .line 33685512
    .line 33685513
    check-cast p0, Ljava/lang/Class;

    .line 33685514
    .line 33685515
    const-string v0, "_map_"

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    new-instance v0, Lorg/json/JSONArray;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance p1, Ljava/util/HashMap;

    .line 33685527
    .line 33685528
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v2

    .line 33685536
    if-ge v1, v2, :cond_1

    .line 33685537
    .line 33685538
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    instance-of v2, v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_0

    .line 33685545
    .line 33685546
    add-int/lit8 v2, v1, 0x1

    .line 33685547
    .line 33685548
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v3

    .line 33685556
    check-cast v3, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685557
    .line 33685558
    invoke-static {v2, v3}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v2

    .line 33685562
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v3

    .line 33685566
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_1

    .line 33685570
    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v2

    .line 33685574
    add-int/lit8 v3, v1, 0x1

    .line 33685575
    .line 33685576
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v3

    .line 33685580
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685581
    .line 33685582
    .line 33685583
    :goto_1
    add-int/lit8 v1, v1, 0x2

    .line 33685584
    .line 33685585
    goto :goto_0

    .line 33685586
    :cond_1
    return-object p1
.end method

.method public static createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    const-string v1, "JsonUtil"

    .line 17235971
    .line 17235972
    if-nez p0, :cond_0

    .line 17235973
    .line 17235974
    const-string p0, "createJsonString error, the input IMessageEntity is null"

    .line 17235975
    .line 17235976
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0

    .line 17235980
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/utils/JsonUtil;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235984
    return-object p0

    .line 17235985
    :catch_0
    move-exception p0

    .line 17235986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "catch JSONException "

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :catch_1
    move-exception p0

    .line 17236012
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v3, "catch IllegalAccessException "

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    return-object v0
.end method

.method public static getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_2

    .line 33685510
    .line 33685511
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p0

    .line 33685527
    if-nez p0, :cond_1

    .line 33685528
    .line 33685529
    return-object v1

    .line 33685530
    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    instance-of p1, p0, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685535
    .line 33685536
    if-eqz p1, :cond_2

    .line 33685537
    .line 33685538
    return-object p0

    .line 33685539
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    const-string v0, "getInfoFromJsonobject:parser json error :"

    .line 33685545
    .line 33685546
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p0

    .line 33685556
    const-string p1, "JsonUtil"

    .line 33685557
    .line 33685558
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 p0, -0x1

    .line 33685518
    :goto_0
    return p0
.end method

.method public static getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 p0, 0x0

    .line 33685518
    :goto_0
    return-object p0
.end method

.method public static jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    const-string v0, "JsonUtil"

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    const/4 p0, 0x0

    .line 33685509
    return-object p0

    .line 33685510
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    new-instance v2, Lorg/json/JSONObject;

    .line 33685515
    .line 33685516
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :goto_0
    if-eqz v1, :cond_4

    .line 33685520
    .line 33685521
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    if-nez p0, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    :goto_1
    move-object v1, p0

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    array-length v3, p0

    .line 33685534
    const/4 v4, 0x0

    .line 33685535
    :goto_2
    if-ge v4, v3, :cond_3

    .line 33685536
    .line 33685537
    aget-object v5, p0, v4

    .line 33685538
    .line 33685539
    const-class v6, Lcom/huawei/hms/core/aidl/annotation/Packed;

    .line 33685540
    .line 33685541
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33685545
    if-eqz v6, :cond_2

    .line 33685546
    .line 33685547
    :try_start_1
    invoke-static {p1, v5, v2}, Lcom/huawei/hms/utils/JsonUtil;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_3

    .line 33685551
    :catch_0
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v7, "jsonToEntity, set value of the field exception, field name:"

    .line 33685557
    .line 33685558
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v5

    .line 33685565
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v5

    .line 33685572
    invoke-static {v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685573
    .line 33685574
    .line 33685575
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 33685576
    .line 33685577
    goto :goto_2

    .line 33685578
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 33685582
    goto :goto_1

    .line 33685583
    :catch_1
    move-exception p0

    .line 33685584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685585
    .line 33685586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685587
    .line 33685588
    .line 33685589
    const-string v2, "catch JSONException when parse jsonString"

    .line 33685590
    .line 33685591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685592
    .line 33685593
    .line 33685594
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object p0

    .line 33685598
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685599
    .line 33685600
    .line 33685601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object p0

    .line 33685605
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685606
    .line 33685607
    .line 33685608
    :cond_4
    return-object p1
.end method
