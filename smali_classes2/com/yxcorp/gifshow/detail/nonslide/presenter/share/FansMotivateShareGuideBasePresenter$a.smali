.class public Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;
.super Lhoi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;->i:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 51183617
    .line 51183618
    invoke-direct {p0, p2, p3}, Lhoi/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method


# virtual methods
.method public i(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;->i:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Ne()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public j(Landroidx/fragment/app/DialogFragment;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;->i:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const-class v1, Lzni/a;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    const-string v3, "8"

    .line 18022423
    .line 18022424
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const-string v1, "photoId"

    .line 18022433
    .line 18022434
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    sget-object v1, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference;->b:Ljava/lang/reflect/Type;

    .line 18022438
    .line 18022439
    invoke-static {v1}, Ltfe/d;->B(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    if-nez v1, :cond_2

    .line 18022444
    .line 18022445
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18022446
    .line 18022447
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    check-cast v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 18022455
    .line 18022456
    if-nez v3, :cond_3

    .line 18022457
    .line 18022458
    new-instance v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 18022459
    .line 18022460
    invoke-direct {v3}, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;-><init>()V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    iget v4, v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mPopGuideCount:I

    .line 18022464
    .line 18022465
    add-int/2addr v4, v2

    .line 18022466
    iput v4, v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mPopGuideCount:I

    .line 18022467
    .line 18022468
    const/4 v4, 0x0

    .line 18022469
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mBubbleShowed:Z

    .line 18022470
    .line 18022471
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {v1}, Ltfe/d;->N1(Ljava/util/Map;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    if-eqz p1, :cond_4

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    if-eqz p1, :cond_4

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;->i:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 18022489
    .line 18022490
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->O:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 18022491
    .line 18022492
    iget v0, v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDuration:I

    .line 18022493
    .line 18022494
    int-to-long v0, v0

    .line 18022495
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022496
    .line 18022497
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022508
    .line 18022509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    new-instance v1, Ldre/m;

    .line 18022514
    .line 18022515
    invoke-direct {v1, p0}, Ldre/m;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->E:Lfek/b;

    .line 18022523
    .line 18022524
    return-void
.end method
