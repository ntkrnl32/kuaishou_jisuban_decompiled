.class public final synthetic Lgfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfi/c;->b:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 786432
    iget-object v0, p0, Lgfi/c;->b:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->U:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 786440
    .line 786441
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786442
    .line 786443
    invoke-virtual {v1, v2}, Lbhi/o$a;->f(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)I

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    if-eqz v0, :cond_0

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_0

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-class v2, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786460
    .line 786461
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786466
    .line 786467
    if-eqz v0, :cond_0

    .line 786468
    .line 786469
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786470
    .line 786471
    if-eqz v0, :cond_0

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786474
    .line 786475
    if-eqz v0, :cond_0

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 786478
    .line 786479
    if-eqz v0, :cond_0

    .line 786480
    .line 786481
    const-string v2, "shareBackFeed"

    .line 786482
    .line 786483
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_0

    .line 786488
    .line 786489
    const-string v0, "OUTSIDE_SHARE_BACK"

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_0
    const/4 v0, 0x0

    .line 786493
    :goto_0
    invoke-static {v1, v0}, Lwfi/b;->c(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    return-object v0
.end method
