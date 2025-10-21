.class public final Lzvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/k;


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
.method public a(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lzvf/a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p1

    .line 51773459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773460
    .line 51773461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v1, "onPageChanged: "

    .line 51773465
    .line 51773466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    .line 51773472
    const/16 p2, 0x20

    .line 51773473
    .line 51773474
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p2

    .line 51773484
    const/4 v0, 0x0

    .line 51773485
    new-array v0, v0, [Ljava/lang/Object;

    .line 51773486
    .line 51773487
    const-string v1, "GrowthFridayTestHelper"

    .line 51773488
    .line 51773489
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    if-eqz p1, :cond_1

    .line 51773501
    .line 51773502
    const p2, 0x1020002

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p1

    .line 51773509
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773512
    .line 51773513
    .line 51773514
    const-string v0, "PAGE$"

    .line 51773515
    .line 51773516
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773517
    .line 51773518
    .line 51773519
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773520
    .line 51773521
    .line 51773522
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p2

    .line 51773526
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51773527
    .line 51773528
    .line 51773529
    :cond_1
    return-void
.end method
