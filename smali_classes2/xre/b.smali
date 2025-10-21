.class public final Lxre/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxre/b;

.field public static final b:Lxre/a;

.field public static c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lxre/b;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lxre/b;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lxre/b;->a:Lxre/b;

    .line 786438
    .line 786439
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-string v1, "FloatWindowConfig"

    .line 786444
    .line 786445
    const-class v2, Lxre/a;

    .line 786446
    .line 786447
    new-instance v3, Lxre/a;

    .line 786448
    .line 786449
    invoke-direct {v3}, Lxre/a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "{\n        SwitchConfigMa\u2026loatWindowConfig())\n    }"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    check-cast v0, Lxre/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :catchall_0
    move-exception v0

    .line 786465
    sget v1, Lhjd/b;->a:I

    .line 786466
    .line 786467
    if-eqz v1, :cond_0

    .line 786468
    .line 786469
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 786470
    .line 786471
    .line 786472
    :cond_0
    new-instance v0, Lxre/a;

    .line 786473
    .line 786474
    invoke-direct {v0}, Lxre/a;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    sput-object v0, Lxre/b;->b:Lxre/a;

    .line 786478
    .line 786479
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
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lxre/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "1"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v0, Lxre/b;->c:Ljava/lang/Boolean;

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-nez v0, :cond_4

    .line 1376280
    .line 1376281
    sget-object v0, Lxre/b;->b:Lxre/a;

    .line 1376282
    .line 1376283
    iget-object v0, v0, Lxre/a;->enableModelList:Ljava/util/List;

    .line 1376284
    .line 1376285
    instance-of v2, v0, Ljava/util/Collection;

    .line 1376286
    .line 1376287
    if-eqz v2, :cond_2

    .line 1376288
    .line 1376289
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v2

    .line 1376293
    if-eqz v2, :cond_2

    .line 1376294
    .line 1376295
    :cond_1
    const/4 v0, 0x0

    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v2

    .line 1376305
    if-eqz v2, :cond_1

    .line 1376306
    .line 1376307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    check-cast v2, Ljava/lang/String;

    .line 1376312
    .line 1376313
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1376314
    .line 1376315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v2

    .line 1376319
    if-eqz v2, :cond_3

    .line 1376320
    .line 1376321
    const/4 v0, 0x1

    .line 1376322
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    sput-object v0, Lxre/b;->c:Ljava/lang/Boolean;

    .line 1376327
    .line 1376328
    :cond_4
    sget-object v0, Lxre/b;->c:Ljava/lang/Boolean;

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_5

    .line 1376331
    .line 1376332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v1

    .line 1376336
    :cond_5
    return v1
.end method
