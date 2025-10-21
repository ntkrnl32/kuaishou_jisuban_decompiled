.class public final Lmrf/k$c;
.super Lmrf/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmrf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "suffix"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-direct {p0, v0}, Lmrf/k;-><init>(Lrfk/u;)V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Lmrf/k$c;->b:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 33882122
    .line 33882123
    iput-object p2, p0, Lmrf/k$c;->c:Ljava/lang/String;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lmrf/k$c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lmrf/k;->a()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "receive"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v2, p0, Lmrf/k$c;->c:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v2, "type"

    .line 65575
    .line 65576
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65577
    .line 65578
    .line 65579
    iget-object v1, p0, Lmrf/k$c;->b:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 65580
    .line 65581
    if-eqz v1, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    if-nez v1, :cond_2

    .line 65588
    .line 65589
    :cond_1
    const-string v1, "null"

    .line 65590
    .line 65591
    :cond_2
    const-string v2, "config"

    .line 65592
    .line 65593
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "builder\n        .addProp\u2026 \"null\")\n        .build()"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    return-object v0
.end method
