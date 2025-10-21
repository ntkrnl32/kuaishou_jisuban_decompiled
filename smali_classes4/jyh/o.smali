.class public Ljyh/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public final e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public final f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public volatile n:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Ljyh/o;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, 0x0

    .line 51052563
    iput v0, p0, Ljyh/o;->n:I

    .line 51052564
    .line 51052565
    iput-object p1, p0, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052566
    .line 51052567
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052568
    .line 51052569
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iput-object v1, p0, Ljyh/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052573
    .line 51052574
    iput-object p2, p0, Ljyh/o;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 51052575
    .line 51052576
    iput-object p3, p0, Ljyh/o;->d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 51052577
    .line 51052578
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p2

    .line 51052582
    iput-object p2, p0, Ljyh/o;->j:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 51052583
    .line 51052584
    array-length p2, p2

    .line 51052585
    iput p2, p0, Ljyh/o;->i:I

    .line 51052586
    .line 51052587
    invoke-static {p1}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v1

    .line 51052591
    const/4 v2, 0x2

    .line 51052592
    const/4 v3, 0x1

    .line 51052593
    if-eqz v1, :cond_1

    .line 51052594
    .line 51052595
    iput-boolean v3, p0, Ljyh/o;->k:Z

    .line 51052596
    .line 51052597
    iput v2, p0, Ljyh/o;->l:I

    .line 51052598
    .line 51052599
    goto :goto_0

    .line 51052600
    :cond_1
    iput-boolean v0, p0, Ljyh/o;->k:Z

    .line 51052601
    .line 51052602
    iput v3, p0, Ljyh/o;->l:I

    .line 51052603
    .line 51052604
    :goto_0
    iget v0, p0, Ljyh/o;->l:I

    .line 51052605
    .line 51052606
    iput v0, p0, Ljyh/o;->m:I

    .line 51052607
    .line 51052608
    add-int/2addr v0, p2

    .line 51052609
    iput v0, p0, Ljyh/o;->h:I

    .line 51052610
    .line 51052611
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    iput-object p1, p0, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052616
    .line 51052617
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 51052618
    .line 51052619
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 51052620
    .line 51052621
    .line 51052622
    iput-object p1, p0, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 51052623
    .line 51052624
    iget-boolean p2, p0, Ljyh/o;->k:Z

    .line 51052625
    .line 51052626
    if-eqz p2, :cond_2

    .line 51052627
    .line 51052628
    goto :goto_1

    .line 51052629
    :cond_2
    const/4 v2, 0x1

    .line 51052630
    :goto_1
    iput v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 51052631
    .line 51052632
    iget-boolean p1, p3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 51052633
    .line 51052634
    if-nez p1, :cond_3

    .line 51052635
    .line 51052636
    goto :goto_2

    .line 51052637
    :cond_3
    const/4 v3, 0x3

    .line 51052638
    :goto_2
    iput v3, p0, Ljyh/o;->g:I

    .line 51052639
    .line 51052640
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ljyh/o;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Ljyh/o;->b()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ALL_BUTTON"

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Ljyh/o;->c()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 655391
    .line 655392
    return-object v0

    .line 655393
    :cond_2
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 655394
    .line 655395
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 589824
    iget v0, p0, Ljyh/o;->n:I

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 589824
    iget-boolean v0, p0, Ljyh/o;->k:Z

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-eqz v0, :cond_0

    .line 589828
    .line 589829
    iget v0, p0, Ljyh/o;->n:I

    .line 589830
    .line 589831
    if-ne v0, v1, :cond_0

    .line 589832
    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v1, 0x0

    .line 589835
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Ljyh/o;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ljyh/o;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Ljyh/o;->c()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method
