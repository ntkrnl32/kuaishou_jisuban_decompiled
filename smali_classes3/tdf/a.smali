.class public Ltdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Ltdf/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->NEW_TILE_PIC:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65549
    .line 65550
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/f;->a:Lcom/yxcorp/gifshow/follow/common/model/f;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->FOLLOWING_USER_BANNER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65556
    .line 65557
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/e;->a:Lcom/yxcorp/gifshow/follow/common/model/e;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->PYMI_BAR_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65563
    .line 65564
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/g;->a:Lcom/yxcorp/gifshow/follow/common/model/g;

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->RECOMMEND_USER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65570
    .line 65571
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/h;->a:Lcom/yxcorp/gifshow/follow/common/model/h;

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public static b()V
    .locals 3

    .line 65536
    const-class v0, Ltdf/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 65549
    .line 65550
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;

    .line 65554
    .line 65555
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65556
    .line 65557
    .line 65558
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 65559
    .line 65560
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65561
    .line 65562
    .line 65563
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 65564
    .line 65565
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Ltdf/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;

    .line 65549
    .line 65550
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/a;->b:Lcom/yxcorp/gifshow/follow/common/model/a;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65553
    .line 65554
    .line 65555
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 65556
    .line 65557
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/b;->b:Lcom/yxcorp/gifshow/follow/common/model/b;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65560
    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 65563
    .line 65564
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/c;->b:Lcom/yxcorp/gifshow/follow/common/model/c;

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65567
    .line 65568
    .line 65569
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 65570
    .line 65571
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/d;->b:Lcom/yxcorp/gifshow/follow/common/model/d;

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
