.class public Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter$ActionClass;
    }
.end annotation


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301520
    .line 17301521
    if-nez v0, :cond_1

    .line 17301522
    .line 17301523
    return-void

    .line 17301524
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301525
    .line 17301526
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17301527
    .line 17301528
    const-string v2, "SMALL_APP_PULL_UP"

    .line 17301529
    .line 17301530
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-static {v0, p1, v1}, Llpi/k1;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    return-void

    .line 1048602
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/r;->b:Lcom/yxcorp/gifshow/detail/presenter/r;

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    new-instance v1, Lqte/w;

    .line 1048619
    .line 1048620
    invoke-direct {v1, p0}, Lqte/w;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/s;->b:Lcom/yxcorp/gifshow/detail/presenter/s;

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/q;

    .line 1048640
    .line 1048641
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/q;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method
