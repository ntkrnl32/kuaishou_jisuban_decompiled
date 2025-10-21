.class public Lu3i/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3i/j$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

.field public B:Lu0e/e;

.field public C:Z

.field public t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public u:Landroid/view/View;

.field public v:Lcom/airbnb/lottie/LottieAnimationView;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Re()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lu3i/j;->B:Lu0e/e;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    iget-object v0, p0, Lu3i/j;->B:Lu0e/e;

    .line 655382
    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    const/4 v1, 0x1

    .line 655386
    const/4 v2, 0x0

    .line 655387
    invoke-static {v0, v2, v1, v2}, Lu0e/d;->a(Lu0e/e;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_2
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ke()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lu3i/j;->B:Lu0e/e;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    return-void
.end method

.method public Le()V
    .locals 3

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    invoke-virtual {p0, v0}, Lu3i/j;->We(Z)V

    .line 655373
    .line 655374
    .line 655375
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    const/4 v2, 0x1

    .line 655380
    if-eqz v1, :cond_1

    .line 655381
    .line 655382
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    if-ne v1, v2, :cond_1

    .line 655387
    .line 655388
    const/4 v0, 0x1

    .line 655389
    :cond_1
    if-eqz v0, :cond_3

    .line 655390
    .line 655391
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    if-eqz v0, :cond_2

    .line 655396
    .line 655397
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    iget-object v0, p0, Lu3i/j;->B:Lu0e/e;

    .line 655401
    .line 655402
    if-eqz v0, :cond_3

    .line 655403
    .line 655404
    invoke-interface {v0}, Lu0e/b;->start()V

    .line 655405
    .line 655406
    .line 655407
    :cond_3
    return-void
.end method

.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public final Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
    .locals 2

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu3i/j;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPlayerKitView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
    .locals 2

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu3i/j;->x:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mVideoInfo"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-class v1, Lbaa/a;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lbaa/a;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    :goto_0
    return-object v0
.end method

.method public Qe()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Re()V
    .locals 3

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lu3i/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "mLoadingView"

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-eqz v0, :cond_3

    .line 655387
    .line 655388
    iget-object v0, p0, Lu3i/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655389
    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    move-object v0, v1

    .line 655396
    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 655397
    .line 655398
    .line 655399
    :cond_3
    iget-object v0, p0, Lu3i/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655400
    .line 655401
    if-nez v0, :cond_4

    .line 655402
    .line 655403
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_4
    move-object v1, v0

    .line 655408
    :goto_0
    const/16 v0, 0x8

    .line 655409
    .line 655410
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655411
    .line 655412
    .line 655413
    return-void
.end method

.method public Se()V
    .locals 13

    .line 2162688
    const-class v0, Lu3i/j;

    .line 2162689
    .line 2162690
    const-string v1, "11"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 2162704
    .line 2162705
    .line 2162706
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    const-class v2, Lbaa/c;

    .line 2162715
    .line 2162716
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v1

    .line 2162720
    if-eqz v1, :cond_1

    .line 2162721
    .line 2162722
    invoke-virtual {v1, p0}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 2162723
    .line 2162724
    .line 2162725
    :cond_1
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v1

    .line 2162729
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUseFeedPlay()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v1

    .line 2162733
    const/4 v2, 0x0

    .line 2162734
    const/4 v3, 0x1

    .line 2162735
    if-eqz v1, :cond_2

    .line 2162736
    .line 2162737
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v1

    .line 2162741
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v1

    .line 2162745
    if-eqz v1, :cond_2

    .line 2162746
    .line 2162747
    :try_start_0
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v1

    .line 2162751
    new-instance v4, Lwue/a$b;

    .line 2162752
    .line 2162753
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162754
    .line 2162755
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v6

    .line 2162759
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v6

    .line 2162763
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-direct {v4, v5}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-virtual {v4}, Lwue/a$b;->a()Lwue/a;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v4

    .line 2162776
    invoke-static {v4}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v4

    .line 2162780
    const-string v5, "buildFromPlayerBuildData\u2026deoInfo.feed!!)).build())"

    .line 2162781
    .line 2162782
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    new-instance v5, Lu3i/j$b;

    .line 2162786
    .line 2162787
    invoke-direct {v5, p0}, Lu3i/j$b;-><init>(Lu3i/j;)V

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162791
    .line 2162792
    .line 2162793
    goto :goto_0

    .line 2162794
    :catch_0
    return-void

    .line 2162795
    :cond_2
    new-array v1, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162796
    .line 2162797
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162798
    .line 2162799
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v5

    .line 2162803
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v5

    .line 2162807
    const-string v6, ""

    .line 2162808
    .line 2162809
    invoke-direct {v4, v6, v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    aput-object v4, v1, v2

    .line 2162813
    .line 2162814
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v4

    .line 2162822
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getExtraPaths()Ljava/util/List;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v4

    .line 2162826
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v4

    .line 2162833
    new-instance v12, Lf99/a;

    .line 2162834
    .line 2162835
    new-array v5, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162836
    .line 2162837
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v1

    .line 2162841
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 2162842
    .line 2162843
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    move-object v6, v1

    .line 2162847
    check-cast v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162848
    .line 2162849
    const/4 v7, 0x0

    .line 2162850
    const/4 v8, 0x0

    .line 2162851
    const/4 v9, 0x0

    .line 2162852
    const/16 v10, 0xe

    .line 2162853
    .line 2162854
    const/4 v11, 0x0

    .line 2162855
    move-object v5, v12

    .line 2162856
    invoke-direct/range {v5 .. v11}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 2162857
    .line 2162858
    .line 2162859
    new-instance v1, Lu3i/j$c;

    .line 2162860
    .line 2162861
    invoke-direct {v1, p0}, Lu3i/j$c;-><init>(Lu3i/j;)V

    .line 2162862
    .line 2162863
    .line 2162864
    invoke-virtual {v4, v12, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 2162865
    .line 2162866
    .line 2162867
    :goto_0
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v1

    .line 2162871
    if-eqz v1, :cond_5

    .line 2162872
    .line 2162873
    invoke-virtual {p0}, Lu3i/j;->Ve()Z

    .line 2162874
    .line 2162875
    .line 2162876
    move-result v4

    .line 2162877
    invoke-interface {v1, v4}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setScreenOnWhilePlaying(Z)V

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v4

    .line 2162884
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->checkCropParamForPlayer()V

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v4

    .line 2162891
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 2162892
    .line 2162893
    .line 2162894
    move-result v4

    .line 2162895
    if-nez v4, :cond_3

    .line 2162896
    .line 2162897
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUseFeedPlay()Z

    .line 2162902
    .line 2162903
    .line 2162904
    move-result v0

    .line 2162905
    if-nez v0, :cond_5

    .line 2162906
    .line 2162907
    iput-boolean v3, p0, Lu3i/j;->C:Z

    .line 2162908
    .line 2162909
    invoke-interface {v1, v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 2162910
    .line 2162911
    .line 2162912
    goto :goto_1

    .line 2162913
    :cond_3
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v1

    .line 2162917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getDuration()J

    .line 2162918
    .line 2162919
    .line 2162920
    move-result-wide v4

    .line 2162921
    const-wide/16 v6, 0x0

    .line 2162922
    .line 2162923
    cmp-long v1, v4, v6

    .line 2162924
    .line 2162925
    if-lez v1, :cond_5

    .line 2162926
    .line 2162927
    iput-boolean v3, p0, Lu3i/j;->C:Z

    .line 2162928
    .line 2162929
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162930
    .line 2162931
    .line 2162932
    move-result v0

    .line 2162933
    if-eqz v0, :cond_4

    .line 2162934
    .line 2162935
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162936
    .line 2162937
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v6

    .line 2162941
    const/4 v8, 0x0

    .line 2162942
    const-class v9, Lu3i/j;

    .line 2162943
    .line 2162944
    const/4 v7, 0x0

    .line 2162945
    const-string v10, "13"

    .line 2162946
    .line 2162947
    move-object v4, p0

    .line 2162948
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162949
    .line 2162950
    .line 2162951
    move-result v0

    .line 2162952
    if-eqz v0, :cond_4

    .line 2162953
    .line 2162954
    goto :goto_1

    .line 2162955
    :cond_4
    invoke-virtual {p0, v2}, Lu3i/j;->Xe(Z)V

    .line 2162956
    .line 2162957
    .line 2162958
    :cond_5
    :goto_1
    iget-object v0, p0, Lu3i/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162959
    .line 2162960
    const/4 v1, 0x0

    .line 2162961
    const-string v3, "mLoadingView"

    .line 2162962
    .line 2162963
    if-nez v0, :cond_6

    .line 2162964
    .line 2162965
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162966
    .line 2162967
    .line 2162968
    move-object v0, v1

    .line 2162969
    :cond_6
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2162970
    .line 2162971
    .line 2162972
    iget-object v0, p0, Lu3i/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162973
    .line 2162974
    if-nez v0, :cond_7

    .line 2162975
    .line 2162976
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162977
    .line 2162978
    .line 2162979
    goto :goto_2

    .line 2162980
    :cond_7
    move-object v1, v0

    .line 2162981
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162982
    .line 2162983
    .line 2162984
    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 6

    .line 17235968
    const-class v0, Lu3i/j;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "state"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v1, Lu3i/j$a;->a:[I

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget p1, v1, p1

    .line 17235994
    .line 17235995
    const/4 v1, 0x1

    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    if-eq p1, v1, :cond_4

    .line 17235998
    .line 17235999
    const/4 v0, 0x2

    .line 17236000
    if-eq p1, v0, :cond_3

    .line 17236001
    .line 17236002
    const/4 v0, 0x3

    .line 17236003
    if-eq p1, v0, :cond_3

    .line 17236004
    .line 17236005
    const/4 v0, 0x4

    .line 17236006
    if-eq p1, v0, :cond_1

    .line 17236007
    .line 17236008
    goto/16 :goto_4

    .line 17236009
    .line 17236010
    :cond_1
    invoke-virtual {p0}, Lu3i/j;->Re()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0, v1}, Lu3i/j;->We(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    iget-object p1, p0, Lu3i/j;->B:Lu0e/e;

    .line 17236026
    .line 17236027
    if-eqz p1, :cond_f

    .line 17236028
    .line 17236029
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 17236030
    .line 17236031
    .line 17236032
    goto/16 :goto_4

    .line 17236033
    .line 17236034
    :cond_3
    invoke-virtual {p0}, Lu3i/j;->Re()V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p0, v2}, Lu3i/j;->We(Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto/16 :goto_4

    .line 17236041
    .line 17236042
    :cond_4
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    if-eqz v3, :cond_5

    .line 17236051
    .line 17236052
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoWidth()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v3

    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_5
    const/4 v3, 0x0

    .line 17236058
    :goto_0
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setVideoWidth(I)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v3

    .line 17236069
    if-eqz v3, :cond_6

    .line 17236070
    .line 17236071
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoHeight()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v3

    .line 17236075
    goto :goto_1

    .line 17236076
    :cond_6
    const/4 v3, 0x0

    .line 17236077
    :goto_1
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setVideoHeight(I)V

    .line 17236078
    .line 17236079
    .line 17236080
    iget-object p1, p0, Lu3i/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17236081
    .line 17236082
    const/4 v3, 0x0

    .line 17236083
    if-nez p1, :cond_7

    .line 17236084
    .line 17236085
    const-string p1, "mMediaPreparedSubject"

    .line 17236086
    .line 17236087
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    move-object p1, v3

    .line 17236091
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236092
    .line 17236093
    invoke-virtual {p1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236094
    .line 17236095
    .line 17236096
    iget-boolean p1, p0, Lu3i/j;->C:Z

    .line 17236097
    .line 17236098
    if-nez p1, :cond_9

    .line 17236099
    .line 17236100
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v4

    .line 17236108
    if-eqz v4, :cond_8

    .line 17236109
    .line 17236110
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-wide v4

    .line 17236114
    goto :goto_2

    .line 17236115
    :cond_8
    const-wide/16 v4, 0x0

    .line 17236116
    .line 17236117
    :goto_2
    invoke-virtual {p1, v4, v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setDuration(J)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->checkCropParamForPlayer()V

    .line 17236125
    .line 17236126
    .line 17236127
    iput-boolean v1, p0, Lu3i/j;->C:Z

    .line 17236128
    .line 17236129
    invoke-virtual {p0}, Lu3i/j;->Je()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result p1

    .line 17236133
    invoke-virtual {p0, p1}, Lu3i/j;->Xe(Z)V

    .line 17236134
    .line 17236135
    .line 17236136
    :cond_9
    const-string p1, "6"

    .line 17236137
    .line 17236138
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236139
    .line 17236140
    .line 17236141
    move-result p1

    .line 17236142
    if-eqz p1, :cond_a

    .line 17236143
    .line 17236144
    goto :goto_3

    .line 17236145
    :cond_a
    iget-object p1, p0, Lu3i/j;->A:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 17236146
    .line 17236147
    if-eqz p1, :cond_b

    .line 17236148
    .line 17236149
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;->mAdFeeds:Ljava/util/List;

    .line 17236150
    .line 17236151
    if-eqz p1, :cond_b

    .line 17236152
    .line 17236153
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1

    .line 17236157
    move-object v3, p1

    .line 17236158
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236159
    .line 17236160
    :cond_b
    if-eqz v3, :cond_d

    .line 17236161
    .line 17236162
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 17236163
    .line 17236164
    .line 17236165
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    check-cast p1, Lrzd/a;

    .line 17236170
    .line 17236171
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v0

    .line 17236175
    invoke-interface {p1, v3, v0}, Lrzd/a;->fQ(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lu0e/e;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object p1

    .line 17236179
    iput-object p1, p0, Lu3i/j;->B:Lu0e/e;

    .line 17236180
    .line 17236181
    if-eqz p1, :cond_c

    .line 17236182
    .line 17236183
    invoke-interface {p1, v3}, Lu0e/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236184
    .line 17236185
    .line 17236186
    :cond_c
    iget-object p1, p0, Lu3i/j;->B:Lu0e/e;

    .line 17236187
    .line 17236188
    if-eqz p1, :cond_d

    .line 17236189
    .line 17236190
    invoke-interface {p1}, Lu0e/e;->e()V

    .line 17236191
    .line 17236192
    .line 17236193
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object p1

    .line 17236197
    if-eqz p1, :cond_e

    .line 17236198
    .line 17236199
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 17236200
    .line 17236201
    .line 17236202
    :cond_e
    iget-object p1, p0, Lu3i/j;->B:Lu0e/e;

    .line 17236203
    .line 17236204
    if-eqz p1, :cond_f

    .line 17236205
    .line 17236206
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 17236207
    .line 17236208
    .line 17236209
    :cond_f
    :goto_4
    return-void
.end method

.method public Ve()Z
    .locals 0

    instance-of p0, p0, Lu3i/p;

    return p0
.end method

.method public final We(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lu3i/j;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lu3i/j;->w:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v0, "mLoadFailView"

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    move-object v0, v1

    .line 17170454
    :cond_1
    const/4 v2, 0x0

    .line 17170455
    const/16 v3, 0x8

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    const/4 v4, 0x0

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    const/16 v4, 0x8

    .line 17170462
    .line 17170463
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v0, p0, Lu3i/j;->u:Landroid/view/View;

    .line 17170467
    .line 17170468
    if-nez v0, :cond_3

    .line 17170469
    .line 17170470
    const-string v0, "mShadowView"

    .line 17170471
    .line 17170472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_3
    move-object v1, v0

    .line 17170477
    :goto_1
    if-eqz p1, :cond_4

    .line 17170478
    .line 17170479
    goto :goto_2

    .line 17170480
    :cond_4
    const/16 v2, 0x8

    .line 17170481
    .line 17170482
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method

.method public final Xe(Z)V
    .locals 8

    .line 17235968
    const-class v0, Lu3i/j;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    const-wide/16 v2, 0x0

    .line 17235988
    .line 17235989
    cmp-long v4, v0, v2

    .line 17235990
    .line 17235991
    if-nez v4, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v0

    .line 17236001
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getDuration()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    cmp-long v4, v0, v2

    .line 17236010
    .line 17236011
    if-nez v4, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    const/4 v0, 0x1

    .line 17236020
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    if-eqz v1, :cond_2

    .line 17236029
    .line 17236030
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-wide v2

    .line 17236038
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v4

    .line 17236046
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v6

    .line 17236054
    add-long/2addr v4, v6

    .line 17236055
    const/4 v6, -0x1

    .line 17236056
    move v7, p1

    .line 17236057
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setAbLoop(JJIZ)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 851968
    const-class v0, Lu3i/j;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(AccessIds.PROFILE_PREVIEW_VIDEO_INFO)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851991
    .line 851992
    const-string v2, "4"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    const-string v0, "<set-?>"

    .line 852002
    .line 852003
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lu3i/j;->x:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852007
    .line 852008
    :goto_0
    const-string v0, "PROFILE_PREVIEW_MEDIA_PREPARED"

    .line 852009
    .line 852010
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_MEDIA_PREPARED)"

    .line 852015
    .line 852016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852020
    .line 852021
    iput-object v0, p0, Lu3i/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852022
    .line 852023
    const-string v0, "FRAGMENT"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 852030
    .line 852031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852035
    .line 852036
    iput-object v0, p0, Lu3i/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852037
    .line 852038
    const-string v0, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 852039
    .line 852040
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    check-cast v0, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 852045
    .line 852046
    iput-object v0, p0, Lu3i/j;->A:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 852047
    .line 852048
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lu3i/j;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v1, 0x7f091dfe

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "bindWidget(view, R.id.texture_view)"

    .line 17235992
    .line 17235993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235997
    .line 17235998
    const-string v2, "2"

    .line 17235999
    .line 17236000
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const-string v0, "<set-?>"

    .line 17236008
    .line 17236009
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object v1, p0, Lu3i/j;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17236013
    .line 17236014
    :goto_0
    const v0, 0x7f091143

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    const-string v1, "bindWidget(view, R.id.load_fail)"

    .line 17236022
    .line 17236023
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iput-object v0, p0, Lu3i/j;->w:Landroid/view/View;

    .line 17236027
    .line 17236028
    const v0, 0x7f091ac9

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    const-string v1, "bindWidget(view, R.id.shadow_view)"

    .line 17236036
    .line 17236037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-object v0, p0, Lu3i/j;->u:Landroid/view/View;

    .line 17236041
    .line 17236042
    const v0, 0x7f091156

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    const-string v0, "bindWidget(view, R.id.loading_view)"

    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236055
    .line 17236056
    iput-object p1, p0, Lu3i/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236057
    .line 17236058
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/j;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Se()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lu3i/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    const-string v0, "mFragment"

    .line 655379
    .line 655380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    :cond_1
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    new-instance v1, Lu3i/j$d;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Lu3i/j$d;-><init>(Lu3i/j;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
