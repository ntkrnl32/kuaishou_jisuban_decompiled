.class public final Lkcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkcg/a$a;,
        Lkcg/a$b;
    }
.end annotation


# instance fields
.field public a:Lkcg/a$b;

.field public volatile b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkcg/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkcg/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lkcg/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170452
    .line 17170453
    new-instance v0, Lkcg/a$b;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0, p1}, Lkcg/a$b;-><init>(Lkcg/a;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lkcg/a;->a:Lkcg/a$b;

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lkcg/a;->b()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lkcg/a;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lkcg/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33685524
    .line 33685525
    new-instance v0, Lkcg/a$b;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p0, p1, p2}, Lkcg/a$b;-><init>(Lkcg/a;Ljava/lang/String;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v0, p0, Lkcg/a;->a:Lkcg/a$b;

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Lkcg/a;->b()V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method


# virtual methods
.method public final a(Lkcg/a$a;Landroid/os/Handler;)V
    .locals 2

    .line 33685504
    const-class v0, Lkcg/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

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
    iget-boolean v0, p1, Lkcg/a$a;->a:Z

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    const/4 p1, 0x0

    .line 33685520
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    iget-object p1, p1, Lkcg/a$a;->b:Ljava/lang/Runnable;

    .line 33685525
    .line 33685526
    invoke-static {p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 589824
    const-class v0, Lkcg/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lkcg/a;->a:Lkcg/a$b;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 3

    .line 17170432
    const-class v0, Lkcg/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v1, Lkcg/a$a;

    .line 17170449
    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    invoke-direct {v1, v2, p1}, Lkcg/a$a;-><init>(ZLjava/lang/Runnable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string p1, "7"

    .line 17170455
    .line 17170456
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_1
    const-string p1, "6"

    .line 17170464
    .line 17170465
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170470
    .line 17170471
    if-eq p1, v0, :cond_2

    .line 17170472
    .line 17170473
    check-cast p1, Landroid/os/Handler;

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    iget-object p1, p0, Lkcg/a;->b:Landroid/os/Handler;

    .line 17170477
    .line 17170478
    if-eqz p1, :cond_3

    .line 17170479
    .line 17170480
    invoke-virtual {p0, p1}, Lkcg/a;->d(Landroid/os/Handler;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_3
    iget-object p1, p0, Lkcg/a;->b:Landroid/os/Handler;

    .line 17170484
    .line 17170485
    :goto_0
    if-nez p1, :cond_4

    .line 17170486
    .line 17170487
    iget-object p1, p0, Lkcg/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_1

    .line 17170493
    :cond_4
    invoke-virtual {p0, v1, p1}, Lkcg/a;->a(Lkcg/a$a;Landroid/os/Handler;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_1
    return-void
.end method

.method public final d(Landroid/os/Handler;)V
    .locals 2

    .line 17170432
    const-class v0, Lkcg/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    :goto_0
    iget-object v0, p0, Lkcg/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_2

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lkcg/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lkcg/a$a;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-virtual {p0, v0, p1}, Lkcg/a;->a(Lkcg/a$a;Landroid/os/Handler;)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    return-void
.end method
