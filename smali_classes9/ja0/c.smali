.class public final Lja0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja0/c$a;
    }
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "data"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    const-string v0, "KCCanalDataParser"

    .line 22020105
    .line 22020106
    iput-object v0, p0, Lja0/c;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    new-instance v0, Lorg/json/JSONObject;

    .line 22020109
    .line 22020110
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22020111
    .line 22020112
    .line 22020113
    iput-object v0, p0, Lja0/c;->a:Lorg/json/JSONObject;

    .line 22020114
    .line 22020115
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 16973824
    const-string v0, "data"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string v0, "KCCanalDataParser"

    .line 16973833
    .line 16973834
    iput-object v0, p0, Lja0/c;->b:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lja0/c;->a:Lorg/json/JSONObject;

    .line 16973837
    .line 16973838
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lja0/c$a;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lja0/c;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    :try_start_0
    iget-object v1, p0, Lja0/c;->a:Lorg/json/JSONObject;

    .line 393237
    .line 393238
    const-string v2, "componentCodes"

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v3

    .line 393252
    if-eqz v3, :cond_6

    .line 393253
    .line 393254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    check-cast v3, Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v4

    .line 393268
    const-string v5, "code"

    .line 393269
    .line 393270
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v4

    .line 393274
    const-string v5, "js"

    .line 393275
    .line 393276
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v4

    .line 393280
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v4

    .line 393284
    const-string v5, "t"

    .line 393285
    .line 393286
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v5

    .line 393290
    const-string v6, "viewKey"

    .line 393291
    .line 393292
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v6

    .line 393296
    const-string v7, "minVer"

    .line 393297
    .line 393298
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v7

    .line 393302
    if-eqz v7, :cond_2

    .line 393303
    .line 393304
    invoke-static {v7}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v7

    .line 393308
    if-eqz v7, :cond_2

    .line 393309
    .line 393310
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 393311
    .line 393312
    .line 393313
    move-result v7

    .line 393314
    goto :goto_1

    .line 393315
    :cond_2
    const/4 v7, -0x1

    .line 393316
    :goto_1
    const-string v8, "kdstk"

    .line 393317
    .line 393318
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393319
    .line 393320
    .line 393321
    move-result v5

    .line 393322
    if-nez v5, :cond_3

    .line 393323
    .line 393324
    const-string v5, "root"

    .line 393325
    .line 393326
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393327
    .line 393328
    .line 393329
    move-result v3

    .line 393330
    if-eqz v3, :cond_1

    .line 393331
    .line 393332
    :cond_3
    if-eqz v6, :cond_1

    .line 393333
    .line 393334
    const-string v3, "bundleId"

    .line 393335
    .line 393336
    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 393337
    .line 393338
    .line 393339
    move-result-object v3

    .line 393340
    if-eqz v3, :cond_4

    .line 393341
    .line 393342
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v3

    .line 393346
    check-cast v3, Ljava/lang/String;

    .line 393347
    .line 393348
    if-nez v3, :cond_5

    .line 393349
    .line 393350
    :cond_4
    const-string v3, ""

    .line 393351
    .line 393352
    :cond_5
    new-instance v4, Lja0/c$a;

    .line 393353
    .line 393354
    invoke-direct {v4, v3, v6, v7}, Lja0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393355
    .line 393356
    .line 393357
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393358
    .line 393359
    .line 393360
    goto :goto_0

    .line 393361
    :catch_0
    move-exception v1

    .line 393362
    iget-object v2, p0, Lja0/c;->b:Ljava/lang/String;

    .line 393363
    .line 393364
    const-string v3, "get tk bundle list failed"

    .line 393365
    .line 393366
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393367
    .line 393368
    .line 393369
    :cond_6
    return-object v0
.end method
