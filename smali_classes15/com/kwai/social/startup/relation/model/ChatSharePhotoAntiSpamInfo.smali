.class public final Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bannerSpamCount:I
    .annotation runtime Lxs/c;
        value = "bannerSpamCount"
    .end annotation
.end field

.field public final bannerSpamTimeDays:I
    .annotation runtime Lxs/c;
        value = "bannerSpamTimeDays"
    .end annotation
.end field

.field public final enableLimitSharePhotoTimes:Z
    .annotation runtime Lxs/c;
        value = "enableLimitSharePhotoTimes"
    .end annotation
.end field

.field public final limitShareSpamCount:I
    .annotation runtime Lxs/c;
        value = "limitShareSpamCount"
    .end annotation
.end field

.field public final limitShareSpamTimeMinutes:I
    .annotation runtime Lxs/c;
        value = "limitShareSpamTimeMinutes"
    .end annotation
.end field

.field public final showShareListBannerType:I
    .annotation runtime Lxs/c;
        value = "showShareListBannerType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIIIII)V
    .locals 3

    .line 102498304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498305
    .line 102498306
    .line 102498307
    const-class v0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 102498308
    .line 102498309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498310
    .line 102498311
    .line 102498312
    move-result v0

    .line 102498313
    if-eqz v0, :cond_0

    .line 102498314
    .line 102498315
    const/4 v0, 0x6

    .line 102498316
    new-array v0, v0, [Ljava/lang/Object;

    .line 102498317
    .line 102498318
    const/4 v1, 0x0

    .line 102498319
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498320
    .line 102498321
    .line 102498322
    move-result-object v2

    .line 102498323
    aput-object v2, v0, v1

    .line 102498324
    .line 102498325
    const/4 v1, 0x1

    .line 102498326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498327
    .line 102498328
    .line 102498329
    move-result-object v2

    .line 102498330
    aput-object v2, v0, v1

    .line 102498331
    .line 102498332
    const/4 v1, 0x2

    .line 102498333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498334
    .line 102498335
    .line 102498336
    move-result-object v2

    .line 102498337
    aput-object v2, v0, v1

    .line 102498338
    .line 102498339
    const/4 v1, 0x3

    .line 102498340
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498341
    .line 102498342
    .line 102498343
    move-result-object v2

    .line 102498344
    aput-object v2, v0, v1

    .line 102498345
    .line 102498346
    const/4 v1, 0x4

    .line 102498347
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498348
    .line 102498349
    .line 102498350
    move-result-object v2

    .line 102498351
    aput-object v2, v0, v1

    .line 102498352
    .line 102498353
    const/4 v1, 0x5

    .line 102498354
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498355
    .line 102498356
    .line 102498357
    move-result-object v2

    .line 102498358
    aput-object v2, v0, v1

    .line 102498359
    .line 102498360
    const-class v1, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 102498361
    .line 102498362
    const-string v2, "1"

    .line 102498363
    .line 102498364
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498365
    .line 102498366
    .line 102498367
    move-result v0

    .line 102498368
    if-eqz v0, :cond_0

    .line 102498369
    .line 102498370
    return-void

    .line 102498371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->enableLimitSharePhotoTimes:Z

    .line 102498372
    .line 102498373
    iput p2, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->showShareListBannerType:I

    .line 102498374
    .line 102498375
    iput p3, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->limitShareSpamTimeMinutes:I

    .line 102498376
    .line 102498377
    iput p4, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->limitShareSpamCount:I

    .line 102498378
    .line 102498379
    iput p5, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->bannerSpamTimeDays:I

    .line 102498380
    .line 102498381
    iput p6, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->bannerSpamCount:I

    .line 102498382
    .line 102498383
    return-void
.end method


# virtual methods
.method public final getBannerSpamCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->bannerSpamCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBannerSpamTimeDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->bannerSpamTimeDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableLimitSharePhotoTimes()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->enableLimitSharePhotoTimes:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLimitShareSpamCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->limitShareSpamCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLimitShareSpamTimeMinutes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->limitShareSpamTimeMinutes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowShareListBannerType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->showShareListBannerType:I

    .line 1
    .line 2
    return v0
.end method
