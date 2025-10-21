.class public final Ljxd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/h0;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1376256
    const-class v0, Ljxd/h0;

    .line 1376257
    .line 1376258
    new-instance v1, Ljxd/h0;

    .line 1376259
    .line 1376260
    invoke-direct {v1}, Ljxd/h0;-><init>()V

    .line 1376261
    .line 1376262
    .line 1376263
    sput-object v1, Ljxd/h0;->a:Ljxd/h0;

    .line 1376264
    .line 1376265
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376266
    .line 1376267
    const/4 v3, 0x0

    .line 1376268
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1376269
    .line 1376270
    .line 1376271
    sput-object v2, Ljxd/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376272
    .line 1376273
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376274
    .line 1376275
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1376276
    .line 1376277
    .line 1376278
    sput-object v2, Ljxd/h0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376279
    .line 1376280
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376281
    .line 1376282
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1376283
    .line 1376284
    .line 1376285
    sput-object v4, Ljxd/h0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376286
    .line 1376287
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    const-string v4, "13"

    .line 1376291
    .line 1376292
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v4

    .line 1376296
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376297
    .line 1376298
    const/4 v6, 0x1

    .line 1376299
    if-eq v4, v5, :cond_0

    .line 1376300
    .line 1376301
    check-cast v4, Ljava/lang/Number;

    .line 1376302
    .line 1376303
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v4

    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1376309
    .line 1376310
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376311
    .line 1376312
    const-string v7, "disableCommentPluginInner"

    .line 1376313
    .line 1376314
    invoke-static {v7, v4, v5}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v4

    .line 1376318
    check-cast v4, Ljava/lang/Boolean;

    .line 1376319
    .line 1376320
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v4

    .line 1376324
    if-eqz v4, :cond_1

    .line 1376325
    .line 1376326
    const/4 v4, 0x1

    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_1
    const/4 v4, 0x2

    .line 1376329
    :goto_0
    const/4 v5, 0x0

    .line 1376330
    const-string v7, "3"

    .line 1376331
    .line 1376332
    invoke-static {v0, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-eqz v0, :cond_2

    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_2
    invoke-virtual {v1}, Ljxd/h0;->b()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    if-nez v0, :cond_4

    .line 1376344
    .line 1376345
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-nez v0, :cond_3

    .line 1376350
    .line 1376351
    goto :goto_1

    .line 1376352
    :cond_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    new-instance v1, Ljxd/g0;

    .line 1376361
    .line 1376362
    invoke-direct {v1, v4}, Ljxd/g0;-><init>(I)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_4
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ljxd/h0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ljxd/h0;->a:Ljxd/h0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Ljxd/h0;->b()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "comment_detail"

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786476
    :goto_1
    return v0
.end method

.method public static final c(ZZ)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Ljxd/h0;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v1

    .line 34996233
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v1, v3, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Leek/z;

    .line 34996238
    .line 34996239
    return-object v1

    .line 34996240
    :cond_0
    const-string v1, "comment_detail"

    .line 34996241
    .line 34996242
    if-nez p0, :cond_2

    .line 34996243
    .line 34996244
    const/16 v3, 0x28

    .line 34996245
    .line 34996246
    const-string v4, "4"

    .line 34996247
    .line 34996248
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v0

    .line 34996252
    if-eqz v0, :cond_1

    .line 34996253
    .line 34996254
    goto :goto_0

    .line 34996255
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 34996256
    .line 34996257
    invoke-virtual {v0, v1, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34996258
    .line 34996259
    .line 34996260
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34996261
    if-nez p0, :cond_3

    .line 34996262
    .line 34996263
    sget-object p0, Ljxd/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34996264
    .line 34996265
    const/4 v2, 0x1

    .line 34996266
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result p0

    .line 34996270
    if-eqz p0, :cond_3

    .line 34996271
    .line 34996272
    sget-object p0, Lca9/c;->a:Lca9/c;

    .line 34996273
    .line 34996274
    invoke-virtual {p0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-static {}, Ljxd/h0;->e()V

    .line 34996278
    .line 34996279
    .line 34996280
    :cond_3
    invoke-static {}, Ljxd/h0;->a()Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p0

    .line 34996284
    if-eqz p0, :cond_4

    .line 34996285
    .line 34996286
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996287
    .line 34996288
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p0

    .line 34996292
    const-string p1, "just(true)"

    .line 34996293
    .line 34996294
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996295
    .line 34996296
    .line 34996297
    return-object p0

    .line 34996298
    :cond_4
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p0

    .line 34996302
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996303
    .line 34996304
    const-string v1, "CommentsPluginLoader"

    .line 34996305
    .line 34996306
    const-string v2, "loadPluginAsync"

    .line 34996307
    .line 34996308
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996309
    .line 34996310
    .line 34996311
    new-instance p0, Ljxd/h0$a;

    .line 34996312
    .line 34996313
    invoke-direct {p0, p1}, Ljxd/h0$a;-><init>(Z)V

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-static {p0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p0

    .line 34996320
    sget-object p1, Ljxd/h0$b;->b:Ljxd/h0$b;

    .line 34996321
    .line 34996322
    invoke-virtual {p0, p1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p0

    .line 34996326
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34996327
    .line 34996328
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p0

    .line 34996332
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34996333
    .line 34996334
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p0

    .line 34996338
    const-string p1, "showLoading: Boolean = f\u2026veOn(KwaiSchedulers.MAIN)"

    .line 34996339
    .line 34996340
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996341
    .line 34996342
    .line 34996343
    return-object p0
.end method

.method public static synthetic d(ZZILjava/lang/Object;)Leek/z;
    .locals 7

    .line 68747264
    const-class p3, Ljxd/h0;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v0

    .line 68747276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v1

    .line 68747280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v2

    .line 68747284
    const/4 v4, 0x0

    .line 68747285
    const-class v5, Ljxd/h0;

    .line 68747286
    .line 68747287
    const/4 v3, 0x0

    .line 68747288
    const-string v6, "6"

    .line 68747289
    .line 68747290
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object p3

    .line 68747294
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq p3, v0, :cond_0

    .line 68747297
    .line 68747298
    check-cast p3, Leek/z;

    .line 68747299
    .line 68747300
    return-object p3

    .line 68747301
    :cond_0
    and-int/lit8 p3, p2, 0x1

    .line 68747302
    .line 68747303
    const/4 v0, 0x0

    .line 68747304
    if-eqz p3, :cond_1

    .line 68747305
    .line 68747306
    const/4 p0, 0x0

    .line 68747307
    :cond_1
    and-int/lit8 p2, p2, 0x2

    .line 68747308
    .line 68747309
    if-eqz p2, :cond_2

    .line 68747310
    .line 68747311
    const/4 p1, 0x0

    .line 68747312
    :cond_2
    invoke-static {p0, p1}, Ljxd/h0;->c(ZZ)Leek/z;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p0

    .line 68747316
    return-object p0
.end method

.method public static final e()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ljxd/h0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x2

    .line 65549
    const-string v2, "comment_detail"

    .line 65550
    .line 65551
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Ljxd/h0;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "comment_detail"

    .line 65556
    .line 65557
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
