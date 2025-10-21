.class public Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    if-eqz v1, :cond_3

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Oo()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lyff/i0;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lyff/i0;->I4()Lyff/d;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lyff/d;->b()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Lyff/i0;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lyff/i0;->I4()Lyff/d;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65591
    .line 65592
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65593
    .line 65594
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    const-class v2, Lyff/d;

    .line 65602
    .line 65603
    const-string v3, "7"

    .line 65604
    .line 65605
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v2

    .line 65609
    if-eqz v2, :cond_2

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_2
    if-eqz v1, :cond_3

    .line 65613
    .line 65614
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65615
    .line 65616
    .line 65617
    move-result v2

    .line 65618
    if-nez v2, :cond_3

    .line 65619
    .line 65620
    invoke-virtual {v0}, Lyff/d;->a()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    if-eqz v2, :cond_3

    .line 65625
    .line 65626
    sget-object v3, Lw9f/b;->a:Lw9f/b;

    .line 65627
    .line 65628
    const-class v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65629
    .line 65630
    invoke-virtual {v3, v2, v4}, Lw9f/b;->c(Ljava/lang/String;Ljava/lang/Class;)Lw9f/c;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    new-instance v3, Lyff/d$f;

    .line 65635
    .line 65636
    invoke-direct {v3, v0, v1}, Lyff/d$f;-><init>(Lyff/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v2, v3}, Lw9f/c;->b(Lx9f/c;)Lw9f/c;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-virtual {v0}, Lw9f/c;->a()V

    .line 65644
    .line 65645
    .line 65646
    :cond_3
    :goto_0
    return-void
.end method
