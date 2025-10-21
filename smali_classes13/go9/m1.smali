.class public final synthetic Lgo9/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:I

.field public final synthetic d:Ltn9/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;ILtn9/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/m1;->b:Lcom/kwai/imsdk/internal/y;

    iput p2, p0, Lgo9/m1;->c:I

    iput-object p3, p0, Lgo9/m1;->d:Ltn9/r1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgo9/m1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget v1, p0, Lgo9/m1;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lgo9/m1;->d:Ltn9/r1;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    const/4 v3, 0x3

    .line 65546
    const/4 v4, 0x2

    .line 65547
    if-eq v1, v4, :cond_1

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_1

    .line 65550
    .line 65551
    const/4 v4, 0x4

    .line 65552
    if-ne v1, v4, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    if-nez v1, :cond_3

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65565
    .line 65566
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 65567
    .line 65568
    .line 65569
    move-result v4

    .line 65570
    if-le v4, v3, :cond_2

    .line 65571
    .line 65572
    goto :goto_2

    .line 65573
    :cond_2
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65576
    .line 65577
    .line 65578
    new-instance v3, Lgo9/x2;

    .line 65579
    .line 65580
    invoke-direct {v3, v0}, Lgo9/x2;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-interface {v2, v3}, Ltn9/r1;->c(Ltn9/d;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_3
    :goto_1
    invoke-interface {v2, v1}, Ltn9/r1;->onStateChange(I)V

    .line 65587
    .line 65588
    .line 65589
    :goto_2
    return-void
.end method
