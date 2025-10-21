.class public Lv49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ZZ)Z
    .locals 2

    .line 33947648
    const-class v0, Lv49/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x1

    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 33947671
    .line 33947672
    sget-object p2, Lv49/a;->b:Lv49/a;

    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 33947675
    .line 33947676
    .line 33947677
    return v0

    .line 33947678
    :cond_1
    if-eqz p1, :cond_2

    .line 33947679
    .line 33947680
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 33947681
    .line 33947682
    sget-object p2, Lv49/b;->b:Lv49/b;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 33947685
    .line 33947686
    .line 33947687
    return v0

    .line 33947688
    :cond_2
    const/4 p1, 0x0

    .line 33947689
    return p1
.end method

.method public b(Z)J
    .locals 4

    .line 17039360
    const-class v0, Lv49/c;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    return-wide v0

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lv49/c;->h()J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    const-wide/32 v2, 0x300000

    .line 17039384
    .line 17039385
    .line 17039386
    cmp-long p1, v0, v2

    .line 17039387
    .line 17039388
    if-gez p1, :cond_1

    .line 17039389
    .line 17039390
    const-wide/16 v0, 0x0

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    sub-long/2addr v0, v2

    .line 17039394
    :goto_0
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lv49/c;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/i;->a:Lcom/kuaishou/krn/i;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-class v2, Lcom/kuaishou/krn/i;

    .line 524313
    .line 524314
    const-string v3, "2"

    .line 524315
    .line 524316
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    const-wide/16 v2, 0x0

    .line 524321
    .line 524322
    if-eq v1, v0, :cond_1

    .line 524323
    .line 524324
    check-cast v1, Ljava/lang/Number;

    .line 524325
    .line 524326
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524327
    .line 524328
    .line 524329
    move-result-wide v4

    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->i()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v1

    .line 524335
    if-eqz v1, :cond_2

    .line 524336
    .line 524337
    new-instance v1, Ljava/io/File;

    .line 524338
    .line 524339
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v4

    .line 524343
    invoke-virtual {v4}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v4

    .line 524347
    sget-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l:Ljava/lang/String;

    .line 524348
    .line 524349
    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v4

    .line 524356
    if-eqz v4, :cond_2

    .line 524357
    .line 524358
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v4

    .line 524362
    if-eqz v4, :cond_2

    .line 524363
    .line 524364
    invoke-static {v1}, Ll5k/b;->s0(Ljava/io/File;)J

    .line 524365
    .line 524366
    .line 524367
    move-result-wide v4

    .line 524368
    goto :goto_0

    .line 524369
    :cond_2
    move-wide v4, v2

    .line 524370
    :goto_0
    add-long/2addr v4, v2

    .line 524371
    const-class v1, La59/d;

    .line 524372
    .line 524373
    const/4 v2, 0x0

    .line 524374
    const-string v3, "18"

    .line 524375
    .line 524376
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    if-eq v1, v0, :cond_3

    .line 524381
    .line 524382
    check-cast v1, Ljava/lang/Number;

    .line 524383
    .line 524384
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524385
    .line 524386
    .line 524387
    move-result-wide v0

    .line 524388
    goto :goto_1

    .line 524389
    :cond_3
    const/4 v0, 0x1

    .line 524390
    new-array v0, v0, [Ljava/io/File;

    .line 524391
    .line 524392
    const/4 v1, 0x0

    .line 524393
    new-instance v2, Ljava/io/File;

    .line 524394
    .line 524395
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v3

    .line 524399
    invoke-virtual {v3}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v3

    .line 524403
    const-string v6, "krn_font_v2"

    .line 524404
    .line 524405
    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    aput-object v2, v0, v1

    .line 524409
    .line 524410
    invoke-static {v0}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 524411
    .line 524412
    .line 524413
    move-result-wide v0

    .line 524414
    :goto_1
    add-long/2addr v4, v0

    .line 524415
    return-wide v4
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(Z)V
    .locals 4

    .line 18612224
    const-class v0, Lv49/c;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object p1, Lcom/kuaishou/krn/i;->a:Lcom/kuaishou/krn/i;

    .line 18612236
    .line 18612237
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 18612238
    .line 18612239
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 18612240
    .line 18612241
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kuaishou/krn/i;->a(DD)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "KRN"

    return-object v0
.end method
