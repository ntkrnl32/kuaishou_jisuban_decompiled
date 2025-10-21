.class public Lcom/yxcorp/gifshow/detail/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/util/k$a;,
        Lcom/yxcorp/gifshow/detail/util/k$b;
    }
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

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/util/k$b;)Lfek/b;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/util/k;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "1"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lfek/b;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 51773460
    .line 51773461
    const/4 v1, 0x0

    .line 51773462
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/util/k$a;-><init>(Lcom/yxcorp/gifshow/detail/util/j;)V

    .line 51773463
    .line 51773464
    .line 51773465
    iput-object p2, v0, Lcom/yxcorp/gifshow/detail/util/k$a;->d:Lcom/yxcorp/gifshow/detail/util/k$b;

    .line 51773466
    .line 51773467
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object p2

    .line 51773471
    new-instance v1, Ls1f/f1;

    .line 51773472
    .line 51773473
    invoke-direct {v1, p1}, Ls1f/f1;-><init>(Ljava/lang/String;)V

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-virtual {p2, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p1

    .line 51773480
    new-instance p2, Ls1f/e1;

    .line 51773481
    .line 51773482
    invoke-direct {p2, v0, p0}, Ls1f/e1;-><init>(Lcom/yxcorp/gifshow/detail/util/k$a;Landroid/content/Context;)V

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p0

    .line 51773489
    invoke-virtual {p1, p2, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p0

    .line 51773493
    iput-object p0, v0, Lcom/yxcorp/gifshow/detail/util/k$a;->b:Lfek/b;

    .line 51773494
    .line 51773495
    return-object v0
.end method
