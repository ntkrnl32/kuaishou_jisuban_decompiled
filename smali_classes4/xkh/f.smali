.class public final synthetic Lxkh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkh/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lxkh/f;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "56"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v4

    .line 17170445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v4, v5, :cond_0

    .line 17170448
    .line 17170449
    check-cast v4, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_2

    .line 17170456
    :cond_0
    const-string v4, "$selfPackageName"

    .line 17170457
    .line 17170458
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v4, "item"

    .line 17170462
    .line 17170463
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 17170467
    .line 17170468
    if-eqz v4, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    const/4 v2, 0x0

    .line 17170479
    if-eqz v0, :cond_3

    .line 17170480
    .line 17170481
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->e()Landroid/appwidget/AppWidgetManager;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    if-eqz v0, :cond_2

    .line 17170488
    .line 17170489
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 17170490
    .line 17170491
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    if-eqz p1, :cond_2

    .line 17170496
    .line 17170497
    array-length p1, p1

    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_2
    const/4 p1, 0x0

    .line 17170500
    :goto_0
    if-lez p1, :cond_3

    .line 17170501
    .line 17170502
    const/4 p1, 0x1

    .line 17170503
    goto :goto_1

    .line 17170504
    :cond_3
    const/4 p1, 0x0

    .line 17170505
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object p1

    .line 17170512
    return-object p1
.end method
