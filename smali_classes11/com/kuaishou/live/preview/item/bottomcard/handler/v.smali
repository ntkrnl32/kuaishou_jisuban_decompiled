.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/x;


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;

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
    const/4 v0, 0x1

    .line 65548
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->e()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->d()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-static {v0, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65564
    .line 65565
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->c:Z

    .line 65566
    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    const/16 v2, 0x12c

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const/4 v4, 0x0

    .line 65578
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65579
    .line 65580
    invoke-static {v0}, Lh95/v;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v5

    .line 65584
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65585
    .line 65586
    invoke-static {v0}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v6

    .line 65590
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65591
    .line 65592
    iget v7, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 65593
    .line 65594
    invoke-static/range {v2 .. v7}, Lh95/w;->d(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/util/Map;I)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65598
    .line 65599
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65600
    .line 65601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    const-class v1, Lz85/c;

    .line 65605
    .line 65606
    const-string v2, "4"

    .line 65607
    .line 65608
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-eqz v1, :cond_2

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_2
    iget-object v1, v0, Lz85/c;->e:Lcb5/f;

    .line 65616
    .line 65617
    new-instance v2, Lz85/b;

    .line 65618
    .line 65619
    invoke-direct {v2, v0}, Lz85/b;-><init>(Lz85/c;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "FOLLOW_BTN"

    .line 65623
    .line 65624
    invoke-interface {v1, v0, v2}, Lcb5/f;->b(Ljava/lang/String;Lcb5/b$b;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_0
    return-void
.end method

.method public b()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->g()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const/4 v2, 0x1

    .line 65560
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65572
    .line 65573
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65578
    .line 65579
    iget-boolean v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->c:Z

    .line 65580
    .line 65581
    if-eqz v1, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->x(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65584
    .line 65585
    .line 65586
    const/16 v3, 0x11c

    .line 65587
    .line 65588
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65589
    .line 65590
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65591
    .line 65592
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v4

    .line 65596
    const/4 v5, 0x0

    .line 65597
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65598
    .line 65599
    invoke-static {v1}, Lh95/v;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v6

    .line 65603
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65604
    .line 65605
    invoke-static {v1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v7

    .line 65609
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65610
    .line 65611
    iget v8, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 65612
    .line 65613
    invoke-static/range {v3 .. v8}, Lh95/w;->d(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/util/Map;I)V

    .line 65614
    .line 65615
    .line 65616
    :cond_1
    const v1, -0x666eca58

    .line 65617
    .line 65618
    .line 65619
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v1

    .line 65623
    check-cast v1, Lsl8/b;

    .line 65624
    .line 65625
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 65626
    .line 65627
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 65628
    .line 65629
    invoke-virtual {v2}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v2

    .line 65633
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method
