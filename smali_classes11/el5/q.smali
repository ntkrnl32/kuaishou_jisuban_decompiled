.class public final synthetic Lel5/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/q;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lel5/q;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908289
    .line 16908290
    check-cast p1, Lqni/y;

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908293
    .line 16908294
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v0}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v2

    .line 16908301
    if-eqz v2, :cond_0

    .line 16908302
    .line 16908303
    const v2, 0x7f112fe6

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    const v2, 0x7f1130d4

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16908323
    .line 16908324
    sget-object v2, Lqni/l2;->a:Lqni/l2;

    .line 16908325
    .line 16908326
    invoke-static {v0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    invoke-virtual {v2, v3}, Lqni/l2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    invoke-static {v2, v3, v0}, Lv0d/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-static {v0}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    iput-object v0, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908355
    .line 16908356
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    invoke-static {p1}, Lcom/yxcorp/gifshow/model/SharePlatformData;->getH5MaxTitleLength(Ljava/lang/String;)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p1

    .line 16908364
    iput p1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 16908365
    .line 16908366
    new-instance p1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908367
    .line 16908368
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908372
    .line 16908373
    return-object p1
.end method
