.class public final La6e/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 786432
    const-class v0, La6e/p;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->TUBE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786445
    .line 786446
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/c;->a:Lcom/yxcorp/gifshow/corona/common/model/c;

    .line 786447
    .line 786448
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786449
    .line 786450
    .line 786451
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CORONA_BANNER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786452
    .line 786453
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/l;->a:Lcom/yxcorp/gifshow/corona/common/model/l;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->ZONE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786459
    .line 786460
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/d;->a:Lcom/yxcorp/gifshow/corona/common/model/d;

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CORONA_SUB_CHANNEL:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786466
    .line 786467
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/n;->a:Lcom/yxcorp/gifshow/corona/common/model/n;

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786470
    .line 786471
    .line 786472
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->COMMON_TITLE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786473
    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/b;->a:Lcom/yxcorp/gifshow/corona/common/model/b;

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786477
    .line 786478
    .line 786479
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->TUBE_HOME_LOCAL:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786480
    .line 786481
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/e;->a:Lcom/yxcorp/gifshow/corona/common/model/e;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786484
    .line 786485
    .line 786486
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CORONA_PAY_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786487
    .line 786488
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/m;->a:Lcom/yxcorp/gifshow/corona/common/model/m;

    .line 786489
    .line 786490
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public static b()V
    .locals 3

    .line 786432
    const-class v0, La6e/p;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

    .line 786445
    .line 786446
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/a;->b:Lcom/yxcorp/gifshow/corona/common/model/a;

    .line 786447
    .line 786448
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786449
    .line 786450
    .line 786451
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeed;

    .line 786452
    .line 786453
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/f;->b:Lcom/yxcorp/gifshow/corona/common/model/f;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786456
    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 786459
    .line 786460
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/g;->b:Lcom/yxcorp/gifshow/corona/common/model/g;

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786463
    .line 786464
    .line 786465
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 786466
    .line 786467
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/h;->b:Lcom/yxcorp/gifshow/corona/common/model/h;

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786470
    .line 786471
    .line 786472
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;

    .line 786473
    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/i;->b:Lcom/yxcorp/gifshow/corona/common/model/i;

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786477
    .line 786478
    .line 786479
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;

    .line 786480
    .line 786481
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/j;->b:Lcom/yxcorp/gifshow/corona/common/model/j;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786484
    .line 786485
    .line 786486
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed;

    .line 786487
    .line 786488
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/model/k;->b:Lcom/yxcorp/gifshow/corona/common/model/k;

    .line 786489
    .line 786490
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method
