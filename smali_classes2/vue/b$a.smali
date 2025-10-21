.class public Lvue/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvue/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lvue/b;


# direct methods
.method public constructor <init>(Lvue/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvue/b$a;->a:Lvue/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Lcgh/l;
    .locals 2

    .line 65536
    const-class v0, Lvue/b$a;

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
    check-cast v0, Lcgh/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvue/b$a;->a:Lvue/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Lvue/b;->a:Lo99/n;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ly4k/f1;->b()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcgh/l;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 786432
    const-class v0, Lvue/b$a;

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
    iget-object v0, p0, Lvue/b$a;->a:Lvue/b;

    .line 786452
    .line 786453
    iget-object v0, v0, Lvue/b;->a:Lo99/n;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ly4k/f1;->c()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    iget-object v1, p0, Lvue/b$a;->a:Lvue/b;

    .line 786460
    .line 786461
    iget-object v1, v1, Lvue/b;->a:Lo99/n;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ly4k/f1;->e()I

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    const/4 v2, 0x1

    .line 786468
    sub-int/2addr v1, v2

    .line 786469
    if-ne v0, v1, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v2, 0x0

    .line 786473
    :goto_0
    return v2
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 4

    .line 18022400
    const-class v0, Lvue/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    iget-object v0, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lvue/b;->a:Lo99/n;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ly4k/f1;->b()Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    check-cast v0, Lcgh/l;

    .line 18022420
    .line 18022421
    new-instance v1, Ljava/util/ArrayList;

    .line 18022422
    .line 18022423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v2, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022427
    .line 18022428
    iget-object v2, v2, Lvue/b;->c:Ljava/util/List;

    .line 18022429
    .line 18022430
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    iget-object v3, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022435
    .line 18022436
    iget-object v3, v3, Lvue/b;->a:Lo99/n;

    .line 18022437
    .line 18022438
    invoke-virtual {v3}, Ly4k/f1;->c()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v3

    .line 18022442
    if-le v2, v3, :cond_1

    .line 18022443
    .line 18022444
    iget-object v2, v0, Lcgh/l;->b:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    const/4 v2, 0x0

    .line 18022450
    :goto_0
    iget-object v3, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022451
    .line 18022452
    iget-object v3, v3, Lvue/b;->c:Ljava/util/List;

    .line 18022453
    .line 18022454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    if-ge v2, v3, :cond_3

    .line 18022459
    .line 18022460
    iget-object v3, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022461
    .line 18022462
    iget-object v3, v3, Lvue/b;->a:Lo99/n;

    .line 18022463
    .line 18022464
    invoke-virtual {v3}, Ly4k/f1;->c()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    if-eq v2, v3, :cond_2

    .line 18022469
    .line 18022470
    iget-object v3, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022471
    .line 18022472
    iget-object v3, v3, Lvue/b;->c:Ljava/util/List;

    .line 18022473
    .line 18022474
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    check-cast v3, Lcgh/l;

    .line 18022479
    .line 18022480
    iget-object v3, v3, Lcgh/l;->b:Ljava/lang/String;

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_3
    iget-object v2, p0, Lvue/b$a;->a:Lvue/b;

    .line 18022489
    .line 18022490
    iget-boolean v2, v2, Lvue/b;->e:Z

    .line 18022491
    .line 18022492
    if-eqz v2, :cond_4

    .line 18022493
    .line 18022494
    const/4 v2, 0x1

    .line 18022495
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCDNList(Ljava/util/List;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_4
    const/4 v2, 0x2

    .line 18022500
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCDNList(Ljava/util/List;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_1
    iget-object v0, v0, Lcgh/l;->e:Ljava/util/Set;

    .line 18022504
    .line 18022505
    invoke-static {v0}, Lx99/a;->d(Ljava/util/Set;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setUseVodP2sp(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022510
    .line 18022511
    .line 18022512
    return-void
.end method

.method public synthetic getExtras()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lm99/d;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getIndex()I
    .locals 2

    .line 65536
    const-class v0, Lvue/b$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvue/b$a;->a:Lvue/b;

    .line 65556
    .line 65557
    iget-object v0, v0, Lvue/b;->a:Lo99/n;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ly4k/f1;->c()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method
