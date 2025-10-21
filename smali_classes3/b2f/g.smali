.class public final Lb2f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb2f/e;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lb2f/g;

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
    const v0, -0x181b3835

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65569
    .line 65570
    :goto_0
    iput-object v0, p0, Lb2f/g;->a:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Lb2f/g;->a:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 1
    .line 2
    return-object v0
.end method
