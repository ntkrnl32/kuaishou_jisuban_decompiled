.class public final Lab5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab5/a;-><init>(Liz7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab5/a;


# direct methods
.method public constructor <init>(Lab5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lab5/a$b;->a:Lab5/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 2

    .line 0
    const-class v0, Lab5/a$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lykd/e;->a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lab5/a$b;->a:Lab5/a;

    .line 15
    .line 16
    const-string v1, "onAnchorEndLive"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lab5/a;->Oe(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAudioStart()V
    .locals 5

    .line 65536
    const-class v0, Lab5/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {p0}, Lykd/e;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lab5/a$b;->a:Lab5/a;

    .line 65551
    .line 65552
    iget-object v0, v0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    const-string v1, "photo"

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v0, v2

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_6

    .line 65568
    .line 65569
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65570
    .line 65571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v4, "[EnterFunnelContextLog]: onAudioStart - "

    .line 65577
    .line 65578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v4, p0, Lab5/a$b;->a:Lab5/a;

    .line 65582
    .line 65583
    iget-object v4, v4, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    if-nez v4, :cond_2

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v4, v2

    .line 65591
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lab5/a$b;->a:Lab5/a;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lab5/a;->Ne()Lef8/a;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iget-object v3, p0, Lab5/a$b;->a:Lab5/a;

    .line 65612
    .line 65613
    iget-object v3, v3, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65614
    .line 65615
    if-nez v3, :cond_3

    .line 65616
    .line 65617
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    move-object v3, v2

    .line 65621
    :cond_3
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65622
    .line 65623
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 65624
    .line 65625
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65629
    .line 65630
    sget-object v3, Lw42/k;->a:Lw42/k;

    .line 65631
    .line 65632
    const-class v3, Lw42/k;

    .line 65633
    .line 65634
    const-string v4, "8"

    .line 65635
    .line 65636
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v2

    .line 65640
    if-eqz v2, :cond_4

    .line 65641
    .line 65642
    goto :goto_0

    .line 65643
    :cond_4
    if-eqz v0, :cond_6

    .line 65644
    .line 65645
    invoke-virtual {v0}, Lef8/a;->a()Z

    .line 65646
    .line 65647
    .line 65648
    move-result v2

    .line 65649
    if-nez v2, :cond_5

    .line 65650
    .line 65651
    goto :goto_0

    .line 65652
    :cond_5
    sget-object v2, Lw42/k;->a:Lw42/k;

    .line 65653
    .line 65654
    sget-object v3, Lef8/d;->j:Lef8/d$a;

    .line 65655
    .line 65656
    new-instance v4, Lw42/f;

    .line 65657
    .line 65658
    invoke-direct {v4, v1}, Lw42/f;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {v3, v0, v4}, Lef8/d$a;->a(Lef8/a;Lqfk/l;)Lef8/d;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    invoke-virtual {v2, v0, v1}, Lw42/k;->e(Lef8/a;Lef8/d;)V

    .line 65666
    .line 65667
    .line 65668
    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/e;->c(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onRenderStop()V
    .locals 0

    invoke-static {p0}, Lykd/e;->f(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 5

    .line 65536
    const-class v0, Lab5/a$b;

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
    invoke-static {p0}, Lykd/e;->g(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lab5/a$b;->a:Lab5/a;

    .line 65551
    .line 65552
    iget-object v0, v0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    const-string v1, "photo"

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v0, v2

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_6

    .line 65568
    .line 65569
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65570
    .line 65571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v4, "[EnterFunnelContextLog]: onVideoStart - "

    .line 65577
    .line 65578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v4, p0, Lab5/a$b;->a:Lab5/a;

    .line 65582
    .line 65583
    iget-object v4, v4, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    if-nez v4, :cond_2

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v4, v2

    .line 65591
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lab5/a$b;->a:Lab5/a;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lab5/a;->Ne()Lef8/a;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iget-object v3, p0, Lab5/a$b;->a:Lab5/a;

    .line 65612
    .line 65613
    iget-object v3, v3, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65614
    .line 65615
    if-nez v3, :cond_3

    .line 65616
    .line 65617
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    move-object v3, v2

    .line 65621
    :cond_3
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65622
    .line 65623
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 65624
    .line 65625
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65629
    .line 65630
    sget-object v3, Lw42/k;->a:Lw42/k;

    .line 65631
    .line 65632
    const-class v3, Lw42/k;

    .line 65633
    .line 65634
    const-string v4, "7"

    .line 65635
    .line 65636
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v2

    .line 65640
    if-eqz v2, :cond_4

    .line 65641
    .line 65642
    goto :goto_0

    .line 65643
    :cond_4
    if-eqz v0, :cond_6

    .line 65644
    .line 65645
    invoke-virtual {v0}, Lef8/a;->a()Z

    .line 65646
    .line 65647
    .line 65648
    move-result v2

    .line 65649
    if-nez v2, :cond_5

    .line 65650
    .line 65651
    goto :goto_0

    .line 65652
    :cond_5
    sget-object v2, Lw42/k;->a:Lw42/k;

    .line 65653
    .line 65654
    sget-object v3, Lef8/d;->j:Lef8/d$a;

    .line 65655
    .line 65656
    new-instance v4, Lw42/e;

    .line 65657
    .line 65658
    invoke-direct {v4, v1}, Lw42/e;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {v3, v0, v4}, Lef8/d$a;->a(Lef8/a;Lqfk/l;)Lef8/d;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    invoke-virtual {v2, v0, v1}, Lw42/k;->e(Lef8/a;Lef8/d;)V

    .line 65666
    .line 65667
    .line 65668
    :cond_6
    :goto_0
    return-void
.end method
