.class public final Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$CategoryFastSlide;
.super Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CategoryFastSlide"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    const-string v0, "MANY_TIMES_CONTINUOUS_FAST_SLIDING"

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;-><init>(Ljava/lang/String;ILjava/lang/String;Lrfk/u;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method


# virtual methods
.method public isConfigEnable()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$CategoryFastSlide;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isConfigEnable()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lyrf/c;->a:Lyrf/c;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->enable:Z

    .line 65572
    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method
