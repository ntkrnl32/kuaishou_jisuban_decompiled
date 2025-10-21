.class public final Lkxh/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lkxh/a$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object v0, Lkxh/a;->e:Ljava/util/Map;

    .line 17170452
    .line 17170453
    sget-object v1, Lkxh/a;->b:Lkxh/a;

    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Lkxh/a;->r(Landroid/app/Activity;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    sget v0, Lhjd/b;->a:I

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    const-string p1, " onDestroy"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lkxh/a$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 33685521
    .line 33685522
    .line 33685523
    sget-object p2, Lkxh/a;->e:Ljava/util/Map;

    .line 33685524
    .line 33685525
    sget-object v0, Lkxh/a;->b:Lkxh/a;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Lkxh/a;->r(Landroid/app/Activity;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    sget p2, Lhjd/b;->a:I

    .line 33685540
    .line 33685541
    if-eqz p2, :cond_1

    .line 33685542
    .line 33685543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    const-string p1, " onCreate"

    .line 33685552
    .line 33685553
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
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

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
