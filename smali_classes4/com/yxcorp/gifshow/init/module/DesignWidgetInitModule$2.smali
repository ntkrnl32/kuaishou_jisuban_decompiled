.class public Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwca/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$2;->a:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    const v2, 0x7f1107cb

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-object v2
.end method

.method public b(Landroid/content/Context;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$2;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v2, 0x17ab89f0

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v3

    .line 17170450
    check-cast v3, Lby0/a;

    .line 17170451
    .line 17170452
    invoke-interface {v3}, Lby0/a;->i()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v3

    .line 17170456
    if-eqz v3, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    check-cast v2, Lby0/a;

    .line 17170463
    .line 17170464
    const/4 v3, 0x3

    .line 17170465
    new-array v3, v3, [Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 17170466
    .line 17170467
    const/4 v4, 0x0

    .line 17170468
    sget-object v5, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Access:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 17170469
    .line 17170470
    aput-object v5, v3, v4

    .line 17170471
    .line 17170472
    const/4 v4, 0x1

    .line 17170473
    sget-object v5, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Aegon:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 17170474
    .line 17170475
    aput-object v5, v3, v4

    .line 17170476
    .line 17170477
    const/4 v4, 0x2

    .line 17170478
    sget-object v5, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Api:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 17170479
    .line 17170480
    aput-object v5, v3, v4

    .line 17170481
    .line 17170482
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v3

    .line 17170486
    invoke-interface {v2, p1, v3}, Lby0/a;->j(Landroid/content/Context;Ljava/util/List;)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_1
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17170491
    .line 17170492
    const v2, 0x7f1107ca

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1, v2}, Ls0d/b2;->c(I)Lkea/i;

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    const/16 p1, 0x15

    .line 17170499
    .line 17170500
    const-string v2, "NETWORK_DIAGNOSTIC_ENTER_BUTTON_CLICK"

    .line 17170501
    .line 17170502
    const-string v3, "1"

    .line 17170503
    .line 17170504
    invoke-static {v2, v3, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method
