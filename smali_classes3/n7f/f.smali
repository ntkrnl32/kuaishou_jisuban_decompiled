.class public final Ln7f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ln7f/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient b:Z

.field public final poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .annotation runtime Lxs/c;
        value = "poor_net_predict_time_set_earliest"
    .end annotation
.end field

.field public final poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .annotation runtime Lxs/c;
        value = "poor_net_predict_time_set_latest"
    .end annotation
.end field

.field public final poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .annotation runtime Lxs/c;
        value = "poor_net_session_time_set"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ln7f/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Ln7f/f;->a:Ljava/util/Map;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ln7f/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "poorNetPredictSliceSetEarliest.slices"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public final b()J
    .locals 6

    .line 65536
    const-class v0, Ln7f/f;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    const-wide/16 v3, 0x0

    .line 65570
    .line 65571
    cmp-long v5, v1, v3

    .line 65572
    .line 65573
    if-lez v5, :cond_1

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v1, 0x0

    .line 65578
    :goto_0
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_1
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v0

    .line 65588
    goto :goto_2

    .line 65589
    :cond_3
    const-wide/16 v0, -0x1

    .line 65590
    .line 65591
    :goto_2
    return-wide v0
.end method

.method public final c()J
    .locals 6

    .line 65536
    const-class v0, Ln7f/f;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    const-wide/16 v3, 0x0

    .line 65570
    .line 65571
    cmp-long v5, v1, v3

    .line 65572
    .line 65573
    if-lez v5, :cond_1

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v1, 0x0

    .line 65578
    :goto_0
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_1
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v0

    .line 65588
    goto :goto_2

    .line 65589
    :cond_3
    const-wide/16 v0, -0x1

    .line 65590
    .line 65591
    :goto_2
    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ln7f/f;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "poorNetSessionSliceSet.slices"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public final e()J
    .locals 6

    .line 65536
    const-class v0, Ln7f/f;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    const-wide/16 v3, 0x0

    .line 65570
    .line 65571
    cmp-long v5, v1, v3

    .line 65572
    .line 65573
    if-lez v5, :cond_1

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v1, 0x0

    .line 65578
    :goto_0
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_1
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v0

    .line 65588
    goto :goto_2

    .line 65589
    :cond_3
    const-wide/16 v0, -0x1

    .line 65590
    .line 65591
    :goto_2
    return-wide v0
.end method
