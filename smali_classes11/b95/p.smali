.class public Lb95/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc95/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 0
    const-class v0, Lb95/p;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 17
    .line 18
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 19
    .line 20
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lz85/c;->b(ZILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public a()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lb95/p;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65561
    .line 65562
    const-string v3, "6"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const/4 v3, 0x1

    .line 65569
    const/4 v4, 0x0

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65586
    .line 65587
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    iget-boolean v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->c:Z

    .line 65594
    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    const-string v0, "disableSimpleLiveCommercialFollowPop"

    .line 65598
    .line 65599
    invoke-static {v0, v3}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    const/4 v0, 0x1

    .line 65605
    goto :goto_0

    .line 65606
    :cond_3
    const/4 v0, 0x0

    .line 65607
    :goto_0
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    return v4

    .line 65610
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65615
    .line 65616
    .line 65617
    move-result v0

    .line 65618
    if-eqz v0, :cond_5

    .line 65619
    .line 65620
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65621
    .line 65622
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    if-eqz v0, :cond_5

    .line 65633
    .line 65634
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65635
    .line 65636
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65637
    .line 65638
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 65647
    .line 65648
    .line 65649
    move-result v0

    .line 65650
    if-nez v0, :cond_5

    .line 65651
    .line 65652
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65653
    .line 65654
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65655
    .line 65656
    invoke-virtual {v0}, Lz85/c;->f()I

    .line 65657
    .line 65658
    .line 65659
    move-result v0

    .line 65660
    if-eq v0, v3, :cond_5

    .line 65661
    .line 65662
    goto :goto_1

    .line 65663
    :cond_5
    const/4 v3, 0x0

    .line 65664
    :goto_1
    return v3
.end method

.method public onShow()V
    .locals 4

    .line 65536
    const-class v0, Lb95/p;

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
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    iget-object v2, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65553
    .line 65554
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 65555
    .line 65556
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v0, v1, v3, v2}, Lz85/c;->b(ZILjava/util/Map;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65564
    .line 65565
    iget-object v1, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65566
    .line 65567
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65568
    .line 65569
    const/4 v3, 0x0

    .line 65570
    invoke-interface {v0, v1, v2, v3}, Lb95/a;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65574
    .line 65575
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->c:Z

    .line 65576
    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-object v1, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65586
    .line 65587
    invoke-static {v1}, Lh95/v;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    iget-object v2, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65592
    .line 65593
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    iget-object v3, p0, Lb95/p;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65598
    .line 65599
    iget v3, v3, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 65600
    .line 65601
    invoke-static {v0, v1, v2, v3}, Lh95/w;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;I)V

    .line 65602
    .line 65603
    .line 65604
    :cond_1
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65605
    .line 65606
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->e()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    iget-object v1, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65611
    .line 65612
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->d()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const/4 v2, 0x6

    .line 65617
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65618
    .line 65619
    .line 65620
    iget-object v0, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65621
    .line 65622
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->g()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    iget-object v1, p0, Lb95/p;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65627
    .line 65628
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65633
    .line 65634
    .line 65635
    return-void
.end method
