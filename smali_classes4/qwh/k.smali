.class public final Lqwh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu8b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqwh/k$b;
    }
.end annotation


# static fields
.field public static final d:Lqwh/k$b;


# instance fields
.field public final a:I

.field public b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqwh/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqwh/k$b;-><init>(Lrfk/u;)V

    sput-object v0, Lqwh/k;->d:Lqwh/k$b;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 4

    .line 33685504
    const-class v0, Lqwh/k;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    const-string v3, "1"

    .line 33685524
    .line 33685525
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_0

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    iput p1, p0, Lqwh/k;->a:I

    .line 33685533
    .line 33685534
    iput-wide p2, p0, Lqwh/k;->c:J

    .line 33685535
    .line 33685536
    new-instance p1, Lqwh/k$a;

    .line 33685537
    .line 33685538
    invoke-direct {p1, p0}, Lqwh/k$a;-><init>(Lqwh/k;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method


# virtual methods
.method public a(Lu8b/a;)Z
    .locals 5

    .line 17170432
    const-class v0, Lqwh/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "param"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lu8b/a;->a()J

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-wide v0

    .line 17170460
    iget p1, p0, Lqwh/k;->a:I

    .line 17170461
    .line 17170462
    int-to-long v2, p1

    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    cmp-long v4, v0, v2

    .line 17170465
    .line 17170466
    if-gez v4, :cond_1

    .line 17170467
    .line 17170468
    return p1

    .line 17170469
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-wide v0

    .line 17170473
    iget-wide v2, p0, Lqwh/k;->b:J

    .line 17170474
    .line 17170475
    sub-long/2addr v0, v2

    .line 17170476
    iget-wide v2, p0, Lqwh/k;->c:J

    .line 17170477
    .line 17170478
    cmp-long v4, v0, v2

    .line 17170479
    .line 17170480
    if-gez v4, :cond_2

    .line 17170481
    .line 17170482
    const/4 p1, 0x1

    .line 17170483
    :cond_2
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "WarmOrHotLaunchPolicy"

    return-object v0
.end method
