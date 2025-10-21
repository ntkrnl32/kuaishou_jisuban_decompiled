.class public final Llsf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llsf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Llsf/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;JI)Llsf/a;
    .locals 7

    .line 51773440
    const-class v0, Llsf/a$a;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v2

    .line 51773452
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Llsf/a$a;

    .line 51773457
    .line 51773458
    const-string v6, "1"

    .line 51773459
    .line 51773460
    move-object v1, p1

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773467
    .line 51773468
    if-eq v0, v1, :cond_0

    .line 51773469
    .line 51773470
    check-cast v0, Llsf/a;

    .line 51773471
    .line 51773472
    return-object v0

    .line 51773473
    :cond_0
    const-string v0, "activity"

    .line 51773474
    .line 51773475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v2

    .line 51773482
    if-eqz v2, :cond_1

    .line 51773483
    .line 51773484
    new-instance v0, Llsf/a;

    .line 51773485
    .line 51773486
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 51773487
    .line 51773488
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51773489
    .line 51773490
    .line 51773491
    move-object v1, v0

    .line 51773492
    move-wide v4, p2

    .line 51773493
    move v6, p4

    .line 51773494
    invoke-direct/range {v1 .. v6}, Llsf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;JI)V

    .line 51773495
    .line 51773496
    .line 51773497
    goto :goto_0

    .line 51773498
    :cond_1
    const/4 v0, 0x0

    .line 51773499
    :goto_0
    return-object v0
.end method
