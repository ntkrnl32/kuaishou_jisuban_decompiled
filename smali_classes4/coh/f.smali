.class public Lcoh/f;
.super Lcoh/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoh/f$a;,
        Lcoh/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Bitmap;",
            "Ljjb/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcoh/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 4

    .line 655360
    const-class v0, Lcoh/f;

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "download"

    .line 655381
    .line 655382
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    new-array v2, v1, [Ljava/lang/Object;

    .line 655386
    .line 655387
    const v3, 0x7f112e08

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v3, v2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 655395
    .line 655396
    new-array v1, v1, [Ljava/lang/Object;

    .line 655397
    .line 655398
    invoke-static {v3, v1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 655403
    .line 655404
    const v1, 0x7f07191a

    .line 655405
    .line 655406
    .line 655407
    invoke-static {v1}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v1

    .line 655411
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v1

    .line 655415
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 655416
    .line 655417
    const/4 v1, 0x1

    .line 655418
    iput-boolean v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 655419
    .line 655420
    const-string v1, "DOWNLOAD"

    .line 655421
    .line 655422
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 655423
    .line 655424
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "download"

    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 589824
    const-class v0, Lcoh/f;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcoh/j;->h()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(Lcom/kwai/sharelib/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/a<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcoh/f;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcoh/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Laoh/a;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lcoh/j;->b:Landroid/graphics/Bitmap;

    .line 17170448
    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    invoke-direct {v1, v2, v3}, Laoh/a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v2, p0, Lcoh/j;->b:Landroid/graphics/Bitmap;

    .line 17170454
    .line 17170455
    invoke-virtual {v1, v2}, Laoh/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-direct {v0, v1}, Lcoh/f$a;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v1, "download"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcoh/f;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "scene"

    .line 655381
    .line 655382
    const-string v2, "download_from_share_panel"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    return-object v0
.end method
