.class public final Lgse/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgse/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lgse/d;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lgse/d;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lgse/d;->a:Lgse/d;

    .line 786438
    .line 786439
    sget-object v0, Lcom/yxcorp/gifshow/detail/playercolor/a;->b:Lcom/yxcorp/gifshow/detail/playercolor/a;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lgse/d;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lcom/yxcorp/gifshow/detail/playercolor/b;->b:Lcom/yxcorp/gifshow/detail/playercolor/b;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lgse/d;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lcom/yxcorp/gifshow/detail/playercolor/c;->b:Lcom/yxcorp/gifshow/detail/playercolor/c;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lgse/d;->d:Ltek/u;

    .line 786462
    .line 786463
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
.method public final a()Z
    .locals 5

    .line 786432
    const-class v0, Lgse/d;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x18

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-gt v0, v1, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-array v1, v2, [Ljava/lang/Object;

    .line 786463
    .line 786464
    const-string v3, "NasaPlayerColorAdjust_Exp"

    .line 786465
    .line 786466
    const-string v4, "\u3010\u4e0d\u8c03\u8282\u3011\u5f53\u524d\u7cfb\u7edf\u7248\u672c\u8fc7\u4f4e"

    .line 786467
    .line 786468
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    return v2

    .line 786472
    :cond_1
    invoke-virtual {p0}, Lgse/d;->c()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    return v2

    .line 786479
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-nez v0, :cond_3

    .line 786488
    .line 786489
    return v2

    .line 786490
    :cond_3
    invoke-virtual {p0}, Lgse/d;->e()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    return v0
.end method

.method public final b()D
    .locals 2

    .line 786432
    const-class v0, Lgse/d;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    sget-object v0, Lgse/d;->c:Ltek/u;

    .line 786452
    .line 786453
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "<get-mEffectProbability>(...)"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lgse/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    :goto_0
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
    sget-object v0, Lgse/d;->b:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final d()Lgse/c;
    .locals 2

    .line 65536
    const-class v0, Lgse/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lgse/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgse/d;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mEvePlayerColorRangeConfig>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lgse/c;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final e()Z
    .locals 5

    .line 1376256
    const-class v0, Lgse/d;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v0, Lgse/d;->e:Ljava/lang/Boolean;

    .line 1376276
    .line 1376277
    const/4 v1, 0x1

    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1376281
    .line 1376282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376283
    .line 1376284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376285
    .line 1376286
    .line 1376287
    const-string v3, "user"

    .line 1376288
    .line 1376289
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v3

    .line 1376293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v3, "playerColorAdjustUserValue"

    .line 1376297
    .line 1376298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    sput-object v0, Lgse/d;->e:Ljava/lang/Boolean;

    .line 1376314
    .line 1376315
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v3, "getUserSelection:"

    .line 1376325
    .line 1376326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    sget-object v3, Lgse/d;->e:Ljava/lang/Boolean;

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    const/4 v3, 0x0

    .line 1376339
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376340
    .line 1376341
    const-string v4, "NasaPlayerColorAdjust_Exp"

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_1
    sget-object v0, Lgse/d;->e:Ljava/lang/Boolean;

    .line 1376347
    .line 1376348
    if-eqz v0, :cond_2

    .line 1376349
    .line 1376350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v1

    .line 1376354
    :cond_2
    return v1
.end method
