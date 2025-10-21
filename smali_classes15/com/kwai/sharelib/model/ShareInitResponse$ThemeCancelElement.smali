.class public Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;
.super Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeCancelElement"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 85262336
    invoke-direct {p0}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    if-eqz v0, :cond_0

    .line 85262346
    .line 85262347
    const/4 v0, 0x5

    .line 85262348
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v1, 0x0

    .line 85262351
    aput-object p1, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x1

    .line 85262354
    aput-object p2, v0, v1

    .line 85262355
    .line 85262356
    const/4 v1, 0x2

    .line 85262357
    aput-object p3, v0, v1

    .line 85262358
    .line 85262359
    const/4 v1, 0x3

    .line 85262360
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v2

    .line 85262364
    aput-object v2, v0, v1

    .line 85262365
    .line 85262366
    const/4 v1, 0x4

    .line 85262367
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262368
    .line 85262369
    .line 85262370
    move-result-object v2

    .line 85262371
    aput-object v2, v0, v1

    .line 85262372
    .line 85262373
    const-class v1, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 85262374
    .line 85262375
    const-string v2, "1"

    .line 85262376
    .line 85262377
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result v0

    .line 85262381
    if-eqz v0, :cond_0

    .line 85262382
    .line 85262383
    return-void

    .line 85262384
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object p4

    .line 85262388
    iput-object p4, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 85262389
    .line 85262390
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262391
    .line 85262392
    .line 85262393
    move-result-object p4

    .line 85262394
    iput-object p4, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 85262395
    .line 85262396
    iput-object p1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 85262397
    .line 85262398
    iput-object p2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mHighlightedBackgroundColour:Ljava/lang/String;

    .line 85262399
    .line 85262400
    iput-object p3, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 85262401
    .line 85262402
    return-void
.end method
