.class public Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x405876293b452e47L


# instance fields
.field public mChannelTemplateMeta:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addInvalidFeedChecker()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/channel/model/c;->a:Lcom/kwai/component/homepage_interface/channel/model/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->addInvalidFeedChecker(Lcom/yxcorp/gifshow/entity/QPhoto$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static lambda$addInvalidFeedChecker$1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;
    .locals 3

    .line 16908288
    invoke-static {p0}, Luy/p4;->d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    if-eqz v0, :cond_3

    .line 16908294
    .line 16908295
    invoke-static {p0}, Llr7/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    invoke-static {p0}, Llr7/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908306
    .line 16908307
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    :cond_0
    const-class v0, Llr7/g;

    .line 16908314
    .line 16908315
    const-string v2, "1"

    .line 16908316
    .line 16908317
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908322
    .line 16908323
    if-eq v0, v2, :cond_1

    .line 16908324
    .line 16908325
    check-cast v0, Ljava/util/List;

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 16908329
    .line 16908330
    sget-object v2, Lcom/kwai/component/homepage_interface/channel/model/d;->b:Lcom/kwai/component/homepage_interface/channel/model/d;

    .line 16908331
    .line 16908332
    invoke-static {p0, v0, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p0

    .line 16908336
    move-object v0, p0

    .line 16908337
    check-cast v0, Ljava/util/List;

    .line 16908338
    .line 16908339
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p0

    .line 16908343
    if-nez p0, :cond_3

    .line 16908344
    .line 16908345
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    return-object p0

    .line 16908348
    :cond_3
    return-object v1
.end method

.method public static synthetic lambda$registerPhotoTypeProvider$0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908289
    .line 16908290
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908295
    .line 16908296
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 16908297
    .line 16908298
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p0

    .line 16908302
    return-object p0
.end method

.method public static registerBaseFeedProvider()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_RANK_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 13
    .line 14
    sget-object v1, Lcom/kwai/component/homepage_interface/channel/model/b;->a:Lcom/kwai/component/homepage_interface/channel/model/b;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_SERIAL_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 20
    .line 21
    sget-object v1, Lcom/kwai/component/homepage_interface/channel/model/b;->a:Lcom/kwai/component/homepage_interface/channel/model/b;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 27
    .line 28
    sget-object v1, Lcom/kwai/component/homepage_interface/channel/model/b;->a:Lcom/kwai/component/homepage_interface/channel/model/b;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static registerPhotoTypeProvider()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    .line 13
    .line 14
    sget-object v1, Lcom/kwai/component/homepage_interface/channel/model/a;->b:Lcom/kwai/component/homepage_interface/channel/model/a;

    .line 15
    .line 16
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llr7/f;

    invoke-direct {p1}, Llr7/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    new-instance v1, Llr7/f;

    invoke-direct {v1}, Llr7/f;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
