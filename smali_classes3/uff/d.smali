.class public final synthetic Luff/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luff/d;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    return-void
.end method


# virtual methods
.method public final onClick()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Luff/d;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    sget v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->a0:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const v1, -0xe6fdff0

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    check-cast v1, Lqm8/d;

    .line 65551
    .line 65552
    invoke-interface {v1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    const/4 v2, 0x4

    .line 65559
    iput v2, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 65560
    .line 65561
    :cond_0
    const/4 v1, 0x0

    .line 65562
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->To(Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method
