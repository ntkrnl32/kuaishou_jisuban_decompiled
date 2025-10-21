.class public Ltuf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lalh/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F50(Landroid/content/Context;ILjava/lang/String;I)Landroid/content/Intent;
    .locals 9

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v1, Ltuf/e;

    .line 69009411
    .line 69009412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009413
    .line 69009414
    .line 69009415
    move-result v1

    .line 69009416
    if-eqz v1, :cond_0

    .line 69009417
    .line 69009418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v3

    .line 69009422
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v5

    .line 69009426
    const-class v7, Ltuf/e;

    .line 69009427
    .line 69009428
    const-string v8, "2"

    .line 69009429
    .line 69009430
    move-object v2, p1

    .line 69009431
    move-object v4, p3

    .line 69009432
    move-object v6, p0

    .line 69009433
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v1

    .line 69009437
    if-eq v1, v0, :cond_0

    .line 69009438
    .line 69009439
    check-cast v1, Landroid/content/Intent;

    .line 69009440
    .line 69009441
    return-object v1

    .line 69009442
    :cond_0
    const-string v1, "context"

    .line 69009443
    .line 69009444
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009445
    .line 69009446
    .line 69009447
    sget-object v6, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;->c:Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;

    .line 69009448
    .line 69009449
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009450
    .line 69009451
    .line 69009452
    const-class v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;

    .line 69009453
    .line 69009454
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009455
    .line 69009456
    .line 69009457
    move-result v2

    .line 69009458
    if-eqz v2, :cond_1

    .line 69009459
    .line 69009460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009461
    .line 69009462
    .line 69009463
    move-result-object v3

    .line 69009464
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009465
    .line 69009466
    .line 69009467
    move-result-object v5

    .line 69009468
    const-class v7, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;

    .line 69009469
    .line 69009470
    const-string v8, "1"

    .line 69009471
    .line 69009472
    move-object v2, p1

    .line 69009473
    move-object v4, p3

    .line 69009474
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object v2

    .line 69009478
    if-eq v2, v0, :cond_1

    .line 69009479
    .line 69009480
    check-cast v2, Landroid/content/Intent;

    .line 69009481
    .line 69009482
    goto :goto_1

    .line 69009483
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009484
    .line 69009485
    .line 69009486
    new-instance v2, Landroid/content/Intent;

    .line 69009487
    .line 69009488
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 69009489
    .line 69009490
    .line 69009491
    new-instance v0, Landroid/content/ComponentName;

    .line 69009492
    .line 69009493
    const-class v1, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 69009494
    .line 69009495
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 69009499
    .line 69009500
    .line 69009501
    const/4 p1, 0x1

    .line 69009502
    if-eq p2, p1, :cond_4

    .line 69009503
    .line 69009504
    const/4 p1, 0x2

    .line 69009505
    if-eq p2, p1, :cond_3

    .line 69009506
    .line 69009507
    const/4 p1, 0x3

    .line 69009508
    if-eq p2, p1, :cond_2

    .line 69009509
    .line 69009510
    const-string p1, ""

    .line 69009511
    .line 69009512
    goto :goto_0

    .line 69009513
    :cond_2
    const-string p1, "action_widget_clean_41"

    .line 69009514
    .line 69009515
    goto :goto_0

    .line 69009516
    :cond_3
    const-string p1, "action_widget_clean_11"

    .line 69009517
    .line 69009518
    goto :goto_0

    .line 69009519
    :cond_4
    const-string p1, "action_motivate_app"

    .line 69009520
    .line 69009521
    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69009522
    .line 69009523
    .line 69009524
    const-string p1, "key_widget_link_url"

    .line 69009525
    .line 69009526
    invoke-virtual {v2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009527
    .line 69009528
    .line 69009529
    const-string p1, "widget_id"

    .line 69009530
    .line 69009531
    invoke-virtual {v2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69009532
    .line 69009533
    .line 69009534
    :goto_1
    return-object v2
.end method

.method public QK()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ltuf/e;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "GrowthRouterActivity::class.java.name"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
