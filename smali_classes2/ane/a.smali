.class public final Lane/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lane/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lane/b;",
        "Lane/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lane/a$a;


# instance fields
.field public A:Lzu7/b;

.field public B:Z

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lane/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lane/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lane/a;->C:Lane/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Ljmb/c0;->c:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lane/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lane/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lane/e;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lane/e;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lane/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lane/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lane/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lane/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lane/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lane/a;->z:Landroid/app/Activity;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Lzee/b;->c(Landroid/content/Context;)I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    const/16 v0, 0x280

    .line 18022418
    .line 18022419
    if-le p1, v0, :cond_5

    .line 18022420
    .line 18022421
    invoke-static {}, Ln5k/d;->k()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-eqz p1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_2

    .line 18022428
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Lane/e;

    .line 18022433
    .line 18022434
    new-instance v0, Lane/d;

    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Lane/a;->P0()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    const v3, 0x54034ed2

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    check-cast v3, Lab8/c0;

    .line 18022448
    .line 18022449
    invoke-interface {v3}, Lab8/c0;->e8()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    const/4 v4, 0x2

    .line 18022454
    if-ne v3, v4, :cond_2

    .line 18022455
    .line 18022456
    const/4 v3, 0x1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    const/4 v3, 0x0

    .line 18022459
    :goto_0
    invoke-direct {v0, v2, v3}, Lane/d;-><init>(ZZ)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    const-class v2, Lane/e;

    .line 18022466
    .line 18022467
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v1

    .line 18022471
    if-eqz v1, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_3
    const-string v1, "viewStyleEvent"

    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p1, Lane/e;->g:Lfkb/b;

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    iget-object p1, p0, Lane/a;->A:Lzu7/b;

    .line 18022485
    .line 18022486
    if-eqz p1, :cond_4

    .line 18022487
    .line 18022488
    sget-object v0, Lmve/b;->d2:Lzu7/a;

    .line 18022489
    .line 18022490
    const-string v1, "LIVE_WINDOW_SHOW"

    .line 18022491
    .line 18022492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    if-eqz p1, :cond_4

    .line 18022500
    .line 18022501
    new-instance v0, Lane/a$b;

    .line 18022502
    .line 18022503
    invoke-direct {v0, p0}, Lane/a$b;-><init>(Lane/a;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    if-eqz p1, :cond_4

    .line 18022511
    .line 18022512
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_4
    return-void

    .line 18022516
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022517
    .line 18022518
    .line 18022519
    return-void
.end method

.method public final N0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lane/a;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lane/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    const-string v2, "mEntity"

    .line 786461
    .line 786462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v1, 0x0

    .line 786471
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public final O0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 1048576
    const-class v0, Lane/a;

    .line 1048577
    .line 1048578
    const-string v1, "14"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "SINGLE_DOUBLE_ENTERACTIVE_SWITCHING"

    .line 1048597
    .line 1048598
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048599
    .line 1048600
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    invoke-virtual {p0}, Lane/a;->P0()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    const-string v2, "close"

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    const v2, 0x54034ed2

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    check-cast v2, Lab8/c0;

    .line 1048621
    .line 1048622
    invoke-interface {v2}, Lab8/c0;->e8()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    const/4 v3, 0x2

    .line 1048627
    if-ne v2, v3, :cond_2

    .line 1048628
    .line 1048629
    const-string v2, "weak"

    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_2
    const-string v2, "strong"

    .line 1048633
    .line 1048634
    :goto_0
    const-string v3, "card_type"

    .line 1048635
    .line 1048636
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048644
    .line 1048645
    return-object v0
.end method

.method public final P0()Z
    .locals 8

    .line 1376256
    const-class v0, Lane/a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1376276
    .line 1376277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376278
    .line 1376279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    const-string v2, "user"

    .line 1376283
    .line 1376284
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v3

    .line 1376288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    const-string v3, "switchDoubleListBtnFirstShowTime"

    .line 1376292
    .line 1376293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    const-wide/16 v4, 0x0

    .line 1376301
    .line 1376302
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-wide v6

    .line 1376306
    cmp-long v1, v6, v4

    .line 1376307
    .line 1376308
    if-nez v1, :cond_1

    .line 1376309
    .line 1376310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-wide v4

    .line 1376314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-wide v0

    .line 1376347
    sub-long/2addr v0, v6

    .line 1376348
    const-wide/32 v2, 0x19bfcc00

    .line 1376349
    .line 1376350
    .line 1376351
    cmp-long v4, v0, v2

    .line 1376352
    .line 1376353
    if-lez v4, :cond_2

    .line 1376354
    .line 1376355
    const/4 v0, 0x1

    .line 1376356
    goto :goto_0

    .line 1376357
    :cond_2
    const/4 v0, 0x0

    .line 1376358
    :goto_0
    return v0
.end method

.method public final Q0()Z
    .locals 2

    .line 786432
    const-class v0, Lane/a;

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
    invoke-static {}, Lsvi/g4;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-boolean v0, p0, Lane/a;->B:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    goto :goto_1

    .line 786464
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786465
    :goto_1
    return v0
.end method

.method public h0(Lhkb/q;)V
    .locals 2

    .line 18022400
    const-class v0, Lane/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "showState"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lhkb/q;->a()Lo2a/g;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    sget-object v1, Ljmb/c0;->m:Lo2a/g;

    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-nez v0, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lhkb/q;->a()Lo2a/g;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    sget-object v1, Ljmb/c0;->q:Lo2a/g;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-eqz v0, :cond_2

    .line 18022455
    .line 18022456
    :cond_1
    invoke-virtual {p1}, Lhkb/q;->b()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    iput-boolean p1, p0, Lane/a;->B:Z

    .line 18022461
    .line 18022462
    :cond_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lane/a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    iput-object v2, p0, Lane/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    iput-object v2, p0, Lane/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367067
    .line 17367068
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17367069
    .line 17367070
    iput-object v2, p0, Lane/a;->z:Landroid/app/Activity;

    .line 17367071
    .line 17367072
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367073
    .line 17367074
    iput-object p1, p0, Lane/a;->A:Lzu7/b;

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 786432
    const-class v0, Lane/a;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "12"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lane/a;->O0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {p0}, Lane/a;->N0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const/4 v3, 0x3

    .line 786466
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    iget-object v3, p0, Lane/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    const-string v1, "ShowMetaData()\n      .se\u2026ntPackage(contentPackage)"

    .line 786485
    .line 786486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lane/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Lane/b;->v:Lgkb/a0;

    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_3

    .line 34209815
    .line 34209816
    const-string p1, "9"

    .line 34209817
    .line 34209818
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const p1, 0x54034ed2

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    check-cast p1, Lab8/c0;

    .line 34209833
    .line 34209834
    invoke-interface {p1}, Lab8/c0;->KB()V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string p1, "13"

    .line 34209838
    .line 34209839
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    if-eqz p1, :cond_2

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    invoke-virtual {p0}, Lane/a;->O0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    invoke-virtual {p0}, Lane/a;->N0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209855
    .line 34209856
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    const/4 v1, 0x1

    .line 34209860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    iget-object v1, p0, Lane/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    const-string p2, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 34209879
    .line 34209880
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209884
    .line 34209885
    .line 34209886
    :cond_3
    :goto_0
    return-void
.end method
