.class public Loyh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/video/b$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/video/c$b;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public final synthetic d:F

.field public final synthetic e:Loyh/o;


# direct methods
.method public constructor <init>(Loyh/o;Lcom/yxcorp/gifshow/video/c$b;Leek/u;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;F)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Loyh/x;->e:Loyh/o;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Loyh/x;->b:Leek/u;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Loyh/x;->c:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 84803591
    .line 84803592
    iput p5, p0, Loyh/x;->d:F

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/video/b$e;D)V
    .locals 3

    .line 33685504
    const-class v0, Loyh/x;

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
    iget p1, p0, Loyh/x;->d:F

    .line 33685526
    .line 33685527
    new-instance v0, Loyh/w;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p0, p1, p2, p3}, Loyh/w;-><init>(Loyh/x;FD)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685533
    .line 33685534
    .line 33685535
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
    const-class v0, Loyh/x;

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
    sget-object v0, Loyh/e;->g:Llyh/d;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 17170446
    .line 17170447
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/c$b;->a()Ls8j/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-virtual {v0, v1}, Llyh/d;->g(Ls8j/d;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v0, Loyh/e;->g:Llyh/d;

    .line 17170455
    .line 17170456
    iget-object v1, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 17170457
    .line 17170458
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/c$b;->b()Lm8j/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v0, v1}, Llyh/d;->e(Lm8j/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Loyh/x;->b:Leek/u;

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->getError()Lcom/yxcorp/gifshow/video/b$g;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/b$g;->message()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->getError()Lcom/yxcorp/gifshow/video/b$g;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$g;->code()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    invoke-static {v1, p1}, Lpyh/j;->h(Ljava/lang/String;I)Ljava/lang/Throwable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/video/b$e;[Lcom/yxcorp/gifshow/video/b$f;)V
    .locals 2

    .line 33685504
    const-class v0, Loyh/x;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object p2, Loyh/e;->g:Llyh/d;

    .line 33685516
    .line 33685517
    iget-object v0, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 33685518
    .line 33685519
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c$b;->a()Ls8j/d;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-virtual {p2, v0}, Llyh/d;->g(Ls8j/d;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object p2, Loyh/e;->g:Llyh/d;

    .line 33685527
    .line 33685528
    iget-object v0, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 33685529
    .line 33685530
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c$b;->b()Lm8j/a;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {p2, v0}, Llyh/d;->e(Lm8j/a;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Loyh/x;->e:Loyh/o;

    .line 33685538
    .line 33685539
    iget-object v0, p2, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 33685540
    .line 33685541
    iget-object p2, p2, Loyh/o;->i:Ljava/io/File;

    .line 33685542
    .line 33685543
    iput-object p2, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 33685544
    .line 33685545
    iget-object p2, p0, Loyh/x;->b:Leek/u;

    .line 33685546
    .line 33685547
    new-instance v0, Landroidx/core/util/Pair;

    .line 33685548
    .line 33685549
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->getFilePath()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iget-object v1, p0, Loyh/x;->c:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33685554
    .line 33685555
    invoke-direct {v0, p1, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-interface {p2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/x;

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
    sget-object p1, Loyh/e;->g:Llyh/d;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c$b;->a()Ls8j/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {p1, v0}, Llyh/d;->g(Ls8j/d;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object p1, Loyh/e;->g:Llyh/d;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Loyh/x;->a:Lcom/yxcorp/gifshow/video/c$b;

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c$b;->b()Lm8j/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {p1, v0}, Llyh/d;->e(Lm8j/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance p1, Loyh/v;

    .line 17170466
    .line 17170467
    invoke-direct {p1, p0}, Loyh/v;-><init>(Loyh/x;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
