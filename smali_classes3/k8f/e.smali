.class public final Lk8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk8f/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lk8f/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lk8f/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lk8f/e;->a:Lk8f/e;

    .line 6
    .line 7
    sget-object v0, Lk8f/d;->b:Lk8f/d;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lk8f/e;->b:Ltek/u;

    .line 14
    .line 15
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Lk8f/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lk8f/e;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final b(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 103219200
    const-class v0, Lk8f/e;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219214
    .line 103219215
    .line 103219216
    move-result-object v4

    .line 103219217
    aput-object v4, v1, v3

    .line 103219218
    .line 103219219
    aput-object p2, v1, v2

    .line 103219220
    .line 103219221
    const/4 v4, 0x2

    .line 103219222
    aput-object p3, v1, v4

    .line 103219223
    .line 103219224
    const/4 v4, 0x3

    .line 103219225
    aput-object p4, v1, v4

    .line 103219226
    .line 103219227
    const/4 v4, 0x4

    .line 103219228
    aput-object p5, v1, v4

    .line 103219229
    .line 103219230
    const/4 v4, 0x5

    .line 103219231
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v5

    .line 103219235
    aput-object v5, v1, v4

    .line 103219236
    .line 103219237
    const-string v4, "4"

    .line 103219238
    .line 103219239
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219240
    .line 103219241
    .line 103219242
    move-result v0

    .line 103219243
    if-eqz v0, :cond_0

    .line 103219244
    .line 103219245
    return-void

    .line 103219246
    :cond_0
    if-eqz p2, :cond_2

    .line 103219247
    .line 103219248
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 103219249
    .line 103219250
    .line 103219251
    move-result v0

    .line 103219252
    if-eqz v0, :cond_1

    .line 103219253
    .line 103219254
    goto :goto_0

    .line 103219255
    :cond_1
    const/4 v0, 0x0

    .line 103219256
    goto :goto_1

    .line 103219257
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 103219258
    :goto_1
    if-eqz v0, :cond_5

    .line 103219259
    .line 103219260
    if-eqz p3, :cond_4

    .line 103219261
    .line 103219262
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 103219263
    .line 103219264
    .line 103219265
    move-result v0

    .line 103219266
    if-eqz v0, :cond_3

    .line 103219267
    .line 103219268
    goto :goto_2

    .line 103219269
    :cond_3
    const/4 v2, 0x0

    .line 103219270
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 103219271
    .line 103219272
    return-void

    .line 103219273
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 103219274
    .line 103219275
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 103219276
    .line 103219277
    .line 103219278
    sget-object v1, Lk8f/e;->a:Lk8f/e;

    .line 103219279
    .line 103219280
    invoke-virtual {v1, p2}, Lk8f/e;->c(Ljava/util/List;)Lkotlin/Pair;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object p2

    .line 103219284
    if-eqz p2, :cond_6

    .line 103219285
    .line 103219286
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 103219287
    .line 103219288
    .line 103219289
    move-result-object v2

    .line 103219290
    const-string v3, "before_stid"

    .line 103219291
    .line 103219292
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219293
    .line 103219294
    .line 103219295
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 103219296
    .line 103219297
    .line 103219298
    move-result-object p2

    .line 103219299
    const-string v2, "before_pid"

    .line 103219300
    .line 103219301
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219302
    .line 103219303
    .line 103219304
    :cond_6
    invoke-virtual {v1, p3}, Lk8f/e;->c(Ljava/util/List;)Lkotlin/Pair;

    .line 103219305
    .line 103219306
    .line 103219307
    move-result-object p2

    .line 103219308
    if-eqz p2, :cond_7

    .line 103219309
    .line 103219310
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 103219311
    .line 103219312
    .line 103219313
    move-result-object p3

    .line 103219314
    const-string v1, "after_stid"

    .line 103219315
    .line 103219316
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219317
    .line 103219318
    .line 103219319
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 103219320
    .line 103219321
    .line 103219322
    move-result-object p2

    .line 103219323
    const-string p3, "after_pid"

    .line 103219324
    .line 103219325
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219326
    .line 103219327
    .line 103219328
    :cond_7
    const-string p2, "biz_type"

    .line 103219329
    .line 103219330
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219331
    .line 103219332
    .line 103219333
    const-string p1, "change_action"

    .line 103219334
    .line 103219335
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219336
    .line 103219337
    .line 103219338
    const-string p1, "change_type"

    .line 103219339
    .line 103219340
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219341
    .line 103219342
    .line 103219343
    const-string p1, "change_reason"

    .line 103219344
    .line 103219345
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219346
    .line 103219347
    .line 103219348
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103219349
    .line 103219350
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103219351
    .line 103219352
    .line 103219353
    const-string p2, "SLIDE_FEED_UPDATE"

    .line 103219354
    .line 103219355
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103219356
    .line 103219357
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103219358
    .line 103219359
    .line 103219360
    move-result-object p3

    .line 103219361
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103219362
    .line 103219363
    const/16 p3, 0xa

    .line 103219364
    .line 103219365
    invoke-static {p3, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object p2

    .line 103219369
    invoke-virtual {p2, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103219370
    .line 103219371
    .line 103219372
    const/4 p1, 0x0

    .line 103219373
    const-string p3, ""

    .line 103219374
    .line 103219375
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 103219376
    .line 103219377
    .line 103219378
    return-void
.end method

.method public final c(Ljava/util/List;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lkotlin/Pair<",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lk8f/e;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lkotlin/Pair;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    goto :goto_1

    .line 17367066
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367067
    :goto_1
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    return-object p1

    .line 17367071
    :cond_3
    new-instance v0, Lorg/json/JSONArray;

    .line 17367072
    .line 17367073
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    new-instance v1, Lorg/json/JSONArray;

    .line 17367077
    .line 17367078
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    if-eqz v2, :cond_4

    .line 17367090
    .line 17367091
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v3

    .line 17367101
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17367102
    .line 17367103
    .line 17367104
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367105
    .line 17367106
    invoke-static {v2}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v2

    .line 17367110
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17367111
    .line 17367112
    .line 17367113
    goto :goto_2

    .line 17367114
    :cond_4
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    return-object p1
.end method
