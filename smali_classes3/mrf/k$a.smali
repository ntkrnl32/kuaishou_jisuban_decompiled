.class public final Lmrf/k$a;
.super Lmrf/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmrf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, v0}, Lmrf/k;-><init>(Lrfk/u;)V

    .line 17170434
    .line 17170435
    .line 17170436
    iput-object p1, p0, Lmrf/k$a;->b:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lmrf/k$a;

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
    const-string v1, "type"

    .line 65556
    .line 65557
    const-string v2, "close"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lmrf/k$a;->b:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v1, 0x0

    .line 65572
    :goto_0
    const-string v2, "config"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const-string v1, "builder\n        .addProp\u2026tring())\n        .build()"

    .line 65582
    .line 65583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    return-object v0
.end method
