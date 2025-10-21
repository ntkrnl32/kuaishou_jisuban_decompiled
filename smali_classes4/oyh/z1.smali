.class public Loyh/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/video/b$c;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Loyh/a2;


# direct methods
.method public constructor <init>(Loyh/a2;Ljava/io/File;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Loyh/z1;->b:Loyh/a2;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Loyh/z1;->a:Ljava/io/File;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/video/b$e;D)V
    .locals 3

    .line 33685504
    const-class v0, Loyh/z1;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const-string v2, "2"

    .line 33685517
    .line 33685518
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    if-eqz p1, :cond_0

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_0
    new-instance p1, Loyh/x1;

    .line 33685526
    .line 33685527
    invoke-direct {p1, p0, p2, p3}, Loyh/x1;-><init>(Loyh/z1;D)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public synthetic b(Lcom/yxcorp/gifshow/video/b$e;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj8j/p;->a(Lcom/yxcorp/gifshow/video/b$c;Lcom/yxcorp/gifshow/video/b$e;D)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/z1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    new-instance v0, Loyh/y1;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Loyh/y1;-><init>(Loyh/z1;Lcom/yxcorp/gifshow/video/b$e;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/video/b$e;[Lcom/yxcorp/gifshow/video/b$f;)V
    .locals 4

    .line 33685504
    const-class v0, Loyh/z1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 p1, 0x0

    .line 33685516
    iget-object p2, p0, Loyh/z1;->b:Loyh/a2;

    .line 33685517
    .line 33685518
    iget-object v0, p2, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685519
    .line 33685520
    iget-object v1, p0, Loyh/z1;->a:Ljava/io/File;

    .line 33685521
    .line 33685522
    iget-object p2, p2, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-wide v2

    .line 33685528
    invoke-static {p1, v0, v1, v2, v3}, Lpyh/a;->f(Ljava/io/File;Landroid/content/Context;Ljava/io/File;J)V

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance p1, Loyh/v1;

    .line 33685532
    .line 33685533
    invoke-direct {p1, p0}, Loyh/v1;-><init>(Loyh/z1;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/z1;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Loyh/w1;

    .line 17170444
    .line 17170445
    invoke-direct {p1, p0}, Loyh/w1;-><init>(Loyh/z1;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
