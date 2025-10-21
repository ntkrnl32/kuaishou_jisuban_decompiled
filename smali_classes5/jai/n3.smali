.class public Ljai/n3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 786433
    .line 786434
    const-string v1, "profile_image"

    .line 786435
    .line 786436
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    sput-object v1, Ljai/n3;->a:Ljava/lang/String;

    .line 786441
    .line 786442
    const-string v1, "profile_live_cover"

    .line 786443
    .line 786444
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v1

    .line 786448
    sput-object v1, Ljai/n3;->b:Ljava/lang/String;

    .line 786449
    .line 786450
    const-string v1, "profile_mark"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    sput-object v1, Ljai/n3;->c:Ljava/lang/String;

    .line 786457
    .line 786458
    const-string v1, "profile_prefetch"

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    sput-object v1, Ljai/n3;->d:Ljava/lang/String;

    .line 786465
    .line 786466
    const-string v1, "my_profile_cover"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    sput-object v1, Ljai/n3;->e:Ljava/lang/String;

    .line 786473
    .line 786474
    const-string v1, "my_profile_head_image"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    sput-object v1, Ljai/n3;->f:Ljava/lang/String;

    .line 786481
    .line 786482
    const-string v1, "my_profile_bg_image"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    sput-object v0, Ljai/n3;->g:Ljava/lang/String;

    .line 786489
    .line 786490
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljai/n3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908313
    .line 16908314
    return-object p0

    .line 16908315
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908316
    .line 16908317
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908324
    .line 16908325
    return-object p0

    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908327
    .line 16908328
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908335
    .line 16908336
    return-object p0

    .line 16908337
    :cond_3
    return-object v1
.end method
