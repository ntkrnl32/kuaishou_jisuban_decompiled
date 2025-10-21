.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 65555
    .line 65556
    const-string v3, "8"

    .line 65557
    .line 65558
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 65566
    .line 65567
    monitor-enter v2

    .line 65568
    :try_start_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    if-nez v3, :cond_3

    .line 65573
    .line 65574
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 65575
    .line 65576
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->containsKey(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_2

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;

    .line 65584
    .line 65585
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    const-string v5, "adjustId"

    .line 65593
    .line 65594
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v4

    .line 65601
    const-string v5, "adjustType"

    .line 65602
    .line 65603
    const/4 v6, 0x1

    .line 65604
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v6

    .line 65608
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    check-cast v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65618
    .line 65619
    monitor-exit v2

    .line 65620
    goto :goto_1

    .line 65621
    :cond_3
    :goto_0
    monitor-exit v2

    .line 65622
    :goto_1
    return-void

    .line 65623
    :catchall_0
    move-exception v0

    .line 65624
    monitor-exit v2

    .line 65625
    throw v0
.end method
