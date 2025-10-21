.class public final Lcom/kwai/android/california/BaseService$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/BaseService$a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/california/BaseService$a$a;->b:Landroid/content/Context;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/kwai/android/california/BaseService$a$a;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/android/california/AdamService;

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/kwai/android/california/ext/a;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const-wide/16 v1, 0x5

    .line 65545
    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const-class v0, Lcom/kwai/android/california/AdamService;

    .line 65549
    .line 65550
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    new-instance v0, Landroid/os/Handler;

    .line 65554
    .line 65555
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v3

    .line 65568
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    iget-object v0, p0, Lcom/kwai/android/california/BaseService$a$a;->b:Landroid/content/Context;

    .line 65572
    .line 65573
    const-class v3, Lcom/kwai/android/california/EveService;

    .line 65574
    .line 65575
    invoke-static {v0, v3}, Lcom/kwai/android/california/ext/a;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_1

    .line 65580
    .line 65581
    const-class v0, Lcom/kwai/android/california/EveService;

    .line 65582
    .line 65583
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 65584
    .line 65585
    .line 65586
    new-instance v0, Landroid/os/Handler;

    .line 65587
    .line 65588
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65596
    .line 65597
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65598
    .line 65599
    .line 65600
    move-result-wide v3

    .line 65601
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65602
    .line 65603
    .line 65604
    :cond_1
    iget-object v0, p0, Lcom/kwai/android/california/BaseService$a$a;->b:Landroid/content/Context;

    .line 65605
    .line 65606
    const-class v3, Lcom/kwai/android/california/LilithService;

    .line 65607
    .line 65608
    invoke-static {v0, v3}, Lcom/kwai/android/california/ext/a;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-nez v0, :cond_2

    .line 65613
    .line 65614
    const-class v0, Lcom/kwai/android/california/LilithService;

    .line 65615
    .line 65616
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 65617
    .line 65618
    .line 65619
    new-instance v0, Landroid/os/Handler;

    .line 65620
    .line 65621
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v3

    .line 65625
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65626
    .line 65627
    .line 65628
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65629
    .line 65630
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65631
    .line 65632
    .line 65633
    move-result-wide v3

    .line 65634
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65635
    .line 65636
    .line 65637
    :cond_2
    iget-object v0, p0, Lcom/kwai/android/california/BaseService$a$a;->b:Landroid/content/Context;

    .line 65638
    .line 65639
    const-class v3, Lcom/kwai/android/california/AngelsService;

    .line 65640
    .line 65641
    invoke-static {v0, v3}, Lcom/kwai/android/california/ext/a;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 65642
    .line 65643
    .line 65644
    move-result v0

    .line 65645
    if-nez v0, :cond_3

    .line 65646
    .line 65647
    const-class v0, Lcom/kwai/android/california/AngelsService;

    .line 65648
    .line 65649
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 65650
    .line 65651
    .line 65652
    new-instance v0, Landroid/os/Handler;

    .line 65653
    .line 65654
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v3

    .line 65658
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65659
    .line 65660
    .line 65661
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65662
    .line 65663
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65664
    .line 65665
    .line 65666
    move-result-wide v1

    .line 65667
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65668
    .line 65669
    .line 65670
    :cond_3
    return-void
.end method
