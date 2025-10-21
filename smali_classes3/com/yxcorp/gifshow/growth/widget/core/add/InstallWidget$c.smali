.class public final Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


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
.method public a(Lpzh/c;Lpzh/b;Lpzh/a;)V
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "chain"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string p1, "request"

    .line 51773461
    .line 51773462
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object p1

    .line 51773469
    if-nez p1, :cond_1

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;->b:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;

    .line 51773473
    .line 51773474
    const/4 v1, 0x0

    .line 51773475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;->a(Lqfk/l;)V

    .line 51773476
    .line 51773477
    .line 51773478
    if-eqz p3, :cond_2

    .line 51773479
    .line 51773480
    new-instance v2, Luwf/b;

    .line 51773481
    .line 51773482
    invoke-direct {v2, p2, p3}, Luwf/b;-><init>(Lpzh/b;Lpzh/a;)V

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;->a(Lqfk/l;)V

    .line 51773486
    .line 51773487
    .line 51773488
    :cond_2
    new-instance p3, Landroid/content/ComponentName;

    .line 51773489
    .line 51773490
    invoke-virtual {p2}, Lpzh/b;->c()Ljava/lang/String;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object v0

    .line 51773494
    invoke-direct {p3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51773495
    .line 51773496
    .line 51773497
    invoke-virtual {p2}, Lpzh/b;->b()Ljava/lang/String;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p2

    .line 51773501
    const/high16 v0, 0xc000000

    .line 51773502
    .line 51773503
    new-instance v2, Landroid/content/Intent;

    .line 51773504
    .line 51773505
    const-string v3, "ACTION_ADD_WIDGET_SUCCESS"

    .line 51773506
    .line 51773507
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51773508
    .line 51773509
    .line 51773510
    const-string v3, "PARAMS_ADD_WIDGET_SCENE"

    .line 51773511
    .line 51773512
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51773513
    .line 51773514
    .line 51773515
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 51773516
    .line 51773517
    .line 51773518
    move-result-object v3

    .line 51773519
    const-string v4, "getInstance(context)"

    .line 51773520
    .line 51773521
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773522
    .line 51773523
    .line 51773524
    const/4 v4, 0x0

    .line 51773525
    invoke-static {p1, v4, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51773526
    .line 51773527
    .line 51773528
    move-result-object p1

    .line 51773529
    const-string v0, "getBroadcast(context, 0, intent, flags)"

    .line 51773530
    .line 51773531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773532
    .line 51773533
    .line 51773534
    invoke-static {v3, p3, v1, p1, p2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 51773535
    .line 51773536
    .line 51773537
    return-void
.end method
