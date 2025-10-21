.class public final Leoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leoh/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:I

.field public e:Z

.field public f:I

.field public final g:Leoh/c;

.field public h:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public constructor <init>(Leoh/b$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Leoh/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Leoh/b$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Leoh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Leoh/b$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Leoh/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Leoh/b$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Leoh/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    iget v0, p1, Leoh/b$b;->d:I

    .line 17170459
    .line 17170460
    iput v0, p0, Leoh/b;->d:I

    .line 17170461
    .line 17170462
    iget v0, p1, Leoh/b$b;->f:I

    .line 17170463
    .line 17170464
    iput v0, p0, Leoh/b;->f:I

    .line 17170465
    .line 17170466
    iget-object v0, p1, Leoh/b$b;->g:Leoh/c;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Leoh/b;->g:Leoh/c;

    .line 17170469
    .line 17170470
    iget-boolean v0, p1, Leoh/b$b;->e:Z

    .line 17170471
    .line 17170472
    iput-boolean v0, p0, Leoh/b;->e:Z

    .line 17170473
    .line 17170474
    iget-object v0, p1, Leoh/b$b;->h:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170475
    .line 17170476
    iput-object v0, p0, Leoh/b;->h:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170477
    .line 17170478
    iget-object v0, p1, Leoh/b$b;->i:Ljava/lang/String;

    .line 17170479
    .line 17170480
    iput-object v0, p0, Leoh/b;->i:Ljava/lang/String;

    .line 17170481
    .line 17170482
    iget-boolean p1, p1, Leoh/b$b;->j:Z

    .line 17170483
    .line 17170484
    iput-boolean p1, p0, Leoh/b;->j:Z

    .line 17170485
    .line 17170486
    return-void
.end method

.method public synthetic constructor <init>(Leoh/b$b;Leoh/b$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Leoh/b;-><init>(Leoh/b$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Leoh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 327680
    iget-object v0, p0, Leoh/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Leoh/b;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 327680
    iget v0, p0, Leoh/b;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public e()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Leoh/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f()Leoh/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Leoh/b;->g:Leoh/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 327680
    iget v0, p0, Leoh/b;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Leoh/b;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i()Z
    .locals 2

    .line 655360
    const-class v0, Leoh/b;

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
    iget-object v0, p0, Leoh/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Leoh/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    iget-object v0, p0, Leoh/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    const/4 v0, 0x1

    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const/4 v0, 0x0

    .line 655406
    :goto_0
    return v0
.end method
