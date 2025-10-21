.class public abstract Lz7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "AppId"


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lz7/e;->a:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Lz7/e;->b:Z

    .line 65543
    .line 65544
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 40239104
    new-instance v0, Lorg/json/JSONObject;

    .line 40239105
    .line 40239106
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40239107
    .line 40239108
    .line 40239109
    new-instance v1, Lorg/json/JSONObject;

    .line 40239110
    .line 40239111
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40239112
    .line 40239113
    .line 40239114
    const-string v2, "type"

    .line 40239115
    .line 40239116
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40239117
    .line 40239118
    .line 40239119
    const-string p0, "method"

    .line 40239120
    .line 40239121
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40239122
    .line 40239123
    .line 40239124
    const-string p0, "action"

    .line 40239125
    .line 40239126
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40239127
    .line 40239128
    .line 40239129
    return-object v0
.end method

.method public static j(Lx7/a$b;)Z
    .locals 1

    .line 19070976
    iget-object p0, p0, Lx7/a$b;->a:Ljava/util/Map;

    .line 19070977
    .line 19070978
    if-nez p0, :cond_0

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    const-string v0, "msp-gzip"

    .line 19070982
    .line 19070983
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    check-cast p0, Ljava/util/List;

    .line 19070988
    .line 19070989
    if-nez p0, :cond_1

    .line 19070990
    .line 19070991
    :goto_0
    const/4 p0, 0x0

    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    const-string v0, ","

    .line 19070994
    .line 19070995
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p0

    .line 19071007
    return p0
.end method


# virtual methods
.method public a(Le8/a;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19070982
    .line 19070983
    const-string v2, "device"

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v1, "namespace"

    .line 19070989
    .line 19070990
    const-string v2, "com.alipay.mobilecashier"

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v1, "api_name"

    .line 19070996
    .line 19070997
    const-string v2, "com.alipay.mcpay"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Lz7/e;->k()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    const-string v2, "api_version"

    .line 19071007
    .line 19071008
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    new-instance v1, Ljava/util/HashMap;

    .line 19071012
    .line 19071013
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {p0, p1, v0, v1}, Lz7/e;->c(Le8/a;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    return-object p1
.end method

.method public b(Le8/a;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    .line 50528256
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    invoke-static {v1}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    new-instance v2, Lorg/json/JSONObject;

    .line 50528269
    .line 50528270
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50528271
    .line 50528272
    .line 50528273
    new-instance v3, Lorg/json/JSONObject;

    .line 50528274
    .line 50528275
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v4, 0x2

    .line 50528279
    const/4 v5, 0x1

    .line 50528280
    const/4 v6, 0x0

    .line 50528281
    :try_start_0
    new-array v7, v4, [Lorg/json/JSONObject;

    .line 50528282
    .line 50528283
    aput-object v2, v7, v6

    .line 50528284
    .line 50528285
    aput-object p3, v7, v5

    .line 50528286
    .line 50528287
    const/4 p3, 0x0

    .line 50528288
    :goto_0
    if-ge p3, v4, :cond_2

    .line 50528289
    .line 50528290
    aget-object v2, v7, p3

    .line 50528291
    .line 50528292
    if-nez v2, :cond_0

    .line 50528293
    .line 50528294
    goto :goto_2

    .line 50528295
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v8

    .line 50528299
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v9

    .line 50528303
    if-eqz v9, :cond_1

    .line 50528304
    .line 50528305
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v9

    .line 50528309
    check-cast v9, Ljava/lang/String;

    .line 50528310
    .line 50528311
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v10

    .line 50528315
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528316
    .line 50528317
    .line 50528318
    goto :goto_1

    .line 50528319
    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 50528320
    .line 50528321
    goto :goto_0

    .line 50528322
    :catch_0
    move-exception p3

    .line 50528323
    invoke-static {p3}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528324
    .line 50528325
    .line 50528326
    :cond_2
    :try_start_1
    const-string p3, "external_info"

    .line 50528327
    .line 50528328
    invoke-virtual {v3, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528329
    .line 50528330
    .line 50528331
    const-string p2, "tid"

    .line 50528332
    .line 50528333
    :try_start_2
    invoke-virtual {v1}, Lf8/a;->e()Ljava/lang/String;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object p3

    .line 50528337
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528338
    .line 50528339
    .line 50528340
    const-string p2, "user_agent"

    .line 50528341
    .line 50528342
    :try_start_3
    invoke-static {}, Lt7/b;->d()Lt7/b;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p3

    .line 50528346
    invoke-virtual {p0}, Lz7/e;->l()Z

    .line 50528347
    .line 50528348
    .line 50528349
    move-result v2

    .line 50528350
    invoke-virtual {p3, p1, v1, v2}, Lt7/b;->a(Le8/a;Lf8/a;Z)Ljava/lang/String;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object p3

    .line 50528354
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528355
    .line 50528356
    .line 50528357
    const-string p2, "has_alipay"

    .line 50528358
    .line 50528359
    :try_start_4
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p3

    .line 50528363
    sget-object v2, Lo7/a;->d:Ljava/util/List;

    .line 50528364
    .line 50528365
    invoke-static {p1, p3, v2, v6}, Lcom/alipay/sdk/m/u/a;->i(Le8/a;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 50528366
    .line 50528367
    .line 50528368
    move-result p3

    .line 50528369
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50528370
    .line 50528371
    .line 50528372
    const-string p2, "has_msp_app"

    .line 50528373
    .line 50528374
    :try_start_5
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50528378
    :try_start_6
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p3

    .line 50528382
    const-string v2, "com.alipay.android.app"

    .line 50528383
    .line 50528384
    const/16 v4, 0x80

    .line 50528385
    .line 50528386
    invoke-virtual {p3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object p3
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 50528390
    if-nez p3, :cond_3

    .line 50528391
    .line 50528392
    :catch_1
    const/4 v5, 0x0

    .line 50528393
    :cond_3
    :try_start_7
    invoke-virtual {v3, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50528394
    .line 50528395
    .line 50528396
    const-string p2, "app_key"

    .line 50528397
    .line 50528398
    const-string p3, "2014052600006128"

    .line 50528399
    .line 50528400
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 50528401
    .line 50528402
    .line 50528403
    const-string p2, "utdid"

    .line 50528404
    .line 50528405
    :try_start_8
    invoke-virtual {v0}, Le8/b;->c()Ljava/lang/String;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p3

    .line 50528409
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 50528410
    .line 50528411
    .line 50528412
    const-string p2, "new_client_key"

    .line 50528413
    .line 50528414
    :try_start_9
    invoke-virtual {v1}, Lf8/a;->d()Ljava/lang/String;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object p3

    .line 50528418
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 50528419
    .line 50528420
    .line 50528421
    const-string p2, "pa"

    .line 50528422
    .line 50528423
    :try_start_a
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object p3

    .line 50528427
    invoke-static {p3}, Lt7/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object p3

    .line 50528431
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 50528432
    .line 50528433
    .line 50528434
    goto :goto_3

    .line 50528435
    :catchall_0
    move-exception p2

    .line 50528436
    const-string p3, "biz"

    .line 50528437
    .line 50528438
    const-string v0, "BodyErr"

    .line 50528439
    .line 50528440
    invoke-static {p1, p3, v0, p2}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528441
    .line 50528442
    .line 50528443
    invoke-static {p2}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528444
    .line 50528445
    .line 50528446
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50528447
    .line 50528448
    .line 50528449
    move-result-object p1

    .line 50528450
    return-object p1
.end method

.method public c(Le8/a;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 55771136
    new-instance p1, Lorg/json/JSONObject;

    .line 55771137
    .line 55771138
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    new-instance v0, Lorg/json/JSONObject;

    .line 55771142
    .line 55771143
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55771144
    .line 55771145
    .line 55771146
    if-eqz p2, :cond_0

    .line 55771147
    .line 55771148
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object p2

    .line 55771152
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p2

    .line 55771156
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v1

    .line 55771160
    if-eqz v1, :cond_0

    .line 55771161
    .line 55771162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v1

    .line 55771166
    check-cast v1, Ljava/util/Map$Entry;

    .line 55771167
    .line 55771168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v2

    .line 55771172
    check-cast v2, Ljava/lang/String;

    .line 55771173
    .line 55771174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object v1

    .line 55771178
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55771179
    .line 55771180
    .line 55771181
    goto :goto_0

    .line 55771182
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 55771183
    .line 55771184
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 55771185
    .line 55771186
    .line 55771187
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p3

    .line 55771191
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p3

    .line 55771195
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 55771196
    .line 55771197
    .line 55771198
    move-result v1

    .line 55771199
    if-eqz v1, :cond_1

    .line 55771200
    .line 55771201
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object v1

    .line 55771205
    check-cast v1, Ljava/util/Map$Entry;

    .line 55771206
    .line 55771207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55771208
    .line 55771209
    .line 55771210
    move-result-object v2

    .line 55771211
    check-cast v2, Ljava/lang/String;

    .line 55771212
    .line 55771213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55771214
    .line 55771215
    .line 55771216
    move-result-object v1

    .line 55771217
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55771218
    .line 55771219
    .line 55771220
    goto :goto_1

    .line 55771221
    :cond_1
    const-string p3, "params"

    .line 55771222
    .line 55771223
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55771224
    .line 55771225
    .line 55771226
    const-string p2, "data"

    .line 55771227
    .line 55771228
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55771229
    .line 55771230
    .line 55771231
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55771232
    .line 55771233
    .line 55771234
    move-result-object p1

    .line 55771235
    return-object p1
.end method

.method public d(ZLjava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38076416
    new-instance v0, Ljava/util/HashMap;

    .line 38076417
    .line 38076418
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object p1

    .line 38076425
    const-string v1, "msp-gzip"

    .line 38076426
    .line 38076427
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076428
    .line 38076429
    .line 38076430
    const-string p1, "Operation-Type"

    .line 38076431
    .line 38076432
    const-string v1, "alipay.msp.cashier.dispatch.bytes"

    .line 38076433
    .line 38076434
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076435
    .line 38076436
    .line 38076437
    const-string p1, "content-type"

    .line 38076438
    .line 38076439
    const-string v1, "application/octet-stream"

    .line 38076440
    .line 38076441
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076442
    .line 38076443
    .line 38076444
    const-string p1, "Version"

    .line 38076445
    .line 38076446
    const-string v1, "2.0"

    .line 38076447
    .line 38076448
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076449
    .line 38076450
    .line 38076451
    const-string p1, "AppId"

    .line 38076452
    .line 38076453
    const-string v1, "TAOBAO"

    .line 38076454
    .line 38076455
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076456
    .line 38076457
    .line 38076458
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076459
    .line 38076460
    .line 38076461
    move-result p1

    .line 38076462
    const-string v1, ""

    .line 38076463
    .line 38076464
    if-eqz p1, :cond_0

    .line 38076465
    .line 38076466
    goto/16 :goto_6

    .line 38076467
    .line 38076468
    :cond_0
    const-string p1, "&"

    .line 38076469
    .line 38076470
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38076471
    .line 38076472
    .line 38076473
    move-result-object p1

    .line 38076474
    array-length p2, p1

    .line 38076475
    if-nez p2, :cond_1

    .line 38076476
    .line 38076477
    goto/16 :goto_6

    .line 38076478
    .line 38076479
    :cond_1
    array-length p2, p1

    .line 38076480
    const/4 v1, 0x0

    .line 38076481
    const/4 v2, 0x0

    .line 38076482
    move-object v4, v1

    .line 38076483
    move-object v5, v4

    .line 38076484
    move-object v6, v5

    .line 38076485
    move-object v7, v6

    .line 38076486
    const/4 v3, 0x0

    .line 38076487
    :goto_0
    if-ge v3, p2, :cond_b

    .line 38076488
    .line 38076489
    aget-object v8, p1, v3

    .line 38076490
    .line 38076491
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076492
    .line 38076493
    .line 38076494
    move-result v9

    .line 38076495
    if-eqz v9, :cond_3

    .line 38076496
    .line 38076497
    const-string v4, "biz_type"

    .line 38076498
    .line 38076499
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38076500
    .line 38076501
    .line 38076502
    move-result v4

    .line 38076503
    if-nez v4, :cond_2

    .line 38076504
    .line 38076505
    move-object v4, v1

    .line 38076506
    goto :goto_1

    .line 38076507
    :cond_2
    invoke-static {v8}, Lz7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38076508
    .line 38076509
    .line 38076510
    move-result-object v4

    .line 38076511
    :cond_3
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076512
    .line 38076513
    .line 38076514
    move-result v9

    .line 38076515
    if-eqz v9, :cond_5

    .line 38076516
    .line 38076517
    const-string v5, "biz_no"

    .line 38076518
    .line 38076519
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38076520
    .line 38076521
    .line 38076522
    move-result v5

    .line 38076523
    if-nez v5, :cond_4

    .line 38076524
    .line 38076525
    move-object v5, v1

    .line 38076526
    goto :goto_2

    .line 38076527
    :cond_4
    invoke-static {v8}, Lz7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38076528
    .line 38076529
    .line 38076530
    move-result-object v5

    .line 38076531
    :cond_5
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076532
    .line 38076533
    .line 38076534
    move-result v9

    .line 38076535
    if-eqz v9, :cond_8

    .line 38076536
    .line 38076537
    const-string v6, "trade_no"

    .line 38076538
    .line 38076539
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38076540
    .line 38076541
    .line 38076542
    move-result v6

    .line 38076543
    if-eqz v6, :cond_7

    .line 38076544
    .line 38076545
    const-string v6, "out_trade_no"

    .line 38076546
    .line 38076547
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38076548
    .line 38076549
    .line 38076550
    move-result v6

    .line 38076551
    if-eqz v6, :cond_6

    .line 38076552
    .line 38076553
    goto :goto_3

    .line 38076554
    :cond_6
    invoke-static {v8}, Lz7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38076555
    .line 38076556
    .line 38076557
    move-result-object v6

    .line 38076558
    goto :goto_4

    .line 38076559
    :cond_7
    :goto_3
    move-object v6, v1

    .line 38076560
    :cond_8
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076561
    .line 38076562
    .line 38076563
    move-result v9

    .line 38076564
    if-eqz v9, :cond_a

    .line 38076565
    .line 38076566
    const-string v7, "app_userid"

    .line 38076567
    .line 38076568
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38076569
    .line 38076570
    .line 38076571
    move-result v7

    .line 38076572
    if-nez v7, :cond_9

    .line 38076573
    .line 38076574
    move-object v7, v1

    .line 38076575
    goto :goto_5

    .line 38076576
    :cond_9
    invoke-static {v8}, Lz7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38076577
    .line 38076578
    .line 38076579
    move-result-object v7

    .line 38076580
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 38076581
    .line 38076582
    goto :goto_0

    .line 38076583
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38076584
    .line 38076585
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076586
    .line 38076587
    .line 38076588
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076589
    .line 38076590
    .line 38076591
    move-result p2

    .line 38076592
    const-string v1, ";"

    .line 38076593
    .line 38076594
    if-nez p2, :cond_c

    .line 38076595
    .line 38076596
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38076597
    .line 38076598
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076599
    .line 38076600
    .line 38076601
    const-string v3, "biz_type="

    .line 38076602
    .line 38076603
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076604
    .line 38076605
    .line 38076606
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076607
    .line 38076608
    .line 38076609
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076610
    .line 38076611
    .line 38076612
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076613
    .line 38076614
    .line 38076615
    move-result-object p2

    .line 38076616
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076617
    .line 38076618
    .line 38076619
    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076620
    .line 38076621
    .line 38076622
    move-result p2

    .line 38076623
    if-nez p2, :cond_d

    .line 38076624
    .line 38076625
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38076626
    .line 38076627
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076628
    .line 38076629
    .line 38076630
    const-string v3, "biz_no="

    .line 38076631
    .line 38076632
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076633
    .line 38076634
    .line 38076635
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076636
    .line 38076637
    .line 38076638
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076639
    .line 38076640
    .line 38076641
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076642
    .line 38076643
    .line 38076644
    move-result-object p2

    .line 38076645
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076646
    .line 38076647
    .line 38076648
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076649
    .line 38076650
    .line 38076651
    move-result p2

    .line 38076652
    if-nez p2, :cond_e

    .line 38076653
    .line 38076654
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38076655
    .line 38076656
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076657
    .line 38076658
    .line 38076659
    const-string v3, "trade_no="

    .line 38076660
    .line 38076661
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076662
    .line 38076663
    .line 38076664
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076665
    .line 38076666
    .line 38076667
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076668
    .line 38076669
    .line 38076670
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076671
    .line 38076672
    .line 38076673
    move-result-object p2

    .line 38076674
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076675
    .line 38076676
    .line 38076677
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076678
    .line 38076679
    .line 38076680
    move-result p2

    .line 38076681
    if-nez p2, :cond_f

    .line 38076682
    .line 38076683
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38076684
    .line 38076685
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076686
    .line 38076687
    .line 38076688
    const-string v3, "app_userid="

    .line 38076689
    .line 38076690
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076691
    .line 38076692
    .line 38076693
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076694
    .line 38076695
    .line 38076696
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076697
    .line 38076698
    .line 38076699
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076700
    .line 38076701
    .line 38076702
    move-result-object p2

    .line 38076703
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076704
    .line 38076705
    .line 38076706
    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076707
    .line 38076708
    .line 38076709
    move-result-object p1

    .line 38076710
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38076711
    .line 38076712
    .line 38076713
    move-result p2

    .line 38076714
    if-eqz p2, :cond_10

    .line 38076715
    .line 38076716
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38076717
    .line 38076718
    .line 38076719
    move-result p2

    .line 38076720
    add-int/lit8 p2, p2, -0x1

    .line 38076721
    .line 38076722
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38076723
    .line 38076724
    .line 38076725
    move-result-object p1

    .line 38076726
    :cond_10
    move-object v1, p1

    .line 38076727
    :goto_6
    const-string p1, "Msp-Param"

    .line 38076728
    .line 38076729
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076730
    .line 38076731
    .line 38076732
    const-string p1, "des-mode"

    .line 38076733
    .line 38076734
    const-string p2, "CBC"

    .line 38076735
    .line 38076736
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076737
    .line 38076738
    .line 38076739
    return-object v0
.end method

.method public abstract e()Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public g(Le8/a;Landroid/content/Context;)Lz7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34340864
    const-string v0, ""

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lz7/e;->h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52953088
    invoke-static {p2}, Lg8/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v4

    .line 52953092
    const/4 v5, 0x1

    .line 52953093
    move-object v0, p0

    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    move-object v3, p3

    .line 52953097
    invoke-virtual/range {v0 .. v5}, Lz7/e;->i(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lz7/b;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    return-object p1
.end method

.method public i(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lz7/b;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 86441984
    move-object/from16 v7, p0

    .line 86441985
    .line 86441986
    move-object/from16 v4, p3

    .line 86441987
    .line 86441988
    move-object/from16 v5, p4

    .line 86441989
    .line 86441990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86441991
    .line 86441992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86441993
    .line 86441994
    .line 86441995
    const-string v1, "Packet: "

    .line 86441996
    .line 86441997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86441998
    .line 86441999
    .line 86442000
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442001
    .line 86442002
    .line 86442003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442004
    .line 86442005
    .line 86442006
    move-result-object v0

    .line 86442007
    const-string v1, "mspl"

    .line 86442008
    .line 86442009
    invoke-static {v1, v0}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442010
    .line 86442011
    .line 86442012
    new-instance v1, Lz7/c;

    .line 86442013
    .line 86442014
    iget-boolean v0, v7, Lz7/e;->b:Z

    .line 86442015
    .line 86442016
    invoke-direct {v1, v0}, Lz7/c;-><init>(Z)V

    .line 86442017
    .line 86442018
    .line 86442019
    new-instance v0, Lz7/b;

    .line 86442020
    .line 86442021
    invoke-virtual/range {p0 .. p1}, Lz7/e;->a(Le8/a;)Ljava/lang/String;

    .line 86442022
    .line 86442023
    .line 86442024
    move-result-object v2

    .line 86442025
    invoke-virtual/range {p0 .. p0}, Lz7/e;->e()Lorg/json/JSONObject;

    .line 86442026
    .line 86442027
    .line 86442028
    move-result-object v3

    .line 86442029
    move-object/from16 v6, p1

    .line 86442030
    .line 86442031
    invoke-virtual {v7, v6, v4, v3}, Lz7/e;->b(Le8/a;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86442032
    .line 86442033
    .line 86442034
    move-result-object v3

    .line 86442035
    invoke-direct {v0, v2, v3}, Lz7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442036
    .line 86442037
    .line 86442038
    const/4 v2, 0x0

    .line 86442039
    invoke-virtual {v7, v2, v4}, Lz7/e;->d(ZLjava/lang/String;)Ljava/util/Map;

    .line 86442040
    .line 86442041
    .line 86442042
    move-result-object v3

    .line 86442043
    iget-boolean v8, v7, Lz7/e;->a:Z

    .line 86442044
    .line 86442045
    const-string v9, "iSr"

    .line 86442046
    .line 86442047
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442048
    .line 86442049
    .line 86442050
    move-result-object v10

    .line 86442051
    check-cast v10, Ljava/lang/String;

    .line 86442052
    .line 86442053
    invoke-virtual {v0}, Lz7/b;->b()Ljava/lang/String;

    .line 86442054
    .line 86442055
    .line 86442056
    move-result-object v11

    .line 86442057
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 86442058
    .line 86442059
    .line 86442060
    move-result-object v11

    .line 86442061
    invoke-virtual {v0}, Lz7/b;->a()Ljava/lang/String;

    .line 86442062
    .line 86442063
    .line 86442064
    move-result-object v0

    .line 86442065
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 86442066
    .line 86442067
    .line 86442068
    move-result-object v0

    .line 86442069
    if-eqz v8, :cond_0

    .line 86442070
    .line 86442071
    :try_start_0
    invoke-static {v0}, Lv7/b;->a([B)[B

    .line 86442072
    .line 86442073
    .line 86442074
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86442075
    goto :goto_0

    .line 86442076
    :catch_0
    move-object v8, v0

    .line 86442077
    const/4 v12, 0x0

    .line 86442078
    goto :goto_1

    .line 86442079
    :cond_0
    :goto_0
    move v12, v8

    .line 86442080
    move-object v8, v0

    .line 86442081
    :goto_1
    iget-boolean v0, v1, Lz7/c;->a:Z

    .line 86442082
    .line 86442083
    const/4 v14, 0x1

    .line 86442084
    if-eqz v0, :cond_5

    .line 86442085
    .line 86442086
    iget-object v0, v1, Lz7/c;->b:Ljava/lang/String;

    .line 86442087
    .line 86442088
    sget-object v16, Lr7/a;->b:Ljava/lang/String;

    .line 86442089
    .line 86442090
    :try_start_1
    const-string v17, "RSA"

    .line 86442091
    .line 86442092
    invoke-static/range {v16 .. v16}, Lv7/a;->c(Ljava/lang/String;)[B

    .line 86442093
    .line 86442094
    .line 86442095
    move-result-object v15

    .line 86442096
    new-instance v13, Ljava/security/spec/X509EncodedKeySpec;

    .line 86442097
    .line 86442098
    invoke-direct {v13, v15}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 86442099
    .line 86442100
    .line 86442101
    invoke-static/range {v17 .. v17}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 86442102
    .line 86442103
    .line 86442104
    move-result-object v15

    .line 86442105
    invoke-virtual {v15, v13}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 86442106
    .line 86442107
    .line 86442108
    move-result-object v13

    .line 86442109
    const-string v15, "RSA/ECB/PKCS1Padding"

    .line 86442110
    .line 86442111
    invoke-static {v15}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 86442112
    .line 86442113
    .line 86442114
    move-result-object v15

    .line 86442115
    invoke-virtual {v15, v14, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 86442116
    .line 86442117
    .line 86442118
    const-string v13, "UTF-8"

    .line 86442119
    .line 86442120
    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 86442121
    .line 86442122
    .line 86442123
    move-result-object v0

    .line 86442124
    invoke-virtual {v15}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 86442125
    .line 86442126
    .line 86442127
    move-result v13

    .line 86442128
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 86442129
    .line 86442130
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442131
    .line 86442132
    .line 86442133
    :goto_2
    :try_start_2
    array-length v6, v0

    .line 86442134
    if-ge v2, v6, :cond_2

    .line 86442135
    .line 86442136
    array-length v6, v0

    .line 86442137
    sub-int/2addr v6, v2

    .line 86442138
    if-ge v6, v13, :cond_1

    .line 86442139
    .line 86442140
    array-length v6, v0

    .line 86442141
    sub-int/2addr v6, v2

    .line 86442142
    goto :goto_3

    .line 86442143
    :cond_1
    move v6, v13

    .line 86442144
    :goto_3
    invoke-virtual {v15, v0, v2, v6}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 86442145
    .line 86442146
    .line 86442147
    move-result-object v6

    .line 86442148
    invoke-virtual {v14, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 86442149
    .line 86442150
    .line 86442151
    add-int/2addr v2, v13

    .line 86442152
    goto :goto_2

    .line 86442153
    :cond_2
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 86442154
    .line 86442155
    .line 86442156
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86442157
    :try_start_3
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 86442158
    .line 86442159
    .line 86442160
    goto :goto_7

    .line 86442161
    :catch_1
    move-exception v0

    .line 86442162
    goto :goto_5

    .line 86442163
    :catch_2
    move-exception v0

    .line 86442164
    goto :goto_4

    .line 86442165
    :catchall_0
    move-exception v0

    .line 86442166
    move-object v1, v0

    .line 86442167
    const/4 v15, 0x0

    .line 86442168
    goto :goto_8

    .line 86442169
    :catch_3
    move-exception v0

    .line 86442170
    const/4 v14, 0x0

    .line 86442171
    :goto_4
    :try_start_4
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86442172
    .line 86442173
    .line 86442174
    if-eqz v14, :cond_3

    .line 86442175
    .line 86442176
    :try_start_5
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 86442177
    .line 86442178
    .line 86442179
    goto :goto_6

    .line 86442180
    :catch_4
    move-exception v0

    .line 86442181
    const/4 v2, 0x0

    .line 86442182
    :goto_5
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 86442183
    .line 86442184
    .line 86442185
    goto :goto_7

    .line 86442186
    :cond_3
    :goto_6
    const/4 v2, 0x0

    .line 86442187
    :goto_7
    iget-object v0, v1, Lz7/c;->b:Ljava/lang/String;

    .line 86442188
    .line 86442189
    invoke-static {v0, v8, v10}, Lv7/d;->d(Ljava/lang/String;[BLjava/lang/String;)[B

    .line 86442190
    .line 86442191
    .line 86442192
    move-result-object v0

    .line 86442193
    const/4 v6, 0x3

    .line 86442194
    new-array v6, v6, [[B

    .line 86442195
    .line 86442196
    const/4 v8, 0x0

    .line 86442197
    aput-object v11, v6, v8

    .line 86442198
    .line 86442199
    const/4 v8, 0x1

    .line 86442200
    aput-object v2, v6, v8

    .line 86442201
    .line 86442202
    const/4 v2, 0x2

    .line 86442203
    aput-object v0, v6, v2

    .line 86442204
    .line 86442205
    invoke-static {v6}, Lz7/c;->b([[B)[B

    .line 86442206
    .line 86442207
    .line 86442208
    move-result-object v0

    .line 86442209
    const/4 v2, 0x0

    .line 86442210
    const/4 v6, 0x1

    .line 86442211
    goto :goto_a

    .line 86442212
    :catchall_1
    move-exception v0

    .line 86442213
    move-object v15, v14

    .line 86442214
    move-object v1, v0

    .line 86442215
    :goto_8
    if-eqz v15, :cond_4

    .line 86442216
    .line 86442217
    :try_start_6
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 86442218
    .line 86442219
    .line 86442220
    goto :goto_9

    .line 86442221
    :catch_5
    move-exception v0

    .line 86442222
    move-object v2, v0

    .line 86442223
    invoke-static {v2}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 86442224
    .line 86442225
    .line 86442226
    :cond_4
    :goto_9
    throw v1

    .line 86442227
    :cond_5
    const/4 v2, 0x2

    .line 86442228
    new-array v0, v2, [[B

    .line 86442229
    .line 86442230
    const/4 v2, 0x0

    .line 86442231
    aput-object v11, v0, v2

    .line 86442232
    .line 86442233
    const/4 v6, 0x1

    .line 86442234
    aput-object v8, v0, v6

    .line 86442235
    .line 86442236
    invoke-static {v0}, Lz7/c;->b([[B)[B

    .line 86442237
    .line 86442238
    .line 86442239
    move-result-object v0

    .line 86442240
    :goto_a
    new-instance v8, Lz7/d;

    .line 86442241
    .line 86442242
    invoke-direct {v8, v12, v0}, Lz7/d;-><init>(Z[B)V

    .line 86442243
    .line 86442244
    .line 86442245
    invoke-virtual {v8}, Lz7/d;->b()Z

    .line 86442246
    .line 86442247
    .line 86442248
    move-result v0

    .line 86442249
    invoke-virtual {v7, v0, v4}, Lz7/e;->d(ZLjava/lang/String;)Ljava/util/Map;

    .line 86442250
    .line 86442251
    .line 86442252
    move-result-object v0

    .line 86442253
    new-instance v10, Lx7/a$a;

    .line 86442254
    .line 86442255
    invoke-virtual {v8}, Lz7/d;->a()[B

    .line 86442256
    .line 86442257
    .line 86442258
    move-result-object v8

    .line 86442259
    invoke-direct {v10, v5, v0, v8}, Lx7/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 86442260
    .line 86442261
    .line 86442262
    move-object/from16 v8, p2

    .line 86442263
    .line 86442264
    invoke-static {v8, v10}, Lx7/a;->a(Landroid/content/Context;Lx7/a$a;)Lx7/a$b;

    .line 86442265
    .line 86442266
    .line 86442267
    move-result-object v0

    .line 86442268
    if-eqz v0, :cond_10

    .line 86442269
    .line 86442270
    invoke-static {v0}, Lz7/e;->j(Lx7/a$b;)Z

    .line 86442271
    .line 86442272
    .line 86442273
    move-result v10

    .line 86442274
    iget-object v0, v0, Lx7/a$b;->c:[B

    .line 86442275
    .line 86442276
    new-instance v11, Lz7/d;

    .line 86442277
    .line 86442278
    invoke-direct {v11, v10, v0}, Lz7/d;-><init>(Z[B)V

    .line 86442279
    .line 86442280
    .line 86442281
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442282
    .line 86442283
    .line 86442284
    move-result-object v0

    .line 86442285
    check-cast v0, Ljava/lang/String;

    .line 86442286
    .line 86442287
    :try_start_7
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 86442288
    .line 86442289
    invoke-virtual {v11}, Lz7/d;->a()[B

    .line 86442290
    .line 86442291
    .line 86442292
    move-result-object v9

    .line 86442293
    invoke-direct {v3, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 86442294
    .line 86442295
    .line 86442296
    const/4 v9, 0x5

    .line 86442297
    :try_start_8
    new-array v10, v9, [B

    .line 86442298
    .line 86442299
    invoke-virtual {v3, v10}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 86442300
    .line 86442301
    .line 86442302
    new-instance v12, Ljava/lang/String;

    .line 86442303
    .line 86442304
    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V

    .line 86442305
    .line 86442306
    .line 86442307
    invoke-static {v12}, Lz7/c;->a(Ljava/lang/String;)I

    .line 86442308
    .line 86442309
    .line 86442310
    move-result v10

    .line 86442311
    new-array v10, v10, [B

    .line 86442312
    .line 86442313
    invoke-virtual {v3, v10}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 86442314
    .line 86442315
    .line 86442316
    new-instance v12, Ljava/lang/String;

    .line 86442317
    .line 86442318
    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 86442319
    .line 86442320
    .line 86442321
    :try_start_9
    new-array v9, v9, [B

    .line 86442322
    .line 86442323
    invoke-virtual {v3, v9}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 86442324
    .line 86442325
    .line 86442326
    new-instance v10, Ljava/lang/String;

    .line 86442327
    .line 86442328
    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    .line 86442329
    .line 86442330
    .line 86442331
    invoke-static {v10}, Lz7/c;->a(Ljava/lang/String;)I

    .line 86442332
    .line 86442333
    .line 86442334
    move-result v9

    .line 86442335
    if-lez v9, :cond_8

    .line 86442336
    .line 86442337
    new-array v9, v9, [B

    .line 86442338
    .line 86442339
    invoke-virtual {v3, v9}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 86442340
    .line 86442341
    .line 86442342
    iget-boolean v10, v1, Lz7/c;->a:Z

    .line 86442343
    .line 86442344
    if-eqz v10, :cond_6

    .line 86442345
    .line 86442346
    iget-object v1, v1, Lz7/c;->b:Ljava/lang/String;

    .line 86442347
    .line 86442348
    invoke-static {v1, v9, v0}, Lv7/d;->b(Ljava/lang/String;[BLjava/lang/String;)[B

    .line 86442349
    .line 86442350
    .line 86442351
    move-result-object v9

    .line 86442352
    :cond_6
    invoke-virtual {v11}, Lz7/d;->b()Z

    .line 86442353
    .line 86442354
    .line 86442355
    move-result v0

    .line 86442356
    if-eqz v0, :cond_7

    .line 86442357
    .line 86442358
    invoke-static {v9}, Lv7/b;->b([B)[B

    .line 86442359
    .line 86442360
    .line 86442361
    move-result-object v9

    .line 86442362
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 86442363
    .line 86442364
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 86442365
    .line 86442366
    .line 86442367
    goto :goto_b

    .line 86442368
    :cond_8
    const/4 v0, 0x0

    .line 86442369
    :goto_b
    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 86442370
    .line 86442371
    .line 86442372
    goto :goto_e

    .line 86442373
    :catch_6
    nop

    .line 86442374
    goto :goto_e

    .line 86442375
    :catch_7
    move-exception v0

    .line 86442376
    goto :goto_d

    .line 86442377
    :catch_8
    move-exception v0

    .line 86442378
    goto :goto_c

    .line 86442379
    :catchall_2
    move-exception v0

    .line 86442380
    const/4 v15, 0x0

    .line 86442381
    goto/16 :goto_11

    .line 86442382
    .line 86442383
    :catch_9
    move-exception v0

    .line 86442384
    const/4 v3, 0x0

    .line 86442385
    :goto_c
    const/4 v12, 0x0

    .line 86442386
    :goto_d
    :try_start_b
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 86442387
    .line 86442388
    .line 86442389
    if-eqz v3, :cond_9

    .line 86442390
    .line 86442391
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 86442392
    .line 86442393
    .line 86442394
    :catch_a
    :cond_9
    const/4 v0, 0x0

    .line 86442395
    :goto_e
    if-nez v12, :cond_a

    .line 86442396
    .line 86442397
    if-nez v0, :cond_a

    .line 86442398
    .line 86442399
    const/4 v1, 0x0

    .line 86442400
    goto :goto_f

    .line 86442401
    :cond_a
    new-instance v1, Lz7/b;

    .line 86442402
    .line 86442403
    invoke-direct {v1, v12, v0}, Lz7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442404
    .line 86442405
    .line 86442406
    :goto_f
    if-eqz v1, :cond_e

    .line 86442407
    .line 86442408
    invoke-virtual {v1}, Lz7/b;->b()Ljava/lang/String;

    .line 86442409
    .line 86442410
    .line 86442411
    move-result-object v0

    .line 86442412
    const-string v3, "params"

    .line 86442413
    .line 86442414
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442415
    .line 86442416
    .line 86442417
    move-result v9

    .line 86442418
    if-eqz v9, :cond_b

    .line 86442419
    .line 86442420
    goto :goto_10

    .line 86442421
    :cond_b
    :try_start_d
    new-instance v9, Lorg/json/JSONObject;

    .line 86442422
    .line 86442423
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86442424
    .line 86442425
    .line 86442426
    const-string v0, "data"

    .line 86442427
    .line 86442428
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86442429
    .line 86442430
    .line 86442431
    move-result-object v0

    .line 86442432
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86442433
    .line 86442434
    .line 86442435
    move-result v9

    .line 86442436
    if-nez v9, :cond_c

    .line 86442437
    .line 86442438
    goto :goto_10

    .line 86442439
    :cond_c
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86442440
    .line 86442441
    .line 86442442
    move-result-object v0

    .line 86442443
    const-string v3, "public_key"

    .line 86442444
    .line 86442445
    const/4 v9, 0x0

    .line 86442446
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86442447
    .line 86442448
    .line 86442449
    move-result-object v0

    .line 86442450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442451
    .line 86442452
    .line 86442453
    move-result v3

    .line 86442454
    if-nez v3, :cond_d

    .line 86442455
    .line 86442456
    invoke-static {v0}, Lt7/b;->b(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b

    .line 86442457
    .line 86442458
    .line 86442459
    const/4 v2, 0x1

    .line 86442460
    goto :goto_10

    .line 86442461
    :catch_b
    move-exception v0

    .line 86442462
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 86442463
    .line 86442464
    .line 86442465
    :cond_d
    :goto_10
    if-eqz v2, :cond_e

    .line 86442466
    .line 86442467
    if-eqz p5, :cond_e

    .line 86442468
    .line 86442469
    const/4 v6, 0x0

    .line 86442470
    move-object/from16 v1, p0

    .line 86442471
    .line 86442472
    move-object/from16 v2, p1

    .line 86442473
    .line 86442474
    move-object/from16 v3, p2

    .line 86442475
    .line 86442476
    move-object/from16 v4, p3

    .line 86442477
    .line 86442478
    move-object/from16 v5, p4

    .line 86442479
    .line 86442480
    invoke-virtual/range {v1 .. v6}, Lz7/e;->i(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lz7/b;

    .line 86442481
    .line 86442482
    .line 86442483
    move-result-object v1

    .line 86442484
    :cond_e
    return-object v1

    .line 86442485
    :catchall_3
    move-exception v0

    .line 86442486
    move-object v15, v3

    .line 86442487
    :goto_11
    if-eqz v15, :cond_f

    .line 86442488
    .line 86442489
    :try_start_e
    invoke-virtual {v15}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 86442490
    .line 86442491
    .line 86442492
    :catch_c
    :cond_f
    throw v0

    .line 86442493
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86442494
    .line 86442495
    const-string v1, "Response is null."

    .line 86442496
    .line 86442497
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86442498
    .line 86442499
    .line 86442500
    throw v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "4.9.0"

    return-object v0
.end method

.method public abstract l()Z
.end method
