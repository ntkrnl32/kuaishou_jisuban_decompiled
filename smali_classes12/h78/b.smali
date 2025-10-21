.class public Lh78/b;
.super Lcom/facebook/imagepipeline/request/ImageRequest;
.source "kSourceFile"


# instance fields
.field public final H:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final I:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

.field public final J:I

.field public final K:I


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/fresco/a;)V
    .locals 1
    .param p1    # Lcom/kwai/emotionsdk/fresco/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p1, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v0, ""

    .line 17170438
    .line 17170439
    iput-object v0, p0, Lh78/b;->H:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iget-object v0, p1, Lh78/a;->d:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170442
    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    iget-object v0, p1, Lcom/kwai/emotionsdk/fresco/a;->f:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    iget v0, p1, Lh78/a;->b:I

    .line 17170451
    .line 17170452
    if-lez v0, :cond_1

    .line 17170453
    .line 17170454
    iget v0, p1, Lh78/a;->c:I

    .line 17170455
    .line 17170456
    if-lez v0, :cond_1

    .line 17170457
    .line 17170458
    sget-object v0, Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;->PATH_CDN_SIZE:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    sget-object v0, Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;->PATH:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    sget-object v0, Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;->URL:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170465
    .line 17170466
    :goto_0
    iput-object v0, p0, Lh78/b;->I:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170467
    .line 17170468
    iget v0, p1, Lh78/a;->b:I

    .line 17170469
    .line 17170470
    iput v0, p0, Lh78/b;->J:I

    .line 17170471
    .line 17170472
    iget p1, p1, Lh78/a;->c:I

    .line 17170473
    .line 17170474
    iput p1, p0, Lh78/b;->K:I

    .line 17170475
    .line 17170476
    return-void
.end method
