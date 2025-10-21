.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

.field public C:Landroid/widget/TextView;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/view/ViewStub;

.field public N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

.field public P:Z

.field public Q:Lra8/a;

.field public R:Ljava/lang/String;

.field public S:Z

.field public final T:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kuaishou/android/model/mix/HyperTag;

.field public u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

.field public v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/n;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/n;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->T:Lls/x;

    .line 65557
    .line 65558
    return-void
.end method

.method public static Je(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;
    .locals 2

    .line 17235968
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17235972
    .line 17235973
    const-string v1, "20"

    .line 17235974
    .line 17235975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v0, v1, :cond_0

    .line 17235982
    .line 17235983
    check-cast v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    new-instance v0, Llke/u0;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p0}, Llke/u0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public final Ke()Lzn8/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzn8/r;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$e;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/model/ShareFeedReference;
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "27"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ShareFeedReference;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    new-instance v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;

    .line 1376277
    .line 1376278
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376284
    .line 1376285
    invoke-static {v2}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v3

    .line 1376289
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mPhotoCaption:Ljava/lang/String;

    .line 1376290
    .line 1376291
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mAuthorId:Ljava/lang/String;

    .line 1376296
    .line 1376297
    invoke-static {v2}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mAuthorName:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v3

    .line 1376307
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mPhotoId:Ljava/lang/String;

    .line 1376308
    .line 1376309
    invoke-static {v2}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    if-eqz v3, :cond_1

    .line 1376314
    .line 1376315
    array-length v4, v3

    .line 1376316
    if-lez v4, :cond_1

    .line 1376317
    .line 1376318
    const/4 v4, 0x0

    .line 1376319
    aget-object v3, v3, v4

    .line 1376320
    .line 1376321
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v3

    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_1
    const-string v3, ""

    .line 1376327
    .line 1376328
    :goto_0
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mPhotoCoverURL:Ljava/lang/String;

    .line 1376329
    .line 1376330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v4, "kwai://work/"

    .line 1376336
    .line 1376337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v2

    .line 1376344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mActionUrl:Ljava/lang/String;

    .line 1376352
    .line 1376353
    new-instance v2, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;

    .line 1376354
    .line 1376355
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;-><init>()V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1376359
    .line 1376360
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1376361
    .line 1376362
    iput-object v4, v2, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;->mUserId:Ljava/lang/String;

    .line 1376363
    .line 1376364
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 1376365
    .line 1376366
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;->mUserName:Ljava/lang/String;

    .line 1376367
    .line 1376368
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;->mShareReferenceFeedInfo:Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;

    .line 1376369
    .line 1376370
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;->mSharePhotoUser:Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;

    .line 1376371
    .line 1376372
    return-object v0
.end method

.method public final Me()Ljava/lang/String;
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "kwai://chat/session?sessionId="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1376282
    .line 1376283
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v1, "&pageStyle="

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    const/4 v1, 0x1

    .line 1376294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mImHalfScreenOptimize:Ljava/lang/Boolean;

    .line 1376306
    .line 1376307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v1

    .line 1376311
    if-eqz v1, :cond_1

    .line 1376312
    .line 1376313
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v2, "&friendFeedReference="

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Le()Lcom/yxcorp/gifshow/model/ShareFeedReference;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    const-string v3, "UTF-8"

    .line 1376337
    .line 1376338
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376349
    goto :goto_0

    .line 1376350
    :catchall_0
    move-exception v1

    .line 1376351
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    const-string v2, "RecommendItemPresenter"

    .line 1376356
    .line 1376357
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->T:Lls/x;

    .line 786448
    .line 786449
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFriendsRecommendPanel:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFriendsRecommendPanel:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 786466
    .line 786467
    :goto_0
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    new-instance v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    :goto_1
    return-object v0
.end method

.method public Oe()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 786433
    .line 786434
    const-string v1, "31"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 786457
    .line 786458
    if-lez v1, :cond_2

    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 786461
    .line 786462
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 786463
    .line 786464
    if-nez v2, :cond_2

    .line 786465
    .line 786466
    const/4 v2, 0x2

    .line 786467
    if-ne v1, v2, :cond_1

    .line 786468
    .line 786469
    const/16 v0, 0x12

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v2, 0x3

    .line 786473
    if-ne v1, v2, :cond_2

    .line 786474
    .line 786475
    const/16 v0, 0x13

    .line 786476
    .line 786477
    :cond_2
    :goto_0
    return v0
.end method

.method public final Qe()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->t:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786456
    .line 786457
    const-string v1, "LIKE_RECOMMEND"

    .line 786458
    .line 786459
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public final Re(Ljava/lang/String;)V
    .locals 12

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->B:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 18022416
    .line 18022417
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    if-nez v1, :cond_1

    .line 18022422
    .line 18022423
    const-string v1, "TRUE"

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const-string v1, "FALSE"

    .line 18022427
    .line 18022428
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 18022429
    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    const/4 v4, 0x0

    .line 18022432
    if-eqz v2, :cond_3

    .line 18022433
    .line 18022434
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->intimateTag:Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;

    .line 18022435
    .line 18022436
    if-eqz v5, :cond_2

    .line 18022437
    .line 18022438
    iget v2, v5, Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;->type:I

    .line 18022439
    .line 18022440
    move-object v5, v3

    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->imprintInfo:Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;

    .line 18022443
    .line 18022444
    if-eqz v2, :cond_3

    .line 18022445
    .line 18022446
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->extraInfo:Ljava/util/Map;

    .line 18022447
    .line 18022448
    if-eqz v2, :cond_3

    .line 18022449
    .line 18022450
    const-string v3, "imprintStatus"

    .line 18022451
    .line 18022452
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    check-cast v2, Ljava/lang/String;

    .line 18022457
    .line 18022458
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 18022459
    .line 18022460
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->imprintInfo:Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;

    .line 18022461
    .line 18022462
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->extraInfo:Ljava/util/Map;

    .line 18022463
    .line 18022464
    const-string v5, "angleMark"

    .line 18022465
    .line 18022466
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    check-cast v3, Ljava/lang/String;

    .line 18022471
    .line 18022472
    move-object v11, v3

    .line 18022473
    move-object v3, v2

    .line 18022474
    move-object v2, v11

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    move-object v2, v3

    .line 18022477
    :goto_1
    move-object v5, v2

    .line 18022478
    const/4 v2, 0x0

    .line 18022479
    :goto_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022480
    .line 18022481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Qe()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v7

    .line 18022485
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    const-class v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022489
    .line 18022490
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v9

    .line 18022494
    if-eqz v9, :cond_4

    .line 18022495
    .line 18022496
    const/4 v9, 0x7

    .line 18022497
    new-array v9, v9, [Ljava/lang/Object;

    .line 18022498
    .line 18022499
    aput-object v0, v9, v4

    .line 18022500
    .line 18022501
    const/4 v4, 0x1

    .line 18022502
    aput-object p1, v9, v4

    .line 18022503
    .line 18022504
    const/4 v4, 0x2

    .line 18022505
    aput-object v1, v9, v4

    .line 18022506
    .line 18022507
    const/4 v4, 0x3

    .line 18022508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v10

    .line 18022512
    aput-object v10, v9, v4

    .line 18022513
    .line 18022514
    const/4 v4, 0x4

    .line 18022515
    aput-object v3, v9, v4

    .line 18022516
    .line 18022517
    const/4 v4, 0x5

    .line 18022518
    aput-object v5, v9, v4

    .line 18022519
    .line 18022520
    const/4 v4, 0x6

    .line 18022521
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v10

    .line 18022525
    aput-object v10, v9, v4

    .line 18022526
    .line 18022527
    const-string v4, "10"

    .line 18022528
    .line 18022529
    invoke-static {v9, v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v4

    .line 18022533
    if-eqz v4, :cond_4

    .line 18022534
    .line 18022535
    goto :goto_4

    .line 18022536
    :cond_4
    const-string v4, "PRAISE_PANEL_INTERACTION_BTN"

    .line 18022537
    .line 18022538
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v4

    .line 18022542
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v8

    .line 18022546
    const-string v9, "user_id"

    .line 18022547
    .line 18022548
    invoke-virtual {v8, v9, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022549
    .line 18022550
    .line 18022551
    const-string v0, "click_type"

    .line 18022552
    .line 18022553
    invoke-virtual {v8, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022554
    .line 18022555
    .line 18022556
    const-string p1, "is_online"

    .line 18022557
    .line 18022558
    invoke-virtual {v8, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    const-string v0, "relationship_type"

    .line 18022566
    .line 18022567
    invoke-virtual {v8, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022568
    .line 18022569
    .line 18022570
    const-string p1, "spark_status"

    .line 18022571
    .line 18022572
    invoke-virtual {v8, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022573
    .line 18022574
    .line 18022575
    const-string p1, "spark_level"

    .line 18022576
    .line 18022577
    invoke-virtual {v8, p1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022578
    .line 18022579
    .line 18022580
    if-eqz v7, :cond_5

    .line 18022581
    .line 18022582
    const-string p1, "LIKE_YOUR_RECOMMEND"

    .line 18022583
    .line 18022584
    goto :goto_3

    .line 18022585
    :cond_5
    const-string p1, "FRIENDS_RECOMMEND"

    .line 18022586
    .line 18022587
    :goto_3
    const-string v0, "panel_type"

    .line 18022588
    .line 18022589
    invoke-virtual {v8, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022590
    .line 18022591
    .line 18022592
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022593
    .line 18022594
    .line 18022595
    move-result-object p1

    .line 18022596
    invoke-virtual {v4, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18022597
    .line 18022598
    .line 18022599
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 18022600
    .line 18022601
    invoke-virtual {v4, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18022602
    .line 18022603
    .line 18022604
    :goto_4
    return-void
.end method

.method public Se()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "29"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835022
    .line 1835023
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->B:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 1835024
    .line 1835025
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v1

    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    const-string v1, "TRUE"

    .line 1835032
    .line 1835033
    goto :goto_0

    .line 1835034
    :cond_1
    const-string v1, "FALSE"

    .line 1835035
    .line 1835036
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835037
    .line 1835038
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->PAT:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835039
    .line 1835040
    if-ne v2, v3, :cond_2

    .line 1835041
    .line 1835042
    const-string v2, "pat"

    .line 1835043
    .line 1835044
    goto :goto_1

    .line 1835045
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->CANCEL:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835046
    .line 1835047
    if-ne v2, v3, :cond_3

    .line 1835048
    .line 1835049
    const-string v2, "cancel_recommend"

    .line 1835050
    .line 1835051
    goto :goto_1

    .line 1835052
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->MESSAGE:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835053
    .line 1835054
    if-ne v2, v3, :cond_5

    .line 1835055
    .line 1835056
    invoke-static {}, Leye/u4;->E()Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v2

    .line 1835060
    if-eqz v2, :cond_4

    .line 1835061
    .line 1835062
    const-string v2, "chat"

    .line 1835063
    .line 1835064
    goto :goto_1

    .line 1835065
    :cond_4
    const-string v2, "message"

    .line 1835066
    .line 1835067
    goto :goto_1

    .line 1835068
    :cond_5
    const-string v2, ""

    .line 1835069
    .line 1835070
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 1835071
    .line 1835072
    const/4 v4, 0x0

    .line 1835073
    const/4 v5, 0x0

    .line 1835074
    if-eqz v3, :cond_7

    .line 1835075
    .line 1835076
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->intimateTag:Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;

    .line 1835077
    .line 1835078
    if-eqz v6, :cond_6

    .line 1835079
    .line 1835080
    iget v3, v6, Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;->type:I

    .line 1835081
    .line 1835082
    move-object v6, v4

    .line 1835083
    goto :goto_3

    .line 1835084
    :cond_6
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->imprintInfo:Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;

    .line 1835085
    .line 1835086
    if-eqz v3, :cond_7

    .line 1835087
    .line 1835088
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->extraInfo:Ljava/util/Map;

    .line 1835089
    .line 1835090
    if-eqz v3, :cond_7

    .line 1835091
    .line 1835092
    const-string v4, "imprintStatus"

    .line 1835093
    .line 1835094
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    move-object v4, v3

    .line 1835099
    check-cast v4, Ljava/lang/String;

    .line 1835100
    .line 1835101
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 1835102
    .line 1835103
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->imprintInfo:Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;

    .line 1835104
    .line 1835105
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->extraInfo:Ljava/util/Map;

    .line 1835106
    .line 1835107
    const-string v6, "angleMark"

    .line 1835108
    .line 1835109
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v3

    .line 1835113
    check-cast v3, Ljava/lang/String;

    .line 1835114
    .line 1835115
    move-object v6, v3

    .line 1835116
    goto :goto_2

    .line 1835117
    :cond_7
    move-object v6, v4

    .line 1835118
    :goto_2
    const/4 v3, 0x0

    .line 1835119
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v7

    .line 1835123
    iget v8, v7, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 1835124
    .line 1835125
    const/4 v9, 0x1

    .line 1835126
    if-lez v8, :cond_9

    .line 1835127
    .line 1835128
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835129
    .line 1835130
    iget-boolean v8, v8, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 1835131
    .line 1835132
    if-nez v8, :cond_9

    .line 1835133
    .line 1835134
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1835135
    .line 1835136
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v8

    .line 1835140
    if-nez v8, :cond_8

    .line 1835141
    .line 1835142
    iget v7, v7, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 1835143
    .line 1835144
    goto :goto_4

    .line 1835145
    :cond_8
    const/4 v7, 0x1

    .line 1835146
    goto :goto_4

    .line 1835147
    :cond_9
    const/4 v7, 0x0

    .line 1835148
    :goto_4
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 1835149
    .line 1835150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Qe()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v10

    .line 1835154
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    const-class v11, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 1835158
    .line 1835159
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v12

    .line 1835163
    if-eqz v12, :cond_a

    .line 1835164
    .line 1835165
    const/16 v12, 0x8

    .line 1835166
    .line 1835167
    new-array v12, v12, [Ljava/lang/Object;

    .line 1835168
    .line 1835169
    aput-object v0, v12, v5

    .line 1835170
    .line 1835171
    aput-object v1, v12, v9

    .line 1835172
    .line 1835173
    const/4 v5, 0x2

    .line 1835174
    aput-object v2, v12, v5

    .line 1835175
    .line 1835176
    const/4 v5, 0x3

    .line 1835177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v9

    .line 1835181
    aput-object v9, v12, v5

    .line 1835182
    .line 1835183
    const/4 v5, 0x4

    .line 1835184
    aput-object v4, v12, v5

    .line 1835185
    .line 1835186
    const/4 v5, 0x5

    .line 1835187
    aput-object v6, v12, v5

    .line 1835188
    .line 1835189
    const/4 v5, 0x6

    .line 1835190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v9

    .line 1835194
    aput-object v9, v12, v5

    .line 1835195
    .line 1835196
    const/4 v5, 0x7

    .line 1835197
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v9

    .line 1835201
    aput-object v9, v12, v5

    .line 1835202
    .line 1835203
    const-string v5, "9"

    .line 1835204
    .line 1835205
    invoke-static {v12, v8, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v5

    .line 1835209
    if-eqz v5, :cond_a

    .line 1835210
    .line 1835211
    goto :goto_6

    .line 1835212
    :cond_a
    const-string v5, "PRAISE_PANEL_INTERACTION_BTN"

    .line 1835213
    .line 1835214
    invoke-static {v5}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v5

    .line 1835218
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v9

    .line 1835222
    const-string v11, "user_id"

    .line 1835223
    .line 1835224
    invoke-virtual {v9, v11, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835225
    .line 1835226
    .line 1835227
    const-string v0, "is_online"

    .line 1835228
    .line 1835229
    invoke-virtual {v9, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835230
    .line 1835231
    .line 1835232
    const-string v0, "button_name"

    .line 1835233
    .line 1835234
    invoke-virtual {v9, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    const-string v1, "relationship_type"

    .line 1835242
    .line 1835243
    invoke-virtual {v9, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835244
    .line 1835245
    .line 1835246
    const-string v0, "spark_status"

    .line 1835247
    .line 1835248
    invoke-virtual {v9, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835249
    .line 1835250
    .line 1835251
    const-string v0, "spark_level"

    .line 1835252
    .line 1835253
    invoke-virtual {v9, v0, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v0

    .line 1835260
    const-string v1, "interaction_icon"

    .line 1835261
    .line 1835262
    invoke-virtual {v9, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835263
    .line 1835264
    .line 1835265
    if-eqz v10, :cond_b

    .line 1835266
    .line 1835267
    const-string v0, "LIKE_YOUR_RECOMMEND"

    .line 1835268
    .line 1835269
    goto :goto_5

    .line 1835270
    :cond_b
    const-string v0, "FRIENDS_RECOMMEND"

    .line 1835271
    .line 1835272
    :goto_5
    const-string v1, "panel_type"

    .line 1835273
    .line 1835274
    invoke-virtual {v9, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v0

    .line 1835281
    invoke-virtual {v5, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 1835282
    .line 1835283
    .line 1835284
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 1835285
    .line 1835286
    invoke-virtual {v5, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 1835287
    .line 1835288
    .line 1835289
    :goto_6
    return-void
.end method

.method public Ve(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022419
    .line 18022420
    if-nez v1, :cond_2

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022424
    .line 18022425
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_6

    .line 18022428
    .line 18022429
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-nez v1, :cond_6

    .line 18022434
    .line 18022435
    const v1, -0x666eca58

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lsl8/b;

    .line 18022443
    .line 18022444
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022445
    .line 18022446
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022447
    .line 18022448
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-static {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    const-string v3, "DEFAULT"

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->O(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    const/4 v4, 0x0

    .line 18022462
    if-eqz v3, :cond_3

    .line 18022463
    .line 18022464
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    move-object v3, v4

    .line 18022468
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022472
    .line 18022473
    const-string v5, "11"

    .line 18022474
    .line 18022475
    invoke-static {v3, v5, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v3

    .line 18022479
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022480
    .line 18022481
    if-eq v3, v5, :cond_4

    .line 18022482
    .line 18022483
    move-object v2, v3

    .line 18022484
    check-cast v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_4
    if-eqz p1, :cond_5

    .line 18022488
    .line 18022489
    const/16 p1, 0x17

    .line 18022490
    .line 18022491
    invoke-virtual {v2, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 18022495
    iput-boolean p1, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h:Z

    .line 18022496
    .line 18022497
    const/4 p1, 0x0

    .line 18022498
    invoke-interface {v1, v0, v2, p1, v4}, Lsl8/b;->U10(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_6
    return-void
.end method

.method public final We()V
    .locals 26

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "16"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835022
    .line 1835023
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835024
    .line 1835025
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v2

    .line 1835029
    if-eqz v2, :cond_1

    .line 1835030
    .line 1835031
    return-void

    .line 1835032
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 1835033
    .line 1835034
    const/4 v3, 0x0

    .line 1835035
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 1835036
    .line 1835037
    .line 1835038
    const-string v2, "18"

    .line 1835039
    .line 1835040
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v1

    .line 1835044
    if-eqz v1, :cond_2

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835048
    .line 1835049
    if-nez v1, :cond_3

    .line 1835050
    .line 1835051
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->M:Landroid/view/ViewStub;

    .line 1835052
    .line 1835053
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v1

    .line 1835057
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835058
    .line 1835059
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835060
    .line 1835061
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835062
    .line 1835063
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835064
    .line 1835065
    .line 1835066
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835067
    .line 1835068
    const/4 v2, 0x0

    .line 1835069
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 1835070
    .line 1835071
    .line 1835072
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835073
    .line 1835074
    const v2, 0x7f113687

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1835078
    .line 1835079
    .line 1835080
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835081
    .line 1835082
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835083
    .line 1835084
    .line 1835085
    :goto_0
    const/16 v1, 0xff

    .line 1835086
    .line 1835087
    const-wide/16 v4, 0x64

    .line 1835088
    .line 1835089
    invoke-static {v1, v4, v5, v3}, Lsvi/qf;->c(IJZ)V

    .line 1835090
    .line 1835091
    .line 1835092
    const v1, -0x756e4822

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v1

    .line 1835099
    check-cast v1, Lhn8/d2;

    .line 1835100
    .line 1835101
    const/4 v5, 0x0

    .line 1835102
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835103
    .line 1835104
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835105
    .line 1835106
    const/16 v7, 0x1d

    .line 1835107
    .line 1835108
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835109
    .line 1835110
    iget-object v8, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835111
    .line 1835112
    const/4 v10, 0x0

    .line 1835113
    const/4 v11, 0x0

    .line 1835114
    const/4 v12, 0x2

    .line 1835115
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Qe()Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v2

    .line 1835119
    if-eqz v2, :cond_4

    .line 1835120
    .line 1835121
    const/16 v2, 0xc

    .line 1835122
    .line 1835123
    const/16 v13, 0xc

    .line 1835124
    .line 1835125
    goto :goto_1

    .line 1835126
    :cond_4
    const/4 v2, 0x6

    .line 1835127
    const/4 v13, 0x6

    .line 1835128
    :goto_1
    const-wide/16 v14, 0xfa

    .line 1835129
    .line 1835130
    new-instance v2, Llke/r0;

    .line 1835131
    .line 1835132
    invoke-direct {v2, v0}, Llke/r0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835133
    .line 1835134
    .line 1835135
    sget-object v17, Lcom/yxcorp/gifshow/detail/common/information/relationship/k;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/k;

    .line 1835136
    .line 1835137
    sget-object v18, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 1835138
    .line 1835139
    const v4, 0x7f1136a8

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v19

    .line 1835146
    const/16 v20, 0x0

    .line 1835147
    .line 1835148
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835149
    .line 1835150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v23

    .line 1835154
    new-instance v3, Llke/p0;

    .line 1835155
    .line 1835156
    invoke-direct {v3, v0}, Llke/p0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Me()Ljava/lang/String;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v25

    .line 1835163
    move-object/from16 v16, v2

    .line 1835164
    .line 1835165
    move-object/from16 v21, v22

    .line 1835166
    .line 1835167
    move-object/from16 v24, v3

    .line 1835168
    .line 1835169
    invoke-static/range {v14 .. v25}, Lzn8/y;->a(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;)Lzn8/z;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v14

    .line 1835173
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ke()Lzn8/r;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v15

    .line 1835177
    const-string v4, "FriendsTabPatChat"

    .line 1835178
    .line 1835179
    move-object v6, v9

    .line 1835180
    invoke-static/range {v4 .. v15}, Lzn8/m;->a(Ljava/lang/String;ILjava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v2

    .line 1835184
    invoke-interface {v1, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 1835185
    .line 1835186
    .line 1835187
    return-void
.end method

.method public Xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 1835020
    .line 1835021
    const/4 v1, 0x1

    .line 1835022
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 1835023
    .line 1835024
    .line 1835025
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 1835026
    .line 1835027
    const/4 v2, 0x0

    .line 1835028
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835029
    .line 1835030
    .line 1835031
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835032
    .line 1835033
    iget-boolean v3, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 1835034
    .line 1835035
    const/4 v4, 0x0

    .line 1835036
    if-eqz v3, :cond_1

    .line 1835037
    .line 1835038
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->CANCEL:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835039
    .line 1835040
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835041
    .line 1835042
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835043
    .line 1835044
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835048
    .line 1835049
    const v1, 0x7f112cac    # 1.9297E38f

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835053
    .line 1835054
    .line 1835055
    goto/16 :goto_1

    .line 1835056
    .line 1835057
    :cond_1
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsClickedBtn:Z

    .line 1835058
    .line 1835059
    const v3, 0x7f110d0d

    .line 1835060
    .line 1835061
    .line 1835062
    if-nez v0, :cond_7

    .line 1835063
    .line 1835064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 1835069
    .line 1835070
    if-lez v0, :cond_2

    .line 1835071
    .line 1835072
    goto/16 :goto_0

    .line 1835073
    .line 1835074
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->P:Z

    .line 1835075
    .line 1835076
    if-eqz v0, :cond_6

    .line 1835077
    .line 1835078
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->T:Lls/x;

    .line 1835079
    .line 1835080
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v0

    .line 1835084
    if-eqz v0, :cond_6

    .line 1835085
    .line 1835086
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->T:Lls/x;

    .line 1835087
    .line 1835088
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 1835093
    .line 1835094
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mRecommendPhotoUserPanelStrategy:I

    .line 1835095
    .line 1835096
    const/high16 v5, 0x41600000    # 14.0f

    .line 1835097
    .line 1835098
    if-ne v0, v1, :cond_3

    .line 1835099
    .line 1835100
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->PAT:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835101
    .line 1835102
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835103
    .line 1835104
    const v0, 0x7f071904

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v1

    .line 1835115
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v3

    .line 1835119
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1835120
    .line 1835121
    .line 1835122
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835123
    .line 1835124
    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    const v1, 0x7f110d11

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835133
    .line 1835134
    .line 1835135
    goto :goto_1

    .line 1835136
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->T:Lls/x;

    .line 1835137
    .line 1835138
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 1835143
    .line 1835144
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mRecommendPhotoUserPanelStrategy:I

    .line 1835145
    .line 1835146
    const/4 v1, 0x2

    .line 1835147
    if-ne v0, v1, :cond_4

    .line 1835148
    .line 1835149
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->LIKE:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835150
    .line 1835151
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835152
    .line 1835153
    const v0, 0x7f0718f7

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v1

    .line 1835164
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v3

    .line 1835168
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1835169
    .line 1835170
    .line 1835171
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835172
    .line 1835173
    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835177
    .line 1835178
    const v1, 0x7f110d0e

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835182
    .line 1835183
    .line 1835184
    goto :goto_1

    .line 1835185
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->MESSAGE:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835186
    .line 1835187
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835188
    .line 1835189
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835190
    .line 1835191
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835195
    .line 1835196
    invoke-static {}, Leye/u4;->E()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v1

    .line 1835200
    if-eqz v1, :cond_5

    .line 1835201
    .line 1835202
    const v3, 0x7f115481

    .line 1835203
    .line 1835204
    .line 1835205
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1835206
    .line 1835207
    .line 1835208
    goto :goto_1

    .line 1835209
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 1835210
    .line 1835211
    const/16 v1, 0x8

    .line 1835212
    .line 1835213
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835214
    .line 1835215
    .line 1835216
    goto :goto_1

    .line 1835217
    :cond_7
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;->MESSAGE:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835218
    .line 1835219
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 1835220
    .line 1835221
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835222
    .line 1835223
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 1835227
    .line 1835228
    invoke-static {}, Leye/u4;->E()Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v1

    .line 1835232
    if-eqz v1, :cond_8

    .line 1835233
    .line 1835234
    const v3, 0x7f1116cd

    .line 1835235
    .line 1835236
    .line 1835237
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1835238
    .line 1835239
    .line 1835240
    :goto_1
    return-void
.end method

.method public final Ye(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->z:Landroid/view/View;

    .line 18022417
    .line 18022418
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022419
    .line 18022420
    if-eqz v2, :cond_1

    .line 18022421
    .line 18022422
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022425
    .line 18022426
    .line 18022427
    :cond_1
    const v1, 0x7f09183a

    .line 18022428
    .line 18022429
    .line 18022430
    const/4 v2, 0x4

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->K:Landroid/view/View;

    .line 18022434
    .line 18022435
    const/4 v3, 0x0

    .line 18022436
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->K:Landroid/view/View;

    .line 18022444
    .line 18022445
    const/16 v3, 0x8

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    const p1, 0x7f0927cc

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1, v2, p1, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->z:Landroid/view/View;

    .line 18022457
    .line 18022458
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022459
    .line 18022460
    if-eqz v1, :cond_3

    .line 18022461
    .line 18022462
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022463
    .line 18022464
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->w:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 1376276
    .line 1376277
    const-string v0, "PHOTO"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v0, "LOGGER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 1376296
    .line 1376297
    const-string v0, "ISSHOWINTERACTIVEBTN"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Ljava/lang/Boolean;

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->P:Z

    .line 1376310
    .line 1376311
    const-string v0, "DETAILSLIDE"

    .line 1376312
    .line 1376313
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Lra8/a;

    .line 1376318
    .line 1376319
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Q:Lra8/a;

    .line 1376320
    .line 1376321
    const-string v0, "PANEL_TITLE"

    .line 1376322
    .line 1376323
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    check-cast v0, Ljava/lang/String;

    .line 1376328
    .line 1376329
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->R:Ljava/lang/String;

    .line 1376330
    .line 1376331
    const-string v0, "XXX_PEOPLE_RECOMMEND_TRIGGER"

    .line 1376332
    .line 1376333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    check-cast v0, Ljava/lang/Boolean;

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->S:Z

    .line 1376344
    .line 1376345
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->z:Landroid/view/View;

    .line 18022412
    .line 18022413
    const v0, 0x7f09183a

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022423
    .line 18022424
    const v0, 0x7f091476

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 18022432
    .line 18022433
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->B:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 18022434
    .line 18022435
    const v0, 0x7f09183d

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    check-cast v0, Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->C:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    const v0, 0x7f0927ca

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022454
    .line 18022455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022456
    .line 18022457
    const v0, 0x7f0927cb

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    check-cast v0, Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->E:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    const v0, 0x7f0927c9

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022476
    .line 18022477
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022478
    .line 18022479
    const v0, 0x7f0927c8

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    check-cast v0, Landroid/widget/ImageView;

    .line 18022487
    .line 18022488
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->G:Landroid/widget/ImageView;

    .line 18022489
    .line 18022490
    const v0, 0x7f09183b

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    check-cast v0, Landroid/widget/TextView;

    .line 18022498
    .line 18022499
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->H:Landroid/widget/TextView;

    .line 18022500
    .line 18022501
    const v0, 0x7f09183c

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 18022509
    .line 18022510
    const v0, 0x7f090daa

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    check-cast v0, Landroid/view/ViewStub;

    .line 18022518
    .line 18022519
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->M:Landroid/view/ViewStub;

    .line 18022520
    .line 18022521
    const v0, 0x7f0923a2

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v0

    .line 18022528
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->J:Landroid/view/View;

    .line 18022529
    .line 18022530
    const v0, 0x7f0923a4

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->K:Landroid/view/View;

    .line 18022538
    .line 18022539
    const v0, 0x7f0923a8

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    check-cast p1, Landroid/widget/TextView;

    .line 18022547
    .line 18022548
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->L:Landroid/widget/TextView;

    .line 18022549
    .line 18022550
    invoke-static {}, Leye/u4;->z()Z

    .line 18022551
    .line 18022552
    .line 18022553
    move-result p1

    .line 18022554
    if-eqz p1, :cond_1

    .line 18022555
    .line 18022556
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->z:Landroid/view/View;

    .line 18022557
    .line 18022558
    const v0, 0x7f072221

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v0

    .line 18022565
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022566
    .line 18022567
    .line 18022568
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->w:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1f

    .line 1835022
    .line 1835023
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->d()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    if-nez v1, :cond_1

    .line 1835028
    .line 1835029
    goto/16 :goto_9

    .line 1835030
    .line 1835031
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->w:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 1835032
    .line 1835033
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->d()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835038
    .line 1835039
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    if-eqz v1, :cond_2

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    if-eqz v1, :cond_2

    .line 1835048
    .line 1835049
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v1

    .line 1835055
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835056
    .line 1835057
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->t:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835058
    .line 1835059
    :cond_2
    invoke-static {}, Leye/u4;->z()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v1

    .line 1835063
    if-eqz v1, :cond_3

    .line 1835064
    .line 1835065
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->z:Landroid/view/View;

    .line 1835066
    .line 1835067
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$a;

    .line 1835068
    .line 1835069
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835073
    .line 1835074
    .line 1835075
    :cond_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v1

    .line 1835079
    const-string v2, ":ks-features:ft-feed:detail"

    .line 1835080
    .line 1835081
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835082
    .line 1835083
    .line 1835084
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 1835085
    .line 1835086
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835094
    .line 1835095
    const v3, 0x7f0706b9

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835102
    .line 1835103
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835104
    .line 1835105
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835106
    .line 1835107
    invoke-virtual {v2, v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835111
    .line 1835112
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;

    .line 1835113
    .line 1835114
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835118
    .line 1835119
    .line 1835120
    const-string v1, "22"

    .line 1835121
    .line 1835122
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v1

    .line 1835126
    const v2, -0x32f014f2

    .line 1835127
    .line 1835128
    .line 1835129
    if-eqz v1, :cond_4

    .line 1835130
    .line 1835131
    goto :goto_0

    .line 1835132
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v1

    .line 1835136
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mShowOnlineStatus:Ljava/lang/Boolean;

    .line 1835137
    .line 1835138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v1

    .line 1835142
    if-eqz v1, :cond_6

    .line 1835143
    .line 1835144
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835145
    .line 1835146
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835147
    .line 1835148
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v1

    .line 1835152
    if-eqz v1, :cond_5

    .line 1835153
    .line 1835154
    goto :goto_0

    .line 1835155
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835156
    .line 1835157
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835158
    .line 1835159
    new-instance v3, Ljava/util/ArrayList;

    .line 1835160
    .line 1835161
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v4

    .line 1835165
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v4

    .line 1835172
    check-cast v4, Lxn8/h;

    .line 1835173
    .line 1835174
    invoke-interface {v4, v3}, Lhn8/e2;->i5(Ljava/util/List;)Leek/z;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v3

    .line 1835178
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 1835179
    .line 1835180
    invoke-virtual {v3, v4}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v3

    .line 1835184
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835185
    .line 1835186
    invoke-virtual {v3, v4}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v3

    .line 1835190
    new-instance v4, Llke/o0;

    .line 1835191
    .line 1835192
    invoke-direct {v4, p0, v1}, Llke/o0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v1

    .line 1835199
    invoke-virtual {v3, v4, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835200
    .line 1835201
    .line 1835202
    :cond_6
    :goto_0
    const-string v1, "23"

    .line 1835203
    .line 1835204
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v1

    .line 1835208
    const/4 v3, 0x0

    .line 1835209
    if-eqz v1, :cond_7

    .line 1835210
    .line 1835211
    goto/16 :goto_1

    .line 1835212
    .line 1835213
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->t:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835214
    .line 1835215
    if-eqz v1, :cond_f

    .line 1835216
    .line 1835217
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835218
    .line 1835219
    iget-boolean v4, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 1835220
    .line 1835221
    if-nez v4, :cond_f

    .line 1835222
    .line 1835223
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835224
    .line 1835225
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v1

    .line 1835229
    if-eqz v1, :cond_8

    .line 1835230
    .line 1835231
    goto/16 :goto_1

    .line 1835232
    .line 1835233
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835234
    .line 1835235
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835236
    .line 1835237
    const/4 v4, 0x0

    .line 1835238
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 1835239
    .line 1835240
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->t:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835241
    .line 1835242
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 1835243
    .line 1835244
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v4

    .line 1835248
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v5

    .line 1835252
    if-eqz v5, :cond_a

    .line 1835253
    .line 1835254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v5

    .line 1835258
    check-cast v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835259
    .line 1835260
    iget-object v6, v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835261
    .line 1835262
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v6

    .line 1835266
    if-eqz v6, :cond_9

    .line 1835267
    .line 1835268
    iget-object v1, v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 1835269
    .line 1835270
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 1835271
    .line 1835272
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->u:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 1835273
    .line 1835274
    if-nez v1, :cond_b

    .line 1835275
    .line 1835276
    goto :goto_1

    .line 1835277
    :cond_b
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->imprintInfo:Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;

    .line 1835278
    .line 1835279
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;->intimateTag:Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;

    .line 1835280
    .line 1835281
    if-eqz v4, :cond_d

    .line 1835282
    .line 1835283
    const-string v1, "24"

    .line 1835284
    .line 1835285
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835286
    .line 1835287
    .line 1835288
    move-result v1

    .line 1835289
    if-eqz v1, :cond_c

    .line 1835290
    .line 1835291
    goto :goto_1

    .line 1835292
    :cond_c
    new-instance v1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 1835293
    .line 1835294
    iget v5, v4, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->imprintType:I

    .line 1835295
    .line 1835296
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->iconUrl:Ljava/lang/String;

    .line 1835297
    .line 1835298
    iget-object v7, v4, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->actionUrl:Ljava/lang/String;

    .line 1835299
    .line 1835300
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;->extraInfo:Ljava/util/Map;

    .line 1835301
    .line 1835302
    invoke-direct {v1, v5, v6, v7, v4}, Lcom/yxcorp/gifshow/model/UserImprintInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835303
    .line 1835304
    .line 1835305
    new-instance v4, Ljava/util/ArrayList;

    .line 1835306
    .line 1835307
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v1

    .line 1835311
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835312
    .line 1835313
    .line 1835314
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v1

    .line 1835318
    if-eqz v1, :cond_f

    .line 1835319
    .line 1835320
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v5

    .line 1835324
    const v6, 0x7f090d30

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v5

    .line 1835331
    check-cast v5, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 1835332
    .line 1835333
    const v6, 0x3fb33333    # 1.4f

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-static {v1, v6}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 1835337
    .line 1835338
    .line 1835339
    move-result v6

    .line 1835340
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintSize(I)V

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v2

    .line 1835347
    check-cast v2, Lxn8/h;

    .line 1835348
    .line 1835349
    new-instance v6, Llke/n0;

    .line 1835350
    .line 1835351
    invoke-direct {v6, v5}, Llke/n0;-><init>(Lcom/yxcorp/gifshow/widget/ChatImprintView;)V

    .line 1835352
    .line 1835353
    .line 1835354
    invoke-interface {v2, v1, v5, v4, v6}, Lhn8/e2;->sS0(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/util/List;Lbmd/a;)V

    .line 1835355
    .line 1835356
    .line 1835357
    goto :goto_1

    .line 1835358
    :cond_d
    if-eqz v1, :cond_f

    .line 1835359
    .line 1835360
    const-string v2, "25"

    .line 1835361
    .line 1835362
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835363
    .line 1835364
    .line 1835365
    move-result v2

    .line 1835366
    if-eqz v2, :cond_e

    .line 1835367
    .line 1835368
    goto :goto_1

    .line 1835369
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1835370
    .line 1835371
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835372
    .line 1835373
    .line 1835374
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->E:Landroid/widget/TextView;

    .line 1835375
    .line 1835376
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;->nickName:Ljava/lang/String;

    .line 1835377
    .line 1835378
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835379
    .line 1835380
    .line 1835381
    :cond_f
    :goto_1
    const-string v1, "26"

    .line 1835382
    .line 1835383
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835384
    .line 1835385
    .line 1835386
    move-result v1

    .line 1835387
    if-eqz v1, :cond_10

    .line 1835388
    .line 1835389
    goto :goto_2

    .line 1835390
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ne()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 1835391
    .line 1835392
    .line 1835393
    move-result-object v1

    .line 1835394
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mInteractButtonType:I

    .line 1835395
    .line 1835396
    if-eqz v1, :cond_14

    .line 1835397
    .line 1835398
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835399
    .line 1835400
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 1835401
    .line 1835402
    if-eqz v2, :cond_11

    .line 1835403
    .line 1835404
    goto :goto_2

    .line 1835405
    :cond_11
    const/4 v2, 0x2

    .line 1835406
    if-eq v1, v2, :cond_13

    .line 1835407
    .line 1835408
    const/4 v2, 0x3

    .line 1835409
    if-eq v1, v2, :cond_12

    .line 1835410
    .line 1835411
    goto :goto_2

    .line 1835412
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1835413
    .line 1835414
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835415
    .line 1835416
    .line 1835417
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1835418
    .line 1835419
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/m;

    .line 1835420
    .line 1835421
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835422
    .line 1835423
    .line 1835424
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835425
    .line 1835426
    .line 1835427
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->G:Landroid/widget/ImageView;

    .line 1835428
    .line 1835429
    const v2, 0x7f0717df

    .line 1835430
    .line 1835431
    .line 1835432
    invoke-static {v2, v3}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1835433
    .line 1835434
    .line 1835435
    move-result-object v2

    .line 1835436
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835437
    .line 1835438
    .line 1835439
    goto :goto_2

    .line 1835440
    :cond_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1835441
    .line 1835442
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835443
    .line 1835444
    .line 1835445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1835446
    .line 1835447
    new-instance v2, Llke/m0;

    .line 1835448
    .line 1835449
    invoke-direct {v2, p0}, Llke/m0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835450
    .line 1835451
    .line 1835452
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835453
    .line 1835454
    .line 1835455
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->G:Landroid/widget/ImageView;

    .line 1835456
    .line 1835457
    const v2, 0x7f0717e0

    .line 1835458
    .line 1835459
    .line 1835460
    invoke-static {v2, v3}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1835461
    .line 1835462
    .line 1835463
    move-result-object v2

    .line 1835464
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835465
    .line 1835466
    .line 1835467
    :cond_14
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Xe()V

    .line 1835468
    .line 1835469
    .line 1835470
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 1835471
    .line 1835472
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$c;

    .line 1835473
    .line 1835474
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835475
    .line 1835476
    .line 1835477
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835478
    .line 1835479
    .line 1835480
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->C:Landroid/widget/TextView;

    .line 1835481
    .line 1835482
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835483
    .line 1835484
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 1835485
    .line 1835486
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835487
    .line 1835488
    .line 1835489
    invoke-static {}, Leye/u4;->R()Z

    .line 1835490
    .line 1835491
    .line 1835492
    move-result v1

    .line 1835493
    const/4 v2, 0x1

    .line 1835494
    if-nez v1, :cond_18

    .line 1835495
    .line 1835496
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->S:Z

    .line 1835497
    .line 1835498
    if-eqz v1, :cond_15

    .line 1835499
    .line 1835500
    goto :goto_4

    .line 1835501
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835502
    .line 1835503
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835504
    .line 1835505
    if-eqz v0, :cond_17

    .line 1835506
    .line 1835507
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1835508
    .line 1835509
    .line 1835510
    move-result v0

    .line 1835511
    if-eqz v0, :cond_16

    .line 1835512
    .line 1835513
    goto :goto_3

    .line 1835514
    :cond_16
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ye(Z)V

    .line 1835515
    .line 1835516
    .line 1835517
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->L:Landroid/widget/TextView;

    .line 1835518
    .line 1835519
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835520
    .line 1835521
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835522
    .line 1835523
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835524
    .line 1835525
    .line 1835526
    goto :goto_8

    .line 1835527
    :cond_17
    :goto_3
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ye(Z)V

    .line 1835528
    .line 1835529
    .line 1835530
    goto :goto_8

    .line 1835531
    :cond_18
    :goto_4
    const-string v1, "7"

    .line 1835532
    .line 1835533
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835534
    .line 1835535
    .line 1835536
    move-result v0

    .line 1835537
    if-eqz v0, :cond_19

    .line 1835538
    .line 1835539
    goto :goto_7

    .line 1835540
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835541
    .line 1835542
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 1835543
    .line 1835544
    const/16 v4, 0x8

    .line 1835545
    .line 1835546
    if-eqz v1, :cond_1c

    .line 1835547
    .line 1835548
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835549
    .line 1835550
    if-eqz v0, :cond_1b

    .line 1835551
    .line 1835552
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1835553
    .line 1835554
    .line 1835555
    move-result v0

    .line 1835556
    if-eqz v0, :cond_1a

    .line 1835557
    .line 1835558
    goto :goto_5

    .line 1835559
    :cond_1a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->J:Landroid/view/View;

    .line 1835560
    .line 1835561
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835562
    .line 1835563
    .line 1835564
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ye(Z)V

    .line 1835565
    .line 1835566
    .line 1835567
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->L:Landroid/widget/TextView;

    .line 1835568
    .line 1835569
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835570
    .line 1835571
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835572
    .line 1835573
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835574
    .line 1835575
    .line 1835576
    goto :goto_7

    .line 1835577
    :cond_1b
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->J:Landroid/view/View;

    .line 1835578
    .line 1835579
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835580
    .line 1835581
    .line 1835582
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ye(Z)V

    .line 1835583
    .line 1835584
    .line 1835585
    goto :goto_7

    .line 1835586
    :cond_1c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->J:Landroid/view/View;

    .line 1835587
    .line 1835588
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835589
    .line 1835590
    .line 1835591
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835592
    .line 1835593
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835594
    .line 1835595
    if-eqz v0, :cond_1e

    .line 1835596
    .line 1835597
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1835598
    .line 1835599
    .line 1835600
    move-result v0

    .line 1835601
    if-eqz v0, :cond_1d

    .line 1835602
    .line 1835603
    goto :goto_6

    .line 1835604
    :cond_1d
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ye(Z)V

    .line 1835605
    .line 1835606
    .line 1835607
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->L:Landroid/widget/TextView;

    .line 1835608
    .line 1835609
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835610
    .line 1835611
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835612
    .line 1835613
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835614
    .line 1835615
    .line 1835616
    goto :goto_7

    .line 1835617
    :cond_1e
    :goto_6
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ye(Z)V

    .line 1835618
    .line 1835619
    .line 1835620
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->J:Landroid/view/View;

    .line 1835621
    .line 1835622
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$d;

    .line 1835623
    .line 1835624
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 1835625
    .line 1835626
    .line 1835627
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835628
    .line 1835629
    .line 1835630
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Se()V

    .line 1835631
    .line 1835632
    .line 1835633
    :cond_1f
    :goto_9
    return-void
.end method
