.class public final Lvxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvxe/c$a;
    }
.end annotation


# static fields
.field public static final a:Lvxe/c;

.field public static final b:J = 0x78L

.field public static c:I = 0x0

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Z = false

.field public static h:Z = false

.field public static i:J = -0x1L

.field public static j:I = -0x2

.field public static final k:Ltek/u;

.field public static l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lvxe/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvxe/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvxe/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvxe/c;->a:Lvxe/c;

    .line 65542
    .line 65543
    sget-object v0, Lvxe/b;->b:Lvxe/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lvxe/c;->k:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lvxe/c;->l:Ljava/util/ArrayList;

    .line 65557
    .line 65558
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
    const-class v0, Lvxe/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "8"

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
    invoke-static {}, Lvxe/c;->d()I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    sget-object v1, Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;->ALL:Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;->getValue()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lvxe/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static final c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lvxe/c;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "9"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 18022421
    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 18022423
    .line 18022424
    const-string v3, "246"

    .line 18022425
    .line 18022426
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    if-eq v2, v0, :cond_1

    .line 18022431
    .line 18022432
    check-cast v2, Ljava/lang/Boolean;

    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 18022440
    .line 18022441
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v3, "103"

    .line 18022445
    .line 18022446
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    if-eq v1, v0, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->V0:Ltek/u;

    .line 18022454
    .line 18022455
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    :goto_1
    if-eqz v0, :cond_4

    .line 18022466
    .line 18022467
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->z()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    if-eqz v0, :cond_4

    .line 18022472
    .line 18022473
    const/4 v0, 0x0

    .line 18022474
    if-eqz p0, :cond_3

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    const/16 v2, 0x10

    .line 18022481
    .line 18022482
    if-ne v1, v2, :cond_3

    .line 18022483
    .line 18022484
    const/4 v0, 0x1

    .line 18022485
    :cond_3
    if-eqz v0, :cond_4

    .line 18022486
    .line 18022487
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->y()Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    if-nez v0, :cond_4

    .line 18022492
    .line 18022493
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 18022494
    .line 18022495
    invoke-virtual {v0, p0}, Ls1f/e;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result p0

    .line 18022499
    if-eqz p0, :cond_4

    .line 18022500
    .line 18022501
    invoke-static {}, Lnle/d;->a()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p0

    .line 18022505
    return p0

    .line 18022506
    :cond_4
    invoke-static {}, Lnle/e;->a()Z

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result p0

    .line 18022513
    return p0
.end method

.method public static final d()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lvxe/c;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "5"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v2

    .line 1376267
    if-eq v2, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v2, Ljava/lang/Number;

    .line 1376270
    .line 1376271
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v2, Lvxe/c;->a:Lvxe/c;

    .line 1376277
    .line 1376278
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v3, "1"

    .line 1376282
    .line 1376283
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    if-eq v1, v0, :cond_1

    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    sget-object v0, Lvxe/c;->k:Ltek/u;

    .line 1376291
    .line 1376292
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1376297
    .line 1376298
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-eqz v0, :cond_3

    .line 1376303
    .line 1376304
    sget v0, Lvxe/c;->j:I

    .line 1376305
    .line 1376306
    const/4 v1, -0x2

    .line 1376307
    if-ne v0, v1, :cond_2

    .line 1376308
    .line 1376309
    invoke-static {}, Ltfe/d;->i()I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    sput v0, Lvxe/c;->j:I

    .line 1376314
    .line 1376315
    :cond_2
    sget v0, Lvxe/c;->j:I

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_3
    invoke-static {}, Ltfe/d;->i()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    :goto_1
    const/4 v1, -0x1

    .line 1376323
    if-eq v0, v1, :cond_4

    .line 1376324
    .line 1376325
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;->UNKNOWN:Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;->getValue()I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    sput v0, Lvxe/c;->j:I

    .line 1376332
    .line 1376333
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376334
    .line 1376335
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    const-string v2, "autoPlayWithIntelligentStatus"

    .line 1376340
    .line 1376341
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376345
    .line 1376346
    .line 1376347
    sget v0, Lvxe/c;->j:I

    .line 1376348
    .line 1376349
    return v0

    .line 1376350
    :cond_4
    sget v0, Lvxe/c;->j:I

    .line 1376351
    .line 1376352
    return v0
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lvxe/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "7"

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
    invoke-static {}, Lvxe/c;->d()I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    sget-object v1, Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;->INTELLIGENT:Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/util/AutoPlaySwitchV2State;->getValue()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method
