.class public final Lg1f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)V
    .locals 0

    iput-object p1, p0, Lg1f/d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lg1f/d;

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
    iget-object v0, p0, Lg1f/d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 65548
    .line 65549
    iget v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->c:I

    .line 65550
    .line 65551
    const/4 v2, -0x1

    .line 65552
    if-eq v1, v2, :cond_4

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 65558
    .line 65559
    const-string v2, "6"

    .line 65560
    .line 65561
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->f:Ljava/lang/ref/WeakReference;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Landroid/content/Context;

    .line 65575
    .line 65576
    if-nez v1, :cond_2

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    iget v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->c:I

    .line 65580
    .line 65581
    iget v2, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->e:I

    .line 65582
    .line 65583
    if-le v1, v2, :cond_3

    .line 65584
    .line 65585
    const-string v1, "up"

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_3
    const-string v1, "down"

    .line 65589
    .line 65590
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    const-string v3, "direction"

    .line 65595
    .line 65596
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65597
    .line 65598
    .line 65599
    iget v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->c:I

    .line 65600
    .line 65601
    iget v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->e:I

    .line 65602
    .line 65603
    sub-int/2addr v1, v0

    .line 65604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "value"

    .line 65609
    .line 65610
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    const/16 v1, 0xe

    .line 65618
    .line 65619
    const-string v2, "USER_ADJUST_AFTER_VOLUMN_CHANGE"

    .line 65620
    .line 65621
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65622
    .line 65623
    .line 65624
    :goto_1
    iget-object v0, p0, Lg1f/d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 65625
    .line 65626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a()V

    .line 65627
    .line 65628
    .line 65629
    :cond_4
    return-void
.end method
