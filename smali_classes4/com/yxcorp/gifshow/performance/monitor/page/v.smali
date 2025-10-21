.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/v;->b:Lcom/yxcorp/gifshow/performance/monitor/page/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    const-string v2, "23"

    .line 17170438
    .line 17170439
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v0, v1, :cond_0

    .line 17170446
    .line 17170447
    check-cast v0, Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_0
    const-string v0, "it"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    const v0, -0x3334c0e4

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lu6f/b;

    .line 17170471
    .line 17170472
    move-object v1, p1

    .line 17170473
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17170474
    .line 17170475
    invoke-interface {v0, v1}, Lu6f/b;->b4(Landroidx/fragment/app/Fragment;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    if-nez v0, :cond_1

    .line 17170480
    .line 17170481
    instance-of p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17170482
    .line 17170483
    if-nez p1, :cond_1

    .line 17170484
    .line 17170485
    const/4 p1, 0x1

    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    const/4 p1, 0x0

    .line 17170488
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17170489
    .line 17170490
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    return-object p1
.end method
