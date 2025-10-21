.class public final Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$b;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;->Fo()Lp7a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;Lmtf/g;Ld7f/a;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$b;->m:Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;

    .line 51380225
    .line 51380226
    invoke-direct {p0, p2, p3}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method


# virtual methods
.method public hasMore()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$b;->m:Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;

    .line 65556
    .line 65557
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    iget-boolean v1, v1, Lcp7/a;->m:Z

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v1, 0x0

    .line 65569
    :goto_0
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    invoke-super {p0}, Lp7a/g;->hasMore()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    :goto_1
    return v2
.end method
