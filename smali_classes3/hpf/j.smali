.class public final synthetic Lhpf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpf/j;->b:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lhpf/j;->b:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->T:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "13"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    move-object v0, v2

    .line 65575
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65576
    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    move-object v2, v0

    .line 65580
    check-cast v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65581
    .line 65582
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65583
    .line 65584
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move-object v1, v2

    .line 65588
    :goto_1
    return-object v1
.end method
