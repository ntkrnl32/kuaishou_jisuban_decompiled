.class public La87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, La87/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, La87/a;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 8

    .line 16908288
    const-class v0, La87/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, La87/a;->a:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_4

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_1
    const-string v0, "content://com.meizu.flyme.openidsdk/"

    .line 16908307
    .line 16908308
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    :try_start_0
    iget-object v0, p0, La87/a;->a:Landroid/content/Context;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    const-string v0, "oaid"

    .line 16908321
    .line 16908322
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v5

    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    const-string v7, "dqn0lwbktjpw/tpojf/c/k/c"

    .line 16908328
    .line 16908329
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16908333
    :try_start_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v1, "value"

    .line 16908340
    .line 16908341
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    if-eqz v1, :cond_2

    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v2

    .line 16908355
    if-eqz v2, :cond_2

    .line 16908356
    .line 16908357
    invoke-interface {p1, v1}, Li87/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908358
    .line 16908359
    .line 16908360
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908365
    .line 16908366
    const-string v2, "OAID query failed"

    .line 16908367
    .line 16908368
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16908372
    :catchall_0
    move-exception v1

    .line 16908373
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16908374
    :catchall_1
    move-exception v2

    .line 16908375
    if-eqz v0, :cond_3

    .line 16908376
    .line 16908377
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16908378
    .line 16908379
    .line 16908380
    goto :goto_0

    .line 16908381
    :catchall_2
    move-exception v0

    .line 16908382
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_3
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 16908386
    :catchall_3
    move-exception v0

    .line 16908387
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_4
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 3

    .line 0
    const-class v0, La87/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, La87/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "com.meizu.flyme.openidsdk"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :catch_0
    :cond_2
    return v1
.end method
