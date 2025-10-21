.class public final Lb2g/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lb2g/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lb2g/a;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lb2g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lb2g/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lb2g/c;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lb2g/c;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public final b(Landroid/content/Context;I)Lb2g/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lb2g/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lb2g/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "context"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    sget-boolean v0, Lb2g/a;->h:Z

    .line 33685525
    .line 33685526
    const/4 v1, 0x0

    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    new-instance v0, Lb2g/e;

    .line 33685530
    .line 33685531
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33685532
    .line 33685533
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-direct {v0, p2, v1, v2}, Lb2g/e;-><init>(ILandroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    new-instance v0, Lb2g/e;

    .line 33685541
    .line 33685542
    invoke-direct {v0, p2, p1, v1}, Lb2g/e;-><init>(ILandroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :goto_0
    return-object v0
.end method
