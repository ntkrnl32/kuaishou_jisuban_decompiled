.class public Lcom/alipay/sdk/app/AuthTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Li8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/alipay/sdk/m/u/h;

    .line 1
    .line 2
    sput-object v0, Lcom/alipay/sdk/app/AuthTask;->c:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 19070980
    .line 19070981
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    iget-object v1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Le8/b;->a(Landroid/content/Context;)V

    .line 19070988
    .line 19070989
    .line 19070990
    new-instance v0, Li8/a;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 19070993
    .line 19070994
    const v2, 0x7f114b62

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    invoke-direct {v0, p1, v1}, Li8/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    iput-object v0, p0, Lcom/alipay/sdk/app/AuthTask;->b:Li8/a;

    .line 19071005
    .line 19071006
    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/AuthTask;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Le8/a;)Ljava/lang/String;
    .locals 3

    .line 50528256
    invoke-virtual {p3, p2}, Le8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p2

    .line 50528260
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    invoke-virtual {v0}, Lt7/a;->q()Ljava/util/List;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v1

    .line 50528272
    iget-boolean v1, v1, Lt7/a;->g:Z

    .line 50528273
    .line 50528274
    if-eqz v1, :cond_0

    .line 50528275
    .line 50528276
    if-nez v0, :cond_1

    .line 50528277
    .line 50528278
    :cond_0
    sget-object v0, Lo7/a;->d:Ljava/util/List;

    .line 50528279
    .line 50528280
    :cond_1
    iget-object v1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528281
    .line 50528282
    const/4 v2, 0x1

    .line 50528283
    invoke-static {p3, v1, v0, v2}, Lcom/alipay/sdk/m/u/a;->i(Le8/a;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    const-string v1, "biz"

    .line 50528288
    .line 50528289
    if-eqz v0, :cond_5

    .line 50528290
    .line 50528291
    new-instance v0, Lcom/alipay/sdk/m/u/h;

    .line 50528292
    .line 50528293
    new-instance v2, Lx6/c;

    .line 50528294
    .line 50528295
    invoke-direct {v2, p0}, Lx6/c;-><init>(Lcom/alipay/sdk/app/AuthTask;)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-direct {v0, p1, p3, v2}, Lcom/alipay/sdk/m/u/h;-><init>(Landroid/app/Activity;Le8/a;Lcom/alipay/sdk/m/u/h$b;)V

    .line 50528299
    .line 50528300
    .line 50528301
    const/4 v2, 0x0

    .line 50528302
    invoke-virtual {v0, p2, v2}, Lcom/alipay/sdk/m/u/h;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v2

    .line 50528306
    invoke-virtual {v0}, Lcom/alipay/sdk/m/u/h;->g()V

    .line 50528307
    .line 50528308
    .line 50528309
    const-string v0, "failed"

    .line 50528310
    .line 50528311
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v0

    .line 50528315
    if-nez v0, :cond_4

    .line 50528316
    .line 50528317
    const-string v0, "scheme_failed"

    .line 50528318
    .line 50528319
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v0

    .line 50528323
    if-eqz v0, :cond_2

    .line 50528324
    .line 50528325
    goto :goto_0

    .line 50528326
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528327
    .line 50528328
    .line 50528329
    move-result p1

    .line 50528330
    if-eqz p1, :cond_3

    .line 50528331
    .line 50528332
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object p1

    .line 50528336
    return-object p1

    .line 50528337
    :cond_3
    return-object v2

    .line 50528338
    :cond_4
    :goto_0
    const-string v0, "LogBindCalledH5"

    .line 50528339
    .line 50528340
    invoke-static {p3, v1, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/AuthTask;->d(Landroid/app/Activity;Ljava/lang/String;Le8/a;)Ljava/lang/String;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object p1

    .line 50528347
    return-object p1

    .line 50528348
    :cond_5
    const-string v0, "LogCalledH5"

    .line 50528349
    .line 50528350
    invoke-static {p3, v1, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/AuthTask;->d(Landroid/app/Activity;Ljava/lang/String;Le8/a;)Ljava/lang/String;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p1

    .line 50528357
    return-object p1
.end method

.method public declared-synchronized auth(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    new-instance v0, Le8/a;

    .line 35520514
    .line 35520515
    iget-object v1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 35520516
    .line 35520517
    const-string v2, "auth"

    .line 35520518
    .line 35520519
    invoke-direct {v0, v1, p1, v2}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/sdk/app/AuthTask;->innerAuth(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    monitor-exit p0

    .line 35520527
    return-object p1

    .line 35520528
    :catchall_0
    move-exception p1

    .line 35520529
    monitor-exit p0

    .line 35520530
    throw p1
.end method

.method public declared-synchronized authV2(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    new-instance v0, Le8/a;

    .line 35520514
    .line 35520515
    iget-object v1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 35520516
    .line 35520517
    const-string v2, "authV2"

    .line 35520518
    .line 35520519
    invoke-direct {v0, v1, p1, v2}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/sdk/app/AuthTask;->innerAuth(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-static {v0, p1}, Lg8/k;->b(Le8/a;Ljava/lang/String;)Ljava/util/Map;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520530
    monitor-exit p0

    .line 35520531
    return-object p1

    .line 35520532
    :catchall_0
    move-exception p1

    .line 35520533
    monitor-exit p0

    .line 35520534
    throw p1
.end method

.method public final b(Le8/a;Lc8/a;)Ljava/lang/String;
    .locals 3

    .line 37945344
    invoke-virtual {p2}, Lc8/a;->d()[Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p2

    .line 37945348
    new-instance v0, Landroid/os/Bundle;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const/4 v1, 0x0

    .line 37945354
    aget-object p2, p2, v1

    .line 37945355
    .line 37945356
    const-string v1, "url"

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945359
    .line 37945360
    .line 37945361
    new-instance p2, Landroid/content/Intent;

    .line 37945362
    .line 37945363
    iget-object v1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 37945364
    .line 37945365
    const-class v2, Lcom/alipay/sdk/app/H5AuthActivity;

    .line 37945366
    .line 37945367
    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-static {p1, p2}, Le8/a$a;->c(Le8/a;Landroid/content/Intent;)V

    .line 37945374
    .line 37945375
    .line 37945376
    iget-object p1, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 37945377
    .line 37945378
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37945379
    .line 37945380
    .line 37945381
    sget-object p1, Lcom/alipay/sdk/app/AuthTask;->c:Ljava/lang/Object;

    .line 37945382
    .line 37945383
    monitor-enter p1

    .line 37945384
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945385
    .line 37945386
    .line 37945387
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945388
    invoke-static {}, Lo7/b;->f()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p1

    .line 37945392
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p2

    .line 37945396
    if-eqz p2, :cond_0

    .line 37945397
    .line 37945398
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p1

    .line 37945402
    :cond_0
    return-object p1

    .line 37945403
    :catchall_0
    move-exception p2

    .line 37945404
    goto :goto_0

    .line 37945405
    :catch_0
    :try_start_2
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p2

    .line 37945409
    monitor-exit p1

    .line 37945410
    return-object p2

    .line 37945411
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945412
    throw p2
.end method

.method public final c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/app/AuthTask;->b:Li8/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Li8/a;->b()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Le8/a;)Ljava/lang/String;
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->e()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    :try_start_0
    new-instance v1, Lb8/a;

    .line 50528261
    .line 50528262
    invoke-direct {v1}, Lb8/a;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {v1, p3, p1, p2}, Lz7/e;->h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p1

    .line 50528269
    invoke-virtual {p1}, Lz7/b;->c()Lorg/json/JSONObject;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p1

    .line 50528273
    const-string p2, "form"

    .line 50528274
    .line 50528275
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    const-string p2, "onload"

    .line 50528280
    .line 50528281
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-static {p1}, Lc8/a;->b(Lorg/json/JSONObject;)Ljava/util/List;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528290
    .line 50528291
    .line 50528292
    const/4 p2, 0x0

    .line 50528293
    :goto_0
    move-object v1, p1

    .line 50528294
    check-cast v1, Ljava/util/ArrayList;

    .line 50528295
    .line 50528296
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v2

    .line 50528300
    if-ge p2, v2, :cond_1

    .line 50528301
    .line 50528302
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v2

    .line 50528306
    check-cast v2, Lc8/a;

    .line 50528307
    .line 50528308
    invoke-virtual {v2}, Lc8/a;->a()Lcom/alipay/sdk/m/r/a;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v2

    .line 50528312
    sget-object v3, Lcom/alipay/sdk/m/r/a;->c:Lcom/alipay/sdk/m/r/a;

    .line 50528313
    .line 50528314
    if-ne v2, v3, :cond_0

    .line 50528315
    .line 50528316
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p1

    .line 50528320
    check-cast p1, Lc8/a;

    .line 50528321
    .line 50528322
    invoke-virtual {p0, p3, p1}, Lcom/alipay/sdk/app/AuthTask;->b(Le8/a;Lc8/a;)Ljava/lang/String;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528326
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528327
    .line 50528328
    .line 50528329
    return-object p1

    .line 50528330
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 50528331
    .line 50528332
    goto :goto_0

    .line 50528333
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528334
    .line 50528335
    .line 50528336
    goto :goto_2

    .line 50528337
    :catchall_0
    move-exception p1

    .line 50528338
    :try_start_1
    const-string p2, "biz"

    .line 50528339
    .line 50528340
    const-string v1, "H5AuthDataAnalysisError"

    .line 50528341
    .line 50528342
    invoke-static {p3, p2, v1, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528343
    .line 50528344
    .line 50528345
    goto :goto_1

    .line 50528346
    :catch_0
    move-exception p1

    .line 50528347
    sget-object p2, Lcom/alipay/sdk/m/j/c;->f:Lcom/alipay/sdk/m/j/c;

    .line 50528348
    .line 50528349
    invoke-virtual {p2}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result p2

    .line 50528353
    invoke-static {p2}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p2

    .line 50528357
    const-string v0, "net"

    .line 50528358
    .line 50528359
    invoke-static {p3, v0, p1}, Lq7/a;->f(Le8/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528360
    .line 50528361
    .line 50528362
    move-object v0, p2

    .line 50528363
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528364
    .line 50528365
    .line 50528366
    :goto_2
    if-nez v0, :cond_2

    .line 50528367
    .line 50528368
    sget-object p1, Lcom/alipay/sdk/m/j/c;->d:Lcom/alipay/sdk/m/j/c;

    .line 50528369
    .line 50528370
    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p1

    .line 50528374
    invoke-static {p1}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v0

    .line 50528378
    :cond_2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528379
    .line 50528380
    .line 50528381
    move-result p1

    .line 50528382
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object p2

    .line 50528386
    const-string p3, ""

    .line 50528387
    .line 50528388
    invoke-static {p1, p2, p3}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object p1

    .line 50528392
    return-object p1

    .line 50528393
    :catchall_1
    move-exception p1

    .line 50528394
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528395
    .line 50528396
    .line 50528397
    throw p1
.end method

.method public final e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/app/AuthTask;->b:Li8/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Li8/a;->e()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public declared-synchronized innerAuth(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 50528256
    monitor-enter p0

    .line 50528257
    if-eqz p3, :cond_0

    .line 50528258
    .line 50528259
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->e()V

    .line 50528260
    .line 50528261
    .line 50528262
    :cond_0
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p3

    .line 50528266
    iget-object v0, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528267
    .line 50528268
    invoke-virtual {p3, v0}, Le8/b;->a(Landroid/content/Context;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const-string v0, ""

    .line 50528276
    .line 50528277
    invoke-static {v0}, Lo7/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528278
    .line 50528279
    .line 50528280
    const/4 v0, 0x1

    .line 50528281
    const/4 v1, 0x0

    .line 50528282
    :try_start_1
    iget-object v2, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528283
    .line 50528284
    invoke-virtual {p0, v2, p2, p1}, Lcom/alipay/sdk/app/AuthTask;->a(Landroid/app/Activity;Ljava/lang/String;Le8/a;)Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528288
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    const-string v3, ""

    .line 50528294
    .line 50528295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-wide v3

    .line 50528302
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v2

    .line 50528309
    const-string v3, "biz"

    .line 50528310
    .line 50528311
    const-string v4, "PgReturn"

    .line 50528312
    .line 50528313
    invoke-static {p1, v3, v4, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528314
    .line 50528315
    .line 50528316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528319
    .line 50528320
    .line 50528321
    const-string v3, "resultStatus"

    .line 50528322
    .line 50528323
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v3

    .line 50528327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528328
    .line 50528329
    .line 50528330
    const-string v3, "|"

    .line 50528331
    .line 50528332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528333
    .line 50528334
    .line 50528335
    const-string v3, "memo"

    .line 50528336
    .line 50528337
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v3

    .line 50528341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528342
    .line 50528343
    .line 50528344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v2

    .line 50528348
    const-string v3, "biz"

    .line 50528349
    .line 50528350
    const-string v4, "PgReturnV"

    .line 50528351
    .line 50528352
    invoke-static {p1, v3, v4, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528353
    .line 50528354
    .line 50528355
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object v2

    .line 50528359
    invoke-virtual {v2}, Lt7/a;->v()Z

    .line 50528360
    .line 50528361
    .line 50528362
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528363
    if-nez v2, :cond_1

    .line 50528364
    .line 50528365
    goto :goto_0

    .line 50528366
    :catchall_0
    move-exception v2

    .line 50528367
    goto :goto_1

    .line 50528368
    :catch_0
    move-exception v2

    .line 50528369
    :try_start_3
    invoke-static {v2}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528370
    .line 50528371
    .line 50528372
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528373
    .line 50528374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528375
    .line 50528376
    .line 50528377
    const-string v3, ""

    .line 50528378
    .line 50528379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528380
    .line 50528381
    .line 50528382
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-wide v3

    .line 50528386
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528387
    .line 50528388
    .line 50528389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v2

    .line 50528393
    const-string v3, "biz"

    .line 50528394
    .line 50528395
    const-string v4, "PgReturn"

    .line 50528396
    .line 50528397
    invoke-static {p1, v3, v4, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528398
    .line 50528399
    .line 50528400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528403
    .line 50528404
    .line 50528405
    const-string v3, "resultStatus"

    .line 50528406
    .line 50528407
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528408
    .line 50528409
    .line 50528410
    move-result-object v3

    .line 50528411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528412
    .line 50528413
    .line 50528414
    const-string v3, "|"

    .line 50528415
    .line 50528416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528417
    .line 50528418
    .line 50528419
    const-string v3, "memo"

    .line 50528420
    .line 50528421
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528422
    .line 50528423
    .line 50528424
    move-result-object v3

    .line 50528425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528426
    .line 50528427
    .line 50528428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v2

    .line 50528432
    const-string v3, "biz"

    .line 50528433
    .line 50528434
    const-string v4, "PgReturnV"

    .line 50528435
    .line 50528436
    invoke-static {p1, v3, v4, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528437
    .line 50528438
    .line 50528439
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v2

    .line 50528443
    invoke-virtual {v2}, Lt7/a;->v()Z

    .line 50528444
    .line 50528445
    .line 50528446
    move-result v2

    .line 50528447
    if-nez v2, :cond_1

    .line 50528448
    .line 50528449
    :goto_0
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528450
    .line 50528451
    .line 50528452
    move-result-object v2

    .line 50528453
    iget-object v3, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528454
    .line 50528455
    invoke-virtual {v2, p1, v3, v1, v0}, Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V

    .line 50528456
    .line 50528457
    .line 50528458
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528459
    .line 50528460
    .line 50528461
    iget-object v0, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528462
    .line 50528463
    iget-object v1, p1, Le8/a;->d:Ljava/lang/String;

    .line 50528464
    .line 50528465
    invoke-static {v0, p1, p2, v1}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50528466
    .line 50528467
    .line 50528468
    monitor-exit p0

    .line 50528469
    return-object p3

    .line 50528470
    :goto_1
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528471
    .line 50528472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528473
    .line 50528474
    .line 50528475
    const-string v4, ""

    .line 50528476
    .line 50528477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528478
    .line 50528479
    .line 50528480
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528481
    .line 50528482
    .line 50528483
    move-result-wide v4

    .line 50528484
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528485
    .line 50528486
    .line 50528487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528488
    .line 50528489
    .line 50528490
    move-result-object v3

    .line 50528491
    const-string v4, "biz"

    .line 50528492
    .line 50528493
    const-string v5, "PgReturn"

    .line 50528494
    .line 50528495
    invoke-static {p1, v4, v5, v3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528496
    .line 50528497
    .line 50528498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528499
    .line 50528500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528501
    .line 50528502
    .line 50528503
    const-string v4, "resultStatus"

    .line 50528504
    .line 50528505
    invoke-static {p3, v4}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528506
    .line 50528507
    .line 50528508
    move-result-object v4

    .line 50528509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528510
    .line 50528511
    .line 50528512
    const-string v4, "|"

    .line 50528513
    .line 50528514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528515
    .line 50528516
    .line 50528517
    const-string v4, "memo"

    .line 50528518
    .line 50528519
    invoke-static {p3, v4}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528520
    .line 50528521
    .line 50528522
    move-result-object p3

    .line 50528523
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528524
    .line 50528525
    .line 50528526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528527
    .line 50528528
    .line 50528529
    move-result-object p3

    .line 50528530
    const-string v3, "biz"

    .line 50528531
    .line 50528532
    const-string v4, "PgReturnV"

    .line 50528533
    .line 50528534
    invoke-static {p1, v3, v4, p3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528535
    .line 50528536
    .line 50528537
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528538
    .line 50528539
    .line 50528540
    move-result-object p3

    .line 50528541
    invoke-virtual {p3}, Lt7/a;->v()Z

    .line 50528542
    .line 50528543
    .line 50528544
    move-result p3

    .line 50528545
    if-nez p3, :cond_2

    .line 50528546
    .line 50528547
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528548
    .line 50528549
    .line 50528550
    move-result-object p3

    .line 50528551
    iget-object v3, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528552
    .line 50528553
    invoke-virtual {p3, p1, v3, v1, v0}, Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V

    .line 50528554
    .line 50528555
    .line 50528556
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/sdk/app/AuthTask;->c()V

    .line 50528557
    .line 50528558
    .line 50528559
    iget-object p3, p0, Lcom/alipay/sdk/app/AuthTask;->a:Landroid/app/Activity;

    .line 50528560
    .line 50528561
    iget-object v0, p1, Le8/a;->d:Ljava/lang/String;

    .line 50528562
    .line 50528563
    invoke-static {p3, p1, p2, v0}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528564
    .line 50528565
    .line 50528566
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50528567
    :catchall_1
    move-exception p1

    .line 50528568
    monitor-exit p0

    .line 50528569
    throw p1
.end method
