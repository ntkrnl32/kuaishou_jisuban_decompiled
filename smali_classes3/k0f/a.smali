.class public Lk0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhx7/a;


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
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nO(Landroid/app/Activity;Ljava/lang/String;F)V
    .locals 7

    .line 51773440
    const-class v0, Lk0f/a;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v3

    .line 51773452
    const-class v5, Lk0f/a;

    .line 51773453
    .line 51773454
    const-string v6, "1"

    .line 51773455
    .line 51773456
    move-object v1, p1

    .line 51773457
    move-object v2, p2

    .line 51773458
    move-object v4, p0

    .line 51773459
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-eqz v0, :cond_0

    .line 51773464
    .line 51773465
    return-void

    .line 51773466
    :cond_0
    const-string v0, "source"

    .line 51773467
    .line 51773468
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773469
    .line 51773470
    .line 51773471
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 51773472
    .line 51773473
    if-eqz v0, :cond_1

    .line 51773474
    .line 51773475
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 51773476
    .line 51773477
    goto :goto_0

    .line 51773478
    :cond_1
    const/4 p1, 0x0

    .line 51773479
    :goto_0
    if-eqz p1, :cond_2

    .line 51773480
    .line 51773481
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 51773482
    .line 51773483
    invoke-virtual {v0, p1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p1

    .line 51773487
    invoke-virtual {p1, p2, p3}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_2
    return-void
.end method
