.class public Lhze/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqvh/q;

.field public t:Lhze/a;

.field public u:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/kuaishou/merchant/api/core/model/CardCollectionFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhze/c;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lhze/c;->y:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lhze/c$a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lhze/c$a;-><init>(Lhze/c;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lhze/c;->z:Lqvh/f;

    .line 65560
    .line 65561
    new-instance v0, Lhze/c$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lhze/c$b;-><init>(Lhze/c;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lhze/c;->A:Lqvh/q;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lhze/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lhze/c;->t:Lhze/a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lhze/a;->b()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lhze/c;->z:Lqvh/f;

    .line 65553
    .line 65554
    iget-object v1, p0, Lhze/c;->A:Lqvh/q;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-boolean v0, p0, Lhze/c;->w:Z

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lhze/c;->x:Z

    .line 65563
    .line 65564
    const-string v0, ""

    .line 65565
    .line 65566
    iput-object v0, p0, Lhze/c;->y:Ljava/lang/String;

    .line 65567
    .line 65568
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lhze/c;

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
    const-string v0, "MERCHANT_SLIDE_PLAY_SERVICE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lhze/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lhze/c;->t:Lhze/a;

    .line 65556
    .line 65557
    const-string v0, "MERCHANT_SLIDE_PLAY_INTENT_URL"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65564
    .line 65565
    iput-object v0, p0, Lhze/c;->u:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lhze/c;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lhze/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "5"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lhze/c;->u:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mDataUrl:Landroid/net/Uri;

    .line 65559
    .line 65560
    const-string v1, "activityBizData"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lhze/c;->y:Ljava/lang/String;

    .line 65571
    .line 65572
    iget-object v0, p0, Lhze/c;->u:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65573
    .line 65574
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mDataUrl:Landroid/net/Uri;

    .line 65575
    .line 65576
    const-string v1, "bizLogParams"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iget-object v2, p0, Lhze/c;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65583
    .line 65584
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-virtual {v2, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65592
    .line 65593
    const-class v1, Lmve/i;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    new-instance v1, Lhze/b;

    .line 65606
    .line 65607
    invoke-direct {v1, p0}, Lhze/b;-><init>(Lhze/c;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lhze/c;->t:Lhze/a;

    .line 65618
    .line 65619
    iget-object v1, p0, Lhze/c;->z:Lqvh/f;

    .line 65620
    .line 65621
    invoke-interface {v0, v1}, Lhze/a;->a(Lqvh/f;)V

    .line 65622
    .line 65623
    .line 65624
    iget-object v0, p0, Lhze/c;->z:Lqvh/f;

    .line 65625
    .line 65626
    iget-object v1, p0, Lhze/c;->A:Lqvh/q;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method
