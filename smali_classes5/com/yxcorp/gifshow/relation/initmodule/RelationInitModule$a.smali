.class public final Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lic9/c;->a()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;->b:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 786453
    .line 786454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v1, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 786458
    .line 786459
    const-string v2, "4"

    .line 786460
    .line 786461
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 786469
    .line 786470
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const-class v2, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 786475
    .line 786476
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    if-eqz v1, :cond_2

    .line 786488
    .line 786489
    new-instance v2, Landroid/content/ComponentName;

    .line 786490
    .line 786491
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    const-class v4, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 786496
    .line 786497
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    const-string v2, "appWidgetIds"

    .line 786505
    .line 786506
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 786507
    .line 786508
    .line 786509
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 786512
    .line 786513
    .line 786514
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-virtual {v1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 786519
    .line 786520
    .line 786521
    :cond_2
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 524300
    .line 524301
    .line 524302
    sget-object v0, Lpei/i;->a:Lpei/i$a;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-virtual {v0, v1}, Lpei/i$a;->j(Z)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
