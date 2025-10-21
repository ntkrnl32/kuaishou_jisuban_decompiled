.class public Ldyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 13

    .line 17170432
    const-class v0, Ldyh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v0, "VISIT_CONTACTS_CARD"

    .line 17170450
    .line 17170451
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    iput-object p0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170454
    .line 17170455
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17170456
    .line 17170457
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p0, "CONTACTS_LEAD_POPUP"

    .line 17170461
    .line 17170462
    iput-object p0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    const/4 v4, 0x4

    .line 17170466
    const/4 v5, 0x0

    .line 17170467
    const/4 v8, 0x0

    .line 17170468
    const/4 v9, 0x0

    .line 17170469
    const/4 v10, 0x1

    .line 17170470
    const/4 v11, 0x0

    .line 17170471
    const/4 v12, 0x0

    .line 17170472
    const-string v1, ""

    .line 17170473
    .line 17170474
    const-string v3, ""

    .line 17170475
    .line 17170476
    invoke-static/range {v1 .. v12}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public static b(Z)V
    .locals 3

    .line 17170432
    const-class v0, Ldyh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string p0, "confirm"

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const-string p0, "close"

    .line 17170454
    .line 17170455
    :goto_0
    const-string v1, "click_area"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    invoke-static {p0}, Ldyh/a;->a(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public static c(ZI)V
    .locals 3

    .line 33685504
    const-class v0, Ldyh/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    const-string p0, "confirm"

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    const-string p0, "close"

    .line 33685526
    .line 33685527
    :goto_0
    const-string v1, "click_area"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    const-string p1, "entry_portal"

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-static {p0}, Ldyh/a;->a(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method

.method public static d(I)V
    .locals 3

    .line 17170432
    const-class v0, Ldyh/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const-string v1, "entry_portal"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-static {p0}, Ldyh/a;->e(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 11

    .line 17170432
    const-class v0, Ldyh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v0, "VISIT_CONTACTS_CARD"

    .line 17170450
    .line 17170451
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170454
    .line 17170455
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17170456
    .line 17170457
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p0, "CONTACTS_LEAD_POPUP"

    .line 17170461
    .line 17170462
    iput-object p0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    const/4 v3, 0x4

    .line 17170466
    const/4 v6, 0x0

    .line 17170467
    const/4 v7, 0x0

    .line 17170468
    const/4 v8, 0x0

    .line 17170469
    const/4 v9, 0x1

    .line 17170470
    const/4 v10, 0x0

    .line 17170471
    const-string v1, ""

    .line 17170472
    .line 17170473
    invoke-static/range {v1 .. v10}, Lkbg/l2;->F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
