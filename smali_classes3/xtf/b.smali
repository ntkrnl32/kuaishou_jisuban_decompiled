.class public final Lxtf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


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
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lxtf/b;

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
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    if-nez p1, :cond_1

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result v0

    .line 51773462
    if-eqz v0, :cond_2

    .line 51773463
    .line 51773464
    return-void

    .line 51773465
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v0

    .line 51773469
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v1

    .line 51773473
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object v1

    .line 51773477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773478
    .line 51773479
    .line 51773480
    move-result v0

    .line 51773481
    if-eqz v0, :cond_3

    .line 51773482
    .line 51773483
    new-instance v0, Lxtf/b$a;

    .line 51773484
    .line 51773485
    invoke-direct {v0, p1, p2, p3}, Lxtf/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 51773489
    .line 51773490
    .line 51773491
    goto :goto_0

    .line 51773492
    :cond_3
    sget-object v0, Lxtf/d;->a:Lxtf/d;

    .line 51773493
    .line 51773494
    invoke-virtual {v0, p1, p2, p3}, Lxtf/d;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51773495
    .line 51773496
    .line 51773497
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
