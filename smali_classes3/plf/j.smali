.class public final Lplf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lplf/i$a;

.field public final synthetic c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lplf/i$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lplf/i$a;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lplf/i$a;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lplf/i$d;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lplf/j;->b:Lplf/i$a;

    iput-object p2, p0, Lplf/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p3, p0, Lplf/j;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lplf/j;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lplf/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    sget-object v0, Lylf/h;->a:Lylf/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lplf/j;->b:Lplf/i$a;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lplf/i$a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lylf/h;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v1, p0, Lplf/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65562
    .line 65563
    new-instance v2, Lplf/i$d;

    .line 65564
    .line 65565
    iget-object v3, p0, Lplf/j;->b:Lplf/i$a;

    .line 65566
    .line 65567
    iget v4, v3, Lplf/i$a;->b:I

    .line 65568
    .line 65569
    invoke-virtual {v3}, Lplf/i$a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    invoke-direct {v2, v0, v4, v3}, Lplf/i$d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    :goto_0
    iget-object v0, p0, Lplf/j;->e:Ljava/util/concurrent/CountDownLatch;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    goto :goto_2

    .line 65587
    :catch_0
    move-exception v0

    .line 65588
    :try_start_1
    iget-object v1, p0, Lplf/j;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65589
    .line 65590
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65591
    .line 65592
    .line 65593
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    const-string v2, "MortiseGeminiPageList"

    .line 65598
    .line 65599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v4, "buildPhoto error for child: "

    .line 65605
    .line 65606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    iget-object v4, p0, Lplf/j;->b:Lplf/i$a;

    .line 65610
    .line 65611
    invoke-virtual {v4}, Lplf/i$a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v4

    .line 65615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v3

    .line 65622
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65623
    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :goto_1
    return-void

    .line 65627
    :goto_2
    iget-object v1, p0, Lplf/j;->e:Ljava/util/concurrent/CountDownLatch;

    .line 65628
    .line 65629
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65630
    .line 65631
    .line 65632
    throw v0
.end method
