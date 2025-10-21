.class public Lure/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbj/f;


# static fields
.field public static final a:Lure/i0;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Ltek/u;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1376256
    new-instance v0, Lure/i0;

    .line 1376257
    .line 1376258
    invoke-direct {v0}, Lure/i0;-><init>()V

    .line 1376259
    .line 1376260
    .line 1376261
    sput-object v0, Lure/i0;->a:Lure/i0;

    .line 1376262
    .line 1376263
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-string v2, "pip_mode_black_list"

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v1

    .line 1376274
    sput-boolean v1, Lure/i0;->b:Z

    .line 1376275
    .line 1376276
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    const-string v2, "float_mode_black_list"

    .line 1376281
    .line 1376282
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    sput-boolean v1, Lure/i0;->c:Z

    .line 1376287
    .line 1376288
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/a;

    .line 1376289
    .line 1376290
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    sput-object v1, Lure/i0;->d:Ltek/u;

    .line 1376295
    .line 1376296
    sget-object v2, Lxfe/b;->a:Lxfe/b;

    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Lxfe/b;->a()Lxfe/b$a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    iget-boolean v2, v2, Lxfe/b$a;->h:Z

    .line 1376303
    .line 1376304
    if-eqz v2, :cond_0

    .line 1376305
    .line 1376306
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const-string v1, "android.software.picture_in_picture"

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    const-class v2, Lure/i0;

    .line 1376325
    .line 1376326
    const-string v3, "1"

    .line 1376327
    .line 1376328
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376333
    .line 1376334
    if-eq v0, v2, :cond_1

    .line 1376335
    .line 1376336
    goto :goto_0

    .line 1376337
    :cond_1
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v0

    .line 1376347
    :goto_1
    sput-boolean v0, Lure/i0;->e:Z

    .line 1376348
    .line 1376349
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


# virtual methods
.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x1a

    .line 786454
    .line 786455
    if-lt v0, v1, :cond_1

    .line 786456
    .line 786457
    sget-boolean v0, Lure/i0;->e:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lure/i0;->f()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lure/i0;

    .line 18022403
    .line 18022404
    const-string v2, "14"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    const/4 v2, 0x1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    sget-object v1, Lese/a;->a:Ljava/util/Set;

    .line 18022428
    .line 18022429
    const-class v1, Lese/a;

    .line 18022430
    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    const-string v4, "1"

    .line 18022433
    .line 18022434
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    if-eq v1, v0, :cond_2

    .line 18022439
    .line 18022440
    check-cast v1, Ljava/lang/Boolean;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    sget-object v0, Lese/a;->a:Ljava/util/Set;

    .line 18022448
    .line 18022449
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    :goto_0
    if-nez p1, :cond_3

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_3
    const/4 v2, 0x0

    .line 18022457
    :goto_1
    return v2
.end method

.method public final c()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lure/i0;->g()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786458
    .line 786459
    const/16 v1, 0x17

    .line 786460
    .line 786461
    if-lt v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lure/i0;

    .line 1376259
    .line 1376260
    const-string v2, "11"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Lrre/b;->a:Lrre/b;

    .line 1376276
    .line 1376277
    const-class v1, Lrre/b;

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    const-string v3, "2"

    .line 1376281
    .line 1376282
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v3

    .line 1376286
    if-eq v3, v0, :cond_1

    .line 1376287
    .line 1376288
    check-cast v3, Ljava/lang/Boolean;

    .line 1376289
    .line 1376290
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v1

    .line 1376294
    goto :goto_1

    .line 1376295
    :cond_1
    const-string v3, "1"

    .line 1376296
    .line 1376297
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    if-eq v1, v0, :cond_2

    .line 1376302
    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    sget-object v1, Lrre/b;->b:Ltek/u;

    .line 1376305
    .line 1376306
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1376311
    .line 1376312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v1

    .line 1376316
    :goto_1
    const/4 v3, 0x1

    .line 1376317
    if-eqz v1, :cond_6

    .line 1376318
    .line 1376319
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 1376320
    .line 1376321
    const-class v1, Leye/u4;

    .line 1376322
    .line 1376323
    const-string v4, "70"

    .line 1376324
    .line 1376325
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    if-eq v1, v0, :cond_3

    .line 1376330
    .line 1376331
    check-cast v1, Ljava/lang/Boolean;

    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    goto :goto_2

    .line 1376338
    :cond_3
    sget-object v0, Leye/u4;->s0:Ljava/lang/Boolean;

    .line 1376339
    .line 1376340
    if-nez v0, :cond_4

    .line 1376341
    .line 1376342
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    const-string v1, "disablePipModeOnHarmonyOs"

    .line 1376347
    .line 1376348
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    sput-object v0, Leye/u4;->s0:Ljava/lang/Boolean;

    .line 1376357
    .line 1376358
    :cond_4
    sget-object v0, Leye/u4;->s0:Ljava/lang/Boolean;

    .line 1376359
    .line 1376360
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v0

    .line 1376367
    :goto_2
    if-nez v0, :cond_5

    .line 1376368
    .line 1376369
    goto :goto_3

    .line 1376370
    :cond_5
    const/4 v3, 0x0

    .line 1376371
    :cond_6
    :goto_3
    return v3
.end method

.method public final e()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method

.method public final f()Z
    .locals 6

    .line 1376256
    const-string v0, "SmallWindowUtils"

    .line 1376257
    .line 1376258
    const-class v1, Lure/i0;

    .line 1376259
    .line 1376260
    const-string v2, "12"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376267
    .line 1376268
    if-eq v1, v2, :cond_0

    .line 1376269
    .line 1376270
    check-cast v1, Ljava/lang/Boolean;

    .line 1376271
    .line 1376272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v0

    .line 1376276
    return v0

    .line 1376277
    :cond_0
    const/4 v1, 0x0

    .line 1376278
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    const/4 v3, 0x1

    .line 1376283
    if-eqz v2, :cond_1

    .line 1376284
    .line 1376285
    const-string v2, "EmotionUI_10.0.0"

    .line 1376286
    .line 1376287
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v4

    .line 1376291
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-eqz v2, :cond_1

    .line 1376296
    .line 1376297
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    const-string v4, "hit EmotionUI_10.0.0."

    .line 1376302
    .line 1376303
    new-array v5, v1, [Ljava/lang/Object;

    .line 1376304
    .line 1376305
    invoke-virtual {v2, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376306
    .line 1376307
    .line 1376308
    return v3

    .line 1376309
    :cond_1
    sget-boolean v2, Lure/i0;->b:Z

    .line 1376310
    .line 1376311
    if-eqz v2, :cond_2

    .line 1376312
    .line 1376313
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    const-string v4, "hit switch black list."

    .line 1376318
    .line 1376319
    new-array v5, v1, [Ljava/lang/Object;

    .line 1376320
    .line 1376321
    invoke-virtual {v2, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376322
    .line 1376323
    .line 1376324
    return v3

    .line 1376325
    :catch_0
    move-exception v2

    .line 1376326
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v3

    .line 1376330
    const-string v4, ""

    .line 1376331
    .line 1376332
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_2
    return v1
.end method

.method public final g()Z
    .locals 4

    .line 1048576
    const-class v0, Lure/i0;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1048596
    .line 1048597
    const-string v1, "xiaomi"

    .line 1048598
    .line 1048599
    const/4 v2, 0x1

    .line 1048600
    invoke-static {v1, v0, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    const/4 v1, 0x0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    const-string v0, "ro.miui.ui.version.name"

    .line 1048608
    .line 1048609
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    const-string v3, "getProp(\"ro.miui.ui.version.name\")"

    .line 1048614
    .line 1048615
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v3, "v125"

    .line 1048619
    .line 1048620
    invoke-static {v0, v3, v2}, Lfgk/u;->r1(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-gez v0, :cond_1

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    const/4 v2, 0x0

    .line 1048628
    :goto_0
    return v2

    .line 1048629
    :cond_2
    sget-boolean v0, Lure/i0;->c:Z

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_3

    .line 1048632
    .line 1048633
    const-string v0, "SmallWindowUtils"

    .line 1048634
    .line 1048635
    const-string v1, "hit float window black list, return"

    .line 1048636
    .line 1048637
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    return v2

    .line 1048641
    :cond_3
    return v1
.end method

.method public final h()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->m1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Leye/u4;->l1()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lure/i0;->k()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->n1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Leye/u4;->l1()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lure/i0;->j()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lure/i0;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lure/i0;->d()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lure/i0;->f()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lure/i0;->d()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    :cond_1
    invoke-virtual {p0}, Lure/i0;->c()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v0, 0x0

    .line 786472
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 786432
    const-class v0, Lure/i0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->n1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lure/i0;->j()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-static {}, Leye/u4;->m1()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lure/i0;->c()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    invoke-static {}, Leye/u4;->l1()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_4

    .line 786479
    .line 786480
    invoke-virtual {p0}, Lure/i0;->j()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-nez v0, :cond_3

    .line 786485
    .line 786486
    invoke-virtual {p0}, Lure/i0;->k()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    :cond_3
    const/4 v1, 0x1

    .line 786493
    :cond_4
    :goto_0
    return v1
.end method
