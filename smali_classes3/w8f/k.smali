.class public Lw8f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8f/k$a;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Lw8f/c;

.field public volatile e:Ly8f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8f/d<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public volatile g:Lw8f/k$a;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Z

.field public final j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw8f/k;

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
    iput-object v0, p0, Lw8f/k;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lw8f/k;->j:Lio/reactivex/subjects/PublishSubject;

    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->e()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65567
    .line 65568
    const-class v1, Lh6f/c;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    new-instance v1, Lw8f/f;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Lw8f/f;-><init>(Lw8f/k;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ly8f/d;Lw8f/k$a;)V
    .locals 6
    .param p2    # Ly8f/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lw8f/k$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ly8f/d<",
            "Lt8f/g;",
            ">;",
            "Lw8f/k$a;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lw8f/k;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object v0, Ln9f/p;->a:Ln9f/p;

    .line 51445776
    .line 51445777
    invoke-virtual {v0}, Ln9f/p;->a()Ljava/util/concurrent/ExecutorService;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v0

    .line 51445781
    new-instance v1, Lw8f/h;

    .line 51445782
    .line 51445783
    invoke-direct {v1, p0, p1, p3, p2}, Lw8f/h;-><init>(Lw8f/k;Ljava/lang/String;Lw8f/k$a;Ly8f/d;)V

    .line 51445784
    .line 51445785
    .line 51445786
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/fpyonpce0QjpvpRsgggueigsObpbift"

    .line 51445787
    .line 51445788
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 51445789
    .line 51445790
    .line 51445791
    return-void
.end method

.method public b(Lt8f/g;Ljava/lang/String;)V
    .locals 5

    .line 35061760
    const-class v0, Lw8f/k;

    .line 35061761
    .line 35061762
    const-string v1, "8"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061772
    .line 35061773
    if-nez v0, :cond_1

    .line 35061774
    .line 35061775
    goto :goto_0

    .line 35061776
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35061777
    .line 35061778
    .line 35061779
    move-result-object v0

    .line 35061780
    const v1, 0x31d4e985

    .line 35061781
    .line 35061782
    .line 35061783
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35061784
    .line 35061785
    .line 35061786
    move-result-object v2

    .line 35061787
    check-cast v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 35061788
    .line 35061789
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 35061790
    .line 35061791
    .line 35061792
    move-result-object v2

    .line 35061793
    if-nez v2, :cond_2

    .line 35061794
    .line 35061795
    new-instance v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 35061796
    .line 35061797
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;-><init>()V

    .line 35061798
    .line 35061799
    .line 35061800
    iput-object v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 35061801
    .line 35061802
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061803
    .line 35061804
    invoke-static {v0}, Lq8f/p;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 35061805
    .line 35061806
    .line 35061807
    move-result v0

    .line 35061808
    iput v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoHetu:F

    .line 35061809
    .line 35061810
    iget-object v0, p1, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35061811
    .line 35061812
    iput-object v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mLlsid:Ljava/lang/String;

    .line 35061813
    .line 35061814
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061815
    .line 35061816
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 35061817
    .line 35061818
    .line 35061819
    move-result v0

    .line 35061820
    iput v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoType:I

    .line 35061821
    .line 35061822
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061823
    .line 35061824
    invoke-static {v0}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35061825
    .line 35061826
    .line 35061827
    move-result v0

    .line 35061828
    iput v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mMediaType:I

    .line 35061829
    .line 35061830
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35061831
    .line 35061832
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;-><init>()V

    .line 35061833
    .line 35061834
    .line 35061835
    iput-object v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35061836
    .line 35061837
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 35061838
    .line 35061839
    iput-object v3, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mAppVer:Ljava/lang/String;

    .line 35061840
    .line 35061841
    const-string v3, "UNKNOWN"

    .line 35061842
    .line 35061843
    iput-object v3, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mReason:Ljava/lang/String;

    .line 35061844
    .line 35061845
    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35061846
    .line 35061847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35061848
    .line 35061849
    .line 35061850
    move-result-wide v3

    .line 35061851
    iput-wide v3, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mFinishTime:J

    .line 35061852
    .line 35061853
    iget-object v0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35061854
    .line 35061855
    iput-object p2, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mStatus:Ljava/lang/String;

    .line 35061856
    .line 35061857
    iget-object p2, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061858
    .line 35061859
    invoke-static {p2}, Lq8f/p;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35061860
    .line 35061861
    .line 35061862
    move-result p2

    .line 35061863
    iput-boolean p2, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mIsFullyCache:Z

    .line 35061864
    .line 35061865
    iget-object p2, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35061866
    .line 35061867
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061868
    .line 35061869
    invoke-static {v0}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35061870
    .line 35061871
    .line 35061872
    move-result-wide v3

    .line 35061873
    iput-wide v3, p2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mSize:J

    .line 35061874
    .line 35061875
    iget-object p2, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35061876
    .line 35061877
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061878
    .line 35061879
    invoke-static {p1}, Lq8f/p;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35061880
    .line 35061881
    .line 35061882
    move-result p1

    .line 35061883
    iput p1, p2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mHlsSegCnt:I

    .line 35061884
    .line 35061885
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35061886
    .line 35061887
    .line 35061888
    move-result-object p1

    .line 35061889
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 35061890
    .line 35061891
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->f(Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;)V

    .line 35061892
    .line 35061893
    .line 35061894
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lw8f/k;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lw8f/k;->d:Lw8f/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lw8f/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lw8f/k;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 0
    const-class v0, Lw8f/k;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lw8f/k;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public f()V
    .locals 3

    .line 65536
    const-class v0, Lw8f/k;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "Manager pause prefetch, mCurrentPhotoPrefetcher != null ? "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lw8f/k;->d:Lw8f/c;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lw8f/k;->d:Lw8f/c;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    iput-boolean v2, p0, Lw8f/k;->f:Z

    .line 65580
    .line 65581
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lw8f/k$a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lw8f/k$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;",
            "Ljava/lang/String;",
            "Lw8f/k$a;",
            ")V"
        }
    .end annotation

    .line 69009408
    const-class v5, Lw8f/k;

    .line 69009409
    .line 69009410
    const-string v6, "2"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009425
    .line 69009426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v1, "Manager prefetch size:"

    .line 69009430
    .line 69009431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009432
    .line 69009433
    .line 69009434
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v1

    .line 69009438
    const/4 v2, 0x0

    .line 69009439
    if-eqz v1, :cond_1

    .line 69009440
    .line 69009441
    const/4 v1, 0x0

    .line 69009442
    goto :goto_0

    .line 69009443
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69009444
    .line 69009445
    .line 69009446
    move-result v1

    .line 69009447
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009448
    .line 69009449
    .line 69009450
    const-string v1, " prefetchId: "

    .line 69009451
    .line 69009452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object v0

    .line 69009462
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 69009463
    .line 69009464
    .line 69009465
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69009466
    .line 69009467
    .line 69009468
    move-result v0

    .line 69009469
    if-eqz v0, :cond_2

    .line 69009470
    .line 69009471
    const-string p1, "Manager prefetch photo list empty"

    .line 69009472
    .line 69009473
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 69009474
    .line 69009475
    .line 69009476
    return-void

    .line 69009477
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009478
    .line 69009479
    .line 69009480
    move-result v0

    .line 69009481
    if-eqz v0, :cond_3

    .line 69009482
    .line 69009483
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object p3

    .line 69009487
    check-cast p3, Lt8f/g;

    .line 69009488
    .line 69009489
    iget-object p3, p3, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 69009490
    .line 69009491
    :cond_3
    iget-object v0, p0, Lw8f/k;->b:Ljava/lang/String;

    .line 69009492
    .line 69009493
    invoke-static {p3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69009494
    .line 69009495
    .line 69009496
    move-result v0

    .line 69009497
    if-nez v0, :cond_5

    .line 69009498
    .line 69009499
    invoke-virtual {p0}, Lw8f/k;->e()Z

    .line 69009500
    .line 69009501
    .line 69009502
    move-result v0

    .line 69009503
    if-eqz v0, :cond_4

    .line 69009504
    .line 69009505
    goto :goto_1

    .line 69009506
    :cond_4
    const-string v0, "new start"

    .line 69009507
    .line 69009508
    invoke-virtual {p0, v0}, Lw8f/k;->h(Ljava/lang/String;)V

    .line 69009509
    .line 69009510
    .line 69009511
    new-instance v0, Ljava/util/ArrayList;

    .line 69009512
    .line 69009513
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69009514
    .line 69009515
    .line 69009516
    iget-object p2, p0, Lw8f/k;->j:Lio/reactivex/subjects/PublishSubject;

    .line 69009517
    .line 69009518
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69009519
    .line 69009520
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 69009521
    .line 69009522
    .line 69009523
    iput-object v0, p0, Lw8f/k;->a:Ljava/util/List;

    .line 69009524
    .line 69009525
    iput-object p3, p0, Lw8f/k;->b:Ljava/lang/String;

    .line 69009526
    .line 69009527
    iput-object p1, p0, Lw8f/k;->c:Ljava/lang/String;

    .line 69009528
    .line 69009529
    new-instance p2, Ly8f/d;

    .line 69009530
    .line 69009531
    invoke-direct {p2, v0}, Ly8f/d;-><init>(Ljava/util/List;)V

    .line 69009532
    .line 69009533
    .line 69009534
    iput-object p2, p0, Lw8f/k;->e:Ly8f/d;

    .line 69009535
    .line 69009536
    invoke-virtual {p0, p1, p2, p4}, Lw8f/k;->a(Ljava/lang/String;Ly8f/d;Lw8f/k$a;)V

    .line 69009537
    .line 69009538
    .line 69009539
    invoke-virtual {p0}, Lw8f/k;->k()V

    .line 69009540
    .line 69009541
    .line 69009542
    return-void

    .line 69009543
    :cond_5
    :goto_1
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 69009544
    .line 69009545
    const-string p4, "downloading"

    .line 69009546
    .line 69009547
    invoke-virtual {p2, p1, p4}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009548
    .line 69009549
    .line 69009550
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009551
    .line 69009552
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009553
    .line 69009554
    .line 69009555
    const-string p2, "Manager prefetch...ing id:"

    .line 69009556
    .line 69009557
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009558
    .line 69009559
    .line 69009560
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009561
    .line 69009562
    .line 69009563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009564
    .line 69009565
    .line 69009566
    move-result-object p1

    .line 69009567
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 69009568
    .line 69009569
    .line 69009570
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lw8f/k;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "Manager reset reason: "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object p1, p0, Lw8f/k;->a:Ljava/util/List;

    .line 17563680
    .line 17563681
    const/4 v0, 0x0

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    iget-object p1, p0, Lw8f/k;->a:Ljava/util/List;

    .line 17563685
    .line 17563686
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17563687
    .line 17563688
    .line 17563689
    iput-object v0, p0, Lw8f/k;->a:Ljava/util/List;

    .line 17563690
    .line 17563691
    :cond_1
    iput-object v0, p0, Lw8f/k;->b:Ljava/lang/String;

    .line 17563692
    .line 17563693
    iget-object p1, p0, Lw8f/k;->d:Lw8f/c;

    .line 17563694
    .line 17563695
    const/4 v1, 0x0

    .line 17563696
    if-eqz p1, :cond_5

    .line 17563697
    .line 17563698
    iget-object p1, p0, Lw8f/k;->d:Lw8f/c;

    .line 17563699
    .line 17563700
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-class v2, Lw8f/a;

    .line 17563704
    .line 17563705
    const-string v3, "8"

    .line 17563706
    .line 17563707
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v2

    .line 17563711
    if-eqz v2, :cond_2

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v3, "release prefetchVideo submit HodorTask==null?"

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v3, p1, Lw8f/a;->e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 17563725
    .line 17563726
    if-eqz v3, :cond_3

    .line 17563727
    .line 17563728
    const/4 v3, 0x1

    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_3
    const/4 v3, 0x0

    .line 17563731
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    invoke-virtual {p1, v2}, Lw8f/c;->i(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v2, p1, Lw8f/a;->e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 17563742
    .line 17563743
    if-eqz v2, :cond_4

    .line 17563744
    .line 17563745
    iput-object v0, p1, Lw8f/a;->e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 17563746
    .line 17563747
    :cond_4
    :goto_1
    iput-object v0, p0, Lw8f/k;->d:Lw8f/c;

    .line 17563748
    .line 17563749
    :cond_5
    iget-object p1, p0, Lw8f/k;->e:Ly8f/d;

    .line 17563750
    .line 17563751
    if-eqz p1, :cond_6

    .line 17563752
    .line 17563753
    iget-object p1, p0, Lw8f/k;->e:Ly8f/d;

    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Ly8f/d;->d()V

    .line 17563756
    .line 17563757
    .line 17563758
    iput-object v0, p0, Lw8f/k;->e:Ly8f/d;

    .line 17563759
    .line 17563760
    :cond_6
    iput-boolean v1, p0, Lw8f/k;->f:Z

    .line 17563761
    .line 17563762
    iput-object v0, p0, Lw8f/k;->g:Lw8f/k$a;

    .line 17563763
    .line 17563764
    iget-object p1, p0, Lw8f/k;->j:Lio/reactivex/subjects/PublishSubject;

    .line 17563765
    .line 17563766
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    return-void
.end method

.method public i()V
    .locals 6

    .line 131072
    const-class v0, Lw8f/k;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v2, "Manager resume prefetch, mCurrentPhotoPrefetcher != null ? "

    .line 131089
    .line 131090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    iget-object v2, p0, Lw8f/k;->d:Lw8f/c;

    .line 131094
    .line 131095
    const/4 v3, 0x1

    .line 131096
    const/4 v4, 0x0

    .line 131097
    if-eqz v2, :cond_1

    .line 131098
    .line 131099
    const/4 v2, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v2, 0x0

    .line 131102
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    .line 131105
    const-string v2, " mIsPrefetchTaskPaused = "

    .line 131106
    .line 131107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    iget-boolean v2, p0, Lw8f/k;->f:Z

    .line 131111
    .line 131112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v1

    .line 131119
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 131120
    .line 131121
    .line 131122
    iget-object v1, p0, Lw8f/k;->d:Lw8f/c;

    .line 131123
    .line 131124
    if-eqz v1, :cond_5

    .line 131125
    .line 131126
    iget-boolean v1, p0, Lw8f/k;->f:Z

    .line 131127
    .line 131128
    if-eqz v1, :cond_5

    .line 131129
    .line 131130
    iput-boolean v4, p0, Lw8f/k;->f:Z

    .line 131131
    .line 131132
    const-string v1, "13"

    .line 131133
    .line 131134
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131135
    .line 131136
    .line 131137
    move-result v0

    .line 131138
    if-eqz v0, :cond_2

    .line 131139
    .line 131140
    goto :goto_3

    .line 131141
    :cond_2
    iget-object v0, p0, Lw8f/k;->e:Ly8f/d;

    .line 131142
    .line 131143
    iget-object v1, p0, Lw8f/k;->g:Lw8f/k$a;

    .line 131144
    .line 131145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131146
    .line 131147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131148
    .line 131149
    .line 131150
    const-string v5, "Manager resumeLastPrefetchTask, mCurrentPrefetchListener != null ? "

    .line 131151
    .line 131152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131153
    .line 131154
    .line 131155
    if-eqz v1, :cond_3

    .line 131156
    .line 131157
    const/4 v5, 0x1

    .line 131158
    goto :goto_1

    .line 131159
    :cond_3
    const/4 v5, 0x0

    .line 131160
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131161
    .line 131162
    .line 131163
    const-string v5, " mPhotoPrefetchSwitcher != null ? "

    .line 131164
    .line 131165
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131166
    .line 131167
    .line 131168
    if-eqz v0, :cond_4

    .line 131169
    .line 131170
    goto :goto_2

    .line 131171
    :cond_4
    const/4 v3, 0x0

    .line 131172
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v2

    .line 131179
    invoke-static {v2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 131180
    .line 131181
    .line 131182
    if-eqz v0, :cond_5

    .line 131183
    .line 131184
    if-eqz v1, :cond_5

    .line 131185
    .line 131186
    iget-object v2, p0, Lw8f/k;->c:Ljava/lang/String;

    .line 131187
    .line 131188
    invoke-virtual {p0, v2, v0, v1}, Lw8f/k;->a(Ljava/lang/String;Ly8f/d;Lw8f/k$a;)V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {p0}, Lw8f/k;->k()V

    .line 131192
    .line 131193
    .line 131194
    :cond_5
    :goto_3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lw8f/k;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final k()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lw8f/k;

    .line 2162691
    .line 2162692
    const-string v2, "4"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const-string v2, "5"

    .line 2162702
    .line 2162703
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    const/4 v2, 0x1

    .line 2162708
    if-eq v1, v0, :cond_1

    .line 2162709
    .line 2162710
    check-cast v1, Ljava/lang/Boolean;

    .line 2162711
    .line 2162712
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v1

    .line 2162716
    goto :goto_1

    .line 2162717
    :cond_1
    iget-object v1, p0, Lw8f/k;->h:Ljava/lang/String;

    .line 2162718
    .line 2162719
    const-string v3, "poor_net_predict_120"

    .line 2162720
    .line 2162721
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    if-nez v1, :cond_3

    .line 2162726
    .line 2162727
    iget-object v1, p0, Lw8f/k;->h:Ljava/lang/String;

    .line 2162728
    .line 2162729
    const-string v3, "predict_expand_prefetch_count"

    .line 2162730
    .line 2162731
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162732
    .line 2162733
    .line 2162734
    move-result v1

    .line 2162735
    if-eqz v1, :cond_2

    .line 2162736
    .line 2162737
    goto :goto_0

    .line 2162738
    :cond_2
    const/4 v1, 0x0

    .line 2162739
    goto :goto_1

    .line 2162740
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 2162741
    :goto_1
    if-eqz v1, :cond_d

    .line 2162742
    .line 2162743
    sget-object v1, Ln9f/l;->a:Ln9f/l;

    .line 2162744
    .line 2162745
    iget-object v3, p0, Lw8f/k;->h:Ljava/lang/String;

    .line 2162746
    .line 2162747
    new-instance v4, Lw8f/g;

    .line 2162748
    .line 2162749
    invoke-direct {v4, p0}, Lw8f/g;-><init>(Lw8f/k;)V

    .line 2162750
    .line 2162751
    .line 2162752
    const-class v5, Ln9f/l;

    .line 2162753
    .line 2162754
    monitor-enter v1

    .line 2162755
    :try_start_0
    const-string v6, "1"

    .line 2162756
    .line 2162757
    invoke-static {v3, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162761
    if-eqz v6, :cond_4

    .line 2162762
    .line 2162763
    monitor-exit v1

    .line 2162764
    goto/16 :goto_7

    .line 2162765
    .line 2162766
    :cond_4
    :try_start_1
    const-string v6, "predictType"

    .line 2162767
    .line 2162768
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162769
    .line 2162770
    .line 2162771
    const-string v6, "runnable"

    .line 2162772
    .line 2162773
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162774
    .line 2162775
    .line 2162776
    sget v6, Ln9f/l;->c:I

    .line 2162777
    .line 2162778
    if-eq v6, v2, :cond_c

    .line 2162779
    .line 2162780
    sget v6, Ln9f/l;->c:I

    .line 2162781
    .line 2162782
    const/4 v7, 0x3

    .line 2162783
    if-ne v6, v7, :cond_5

    .line 2162784
    .line 2162785
    goto :goto_6

    .line 2162786
    :cond_5
    const-string v6, "start poor net detect task."

    .line 2162787
    .line 2162788
    invoke-virtual {v1, v6}, Ln9f/l;->a(Ljava/lang/String;)V

    .line 2162789
    .line 2162790
    .line 2162791
    sput-object v4, Ln9f/l;->d:Ljava/lang/Runnable;

    .line 2162792
    .line 2162793
    const-string v4, "5"

    .line 2162794
    .line 2162795
    invoke-static {v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v4

    .line 2162799
    if-eqz v4, :cond_6

    .line 2162800
    .line 2162801
    goto :goto_2

    .line 2162802
    :cond_6
    const-wide/16 v6, 0x1388

    .line 2162803
    .line 2162804
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162805
    .line 2162806
    invoke-static {v6, v7, v4}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v4

    .line 2162810
    sget-object v6, Ln9f/i;->b:Ln9f/i;

    .line 2162811
    .line 2162812
    invoke-static {v6}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v6

    .line 2162816
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v4

    .line 2162820
    sget-object v6, Ln9f/j;->b:Ln9f/j;

    .line 2162821
    .line 2162822
    sget-object v7, Ln9f/k;->b:Ln9f/k;

    .line 2162823
    .line 2162824
    invoke-virtual {v4, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v4

    .line 2162828
    sput-object v4, Ln9f/l;->b:Lfek/b;

    .line 2162829
    .line 2162830
    invoke-virtual {v1, v2}, Ln9f/l;->b(I)V

    .line 2162831
    .line 2162832
    .line 2162833
    :goto_2
    const-string v4, "7"

    .line 2162834
    .line 2162835
    invoke-static {v3, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v4

    .line 2162839
    if-eq v4, v0, :cond_7

    .line 2162840
    .line 2162841
    check-cast v4, Ljava/lang/Number;

    .line 2162842
    .line 2162843
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-wide v2

    .line 2162847
    goto :goto_4

    .line 2162848
    :cond_7
    const-string v0, "poor_net_predict_120"

    .line 2162849
    .line 2162850
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v0

    .line 2162854
    if-eqz v0, :cond_8

    .line 2162855
    .line 2162856
    goto :goto_3

    .line 2162857
    :cond_8
    const-string v0, "predict_expand_prefetch_count"

    .line 2162858
    .line 2162859
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v2

    .line 2162863
    :goto_3
    if-eqz v2, :cond_9

    .line 2162864
    .line 2162865
    const-wide/32 v2, 0x1d4c0

    .line 2162866
    .line 2162867
    .line 2162868
    goto :goto_4

    .line 2162869
    :cond_9
    const-wide/16 v2, -0x1

    .line 2162870
    .line 2162871
    :goto_4
    const-string v0, "2"

    .line 2162872
    .line 2162873
    invoke-static {v5, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2162874
    .line 2162875
    .line 2162876
    move-result v0

    .line 2162877
    if-eqz v0, :cond_a

    .line 2162878
    .line 2162879
    goto :goto_5

    .line 2162880
    :cond_a
    sget-object v0, Ln9f/l;->e:Landroid/os/Handler;

    .line 2162881
    .line 2162882
    if-eqz v0, :cond_b

    .line 2162883
    .line 2162884
    sget-object v4, Ln9f/h;->b:Ln9f/h;

    .line 2162885
    .line 2162886
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162887
    .line 2162888
    .line 2162889
    :cond_b
    :goto_5
    monitor-exit v1

    .line 2162890
    goto :goto_7

    .line 2162891
    :cond_c
    :goto_6
    monitor-exit v1

    .line 2162892
    goto :goto_7

    .line 2162893
    :catchall_0
    move-exception v0

    .line 2162894
    monitor-exit v1

    .line 2162895
    throw v0

    .line 2162896
    :cond_d
    :goto_7
    return-void
.end method
