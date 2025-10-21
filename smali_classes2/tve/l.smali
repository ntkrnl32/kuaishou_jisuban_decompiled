.class public final Ltve/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltve/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Ltve/k;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Ltve/l;->b:Ltve/k;

    iput-object p2, p0, Ltve/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Ltve/l;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lcom/kwai/component/tabs/panel/m;

    .line 18022401
    .line 18022402
    const-class v0, Ltve/l;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "tabsPanelPageBuilder"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v7, p0, Ltve/l;->b:Ltve/k;

    .line 18022420
    .line 18022421
    iget-object v8, p0, Ltve/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iget-object v9, p0, Ltve/l;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022424
    .line 18022425
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v4, Ltve/k;

    .line 18022429
    .line 18022430
    const-string v5, "5"

    .line 18022431
    .line 18022432
    move-object v0, v8

    .line 18022433
    move-object v1, p1

    .line 18022434
    move-object v2, v9

    .line 18022435
    move-object v3, v7

    .line 18022436
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    goto/16 :goto_0

    .line 18022443
    .line 18022444
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18022445
    .line 18022446
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    new-instance p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022453
    .line 18022454
    invoke-direct {p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->N(Ljava/util/List;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {}, Lmge/d;->b()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->q(I)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022465
    .line 18022466
    .line 18022467
    const/4 v0, 0x1

    .line 18022468
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->k(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->r(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022472
    .line 18022473
    .line 18022474
    sget-object v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE1:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->H(Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->x(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022480
    .line 18022481
    .line 18022482
    const/4 v1, 0x0

    .line 18022483
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->J(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->n(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->F(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->K(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022493
    .line 18022494
    .line 18022495
    sget-object v1, Ltve/j;->a:Ltve/j;

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->C(Lz08/r1;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18022498
    .line 18022499
    .line 18022500
    sget-object v1, Ln5k/d;->a:Ln5k/d;

    .line 18022501
    .line 18022502
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a()Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    invoke-static {p1}, Lz08/l0;->a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/kwai/component/tabs/panel/a;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    iput-object p1, v7, Ltve/k;->a:Lcom/kwai/component/tabs/panel/a;

    .line 18022511
    .line 18022512
    if-eqz p1, :cond_2

    .line 18022513
    .line 18022514
    new-instance v1, Ltve/i;

    .line 18022515
    .line 18022516
    invoke-direct {v1, p1}, Ltve/i;-><init>(Lcom/kwai/component/tabs/panel/a;)V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-interface {p1, v1}, Lcom/kwai/component/tabs/panel/a;->w1(Lcom/kwai/component/tabs/panel/a$a;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_2
    iget-object v1, v7, Ltve/k;->a:Lcom/kwai/component/tabs/panel/a;

    .line 18022523
    .line 18022524
    if-eqz v1, :cond_3

    .line 18022525
    .line 18022526
    iget-object v2, v7, Ltve/k;->g:Ljava/util/List;

    .line 18022527
    .line 18022528
    invoke-interface {v1, v2}, Lcom/kwai/component/tabs/panel/a;->n1(Ljava/util/List;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :cond_3
    const-string v1, "tabsPanel"

    .line 18022532
    .line 18022533
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    const-class v5, Ltve/k;

    .line 18022537
    .line 18022538
    const-string v6, "7"

    .line 18022539
    .line 18022540
    move-object v1, v8

    .line 18022541
    move-object v2, p1

    .line 18022542
    move-object v3, v9

    .line 18022543
    move-object v4, v7

    .line 18022544
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v1

    .line 18022548
    if-eqz v1, :cond_4

    .line 18022549
    .line 18022550
    goto :goto_0

    .line 18022551
    :cond_4
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v1

    .line 18022555
    const v2, 0x7f092545

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-interface {p1, v1, v2}, Lcom/kwai/component/tabs/panel/a;->v1(Landroidx/fragment/app/c;I)Z

    .line 18022559
    .line 18022560
    .line 18022561
    move-result v1

    .line 18022562
    if-nez v1, :cond_5

    .line 18022563
    .line 18022564
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 18022565
    .line 18022566
    .line 18022567
    goto :goto_0

    .line 18022568
    :cond_5
    const/4 v1, 0x0

    .line 18022569
    invoke-interface {p1, v0, v1}, Lcom/kwai/component/tabs/panel/a;->o1(ZLz08/s1;)Z

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v0

    .line 18022573
    if-nez v0, :cond_6

    .line 18022574
    .line 18022575
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 18022576
    .line 18022577
    .line 18022578
    goto :goto_0

    .line 18022579
    :cond_6
    iput-object v8, v7, Ltve/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022580
    .line 18022581
    :goto_0
    return-void
.end method
