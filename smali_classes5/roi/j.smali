.class public Lroi/j;
.super Lkyh/a;
.source "kSourceFile"


# instance fields
.field public b:Ljjb/l;

.field public c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Leyh/c;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 786432
    invoke-direct {p0}, Lkyh/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lroi/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lroi/g;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lroi/g;-><init>(Lroi/j;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lroi/j;->e:Landroid/view/View$OnClickListener;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786454
    .line 786455
    const-class v1, Leyh/c;

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    const-string v3, "2"

    .line 786459
    .line 786460
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eq v1, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v1, Leyh/c;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    new-instance v1, Leyh/c$b;

    .line 786470
    .line 786471
    invoke-direct {v1}, Leyh/c$b;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    const-class v4, Leyh/c$b;

    .line 786475
    .line 786476
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    if-eq v3, v0, :cond_2

    .line 786481
    .line 786482
    check-cast v3, Leyh/c;

    .line 786483
    .line 786484
    move-object v1, v3

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    new-instance v0, Leyh/c;

    .line 786487
    .line 786488
    invoke-direct {v0, v1, v2}, Leyh/c;-><init>(Leyh/c$b;Leyh/c$a;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v1, v0

    .line 786492
    :goto_0
    iput-object v1, p0, Lroi/j;->f:Leyh/c;

    .line 786493
    .line 786494
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 3

    .line 16908288
    const-class v0, Lroi/j;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lroi/j;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lkyh/a;->a:Loyh/e;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object v0, p0, Lroi/j;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lkyh/a;->a:Loyh/e;

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    iget-object v2, p0, Lroi/j;->e:Landroid/view/View$OnClickListener;

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Lroi/j;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908322
    .line 16908323
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lroi/j;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    new-instance v0, Lroi/i;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lroi/i;-><init>(Lroi/j;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 524288
    const-class v0, Lroi/j;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lroi/j;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lroi/j;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lroi/j;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const/4 v1, 0x0

    .line 524310
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 524311
    .line 524312
    .line 524313
    const v0, 0x7f120626

    .line 524314
    .line 524315
    .line 524316
    const v1, 0x7f11043a

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lroi/j;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lroi/j;->d()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v0, p0, Lroi/j;->f:Leyh/c;

    .line 16908317
    .line 16908318
    iget-boolean v0, v0, Leyh/c;->b:Z

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lpyh/j;->b(Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16908288
    const-class v0, Lroi/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16908300
    .line 16908301
    mul-float p1, p1, v0

    .line 16908302
    .line 16908303
    float-to-int p1, p1

    .line 16908304
    iget-object v0, p0, Lroi/j;->f:Leyh/c;

    .line 16908305
    .line 16908306
    iget-boolean v0, v0, Leyh/c;->a:Z

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lroi/j;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 786432
    const-class v0, Lroi/j;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lroi/j;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lkyh/a;->a:Loyh/e;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v1}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const-string v2, "runner"

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const/4 v1, 0x1

    .line 786475
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 786432
    const-class v0, Lroi/j;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lkyh/a;->a:Loyh/e;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    invoke-static {v1, v2}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lroi/j;->d()V

    .line 786458
    .line 786459
    .line 786460
    const-string v1, "10"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    goto/16 :goto_1

    .line 786469
    .line 786470
    :cond_1
    sget-object v1, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 786471
    .line 786472
    const-wide/16 v3, 0x0

    .line 786473
    .line 786474
    const-string v5, "feedLastDownloadTimeMs"

    .line 786475
    .line 786476
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786477
    .line 786478
    .line 786479
    move-result-wide v3

    .line 786480
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v3

    .line 786484
    const-string v4, "feedDownloadCount"

    .line 786485
    .line 786486
    if-eqz v3, :cond_2

    .line 786487
    .line 786488
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    const/4 v6, 0x3

    .line 786497
    const-string v7, "shareToWechatPopupCountAfterDownload"

    .line 786498
    .line 786499
    invoke-interface {v3, v7, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v3

    .line 786503
    if-lt v2, v3, :cond_3

    .line 786504
    .line 786505
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786512
    .line 786513
    const-string v1, "download_above_3_times"

    .line 786514
    .line 786515
    invoke-static {v0, v1}, Lqyh/e;->i(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    const v0, 0x7f120626

    .line 786519
    .line 786520
    .line 786521
    const v1, 0x7f112e09

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786525
    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786529
    .line 786530
    .line 786531
    move-result-wide v6

    .line 786532
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786537
    .line 786538
    .line 786539
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786540
    .line 786541
    .line 786542
    const/4 v3, 0x1

    .line 786543
    add-int/2addr v2, v3

    .line 786544
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786549
    .line 786550
    .line 786551
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786552
    .line 786553
    .line 786554
    iget-object v1, p0, Lroi/j;->f:Leyh/c;

    .line 786555
    .line 786556
    iget-boolean v1, v1, Leyh/c;->d:Z

    .line 786557
    .line 786558
    if-eqz v1, :cond_6

    .line 786559
    .line 786560
    invoke-static {}, Lz18/g;->j()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v1

    .line 786564
    if-eqz v1, :cond_6

    .line 786565
    .line 786566
    const-string v1, "9"

    .line 786567
    .line 786568
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v0

    .line 786572
    if-eqz v0, :cond_4

    .line 786573
    .line 786574
    goto :goto_0

    .line 786575
    :cond_4
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786576
    .line 786577
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v0

    .line 786585
    if-nez v0, :cond_5

    .line 786586
    .line 786587
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786588
    .line 786589
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 786594
    .line 786595
    .line 786596
    move-result v0

    .line 786597
    if-nez v0, :cond_5

    .line 786598
    .line 786599
    iget-object v0, p0, Lroi/j;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 786600
    .line 786601
    if-eqz v0, :cond_5

    .line 786602
    .line 786603
    new-instance v0, Lroi/h;

    .line 786604
    .line 786605
    invoke-direct {v0, p0}, Lroi/h;-><init>(Lroi/j;)V

    .line 786606
    .line 786607
    .line 786608
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786609
    .line 786610
    .line 786611
    :cond_5
    :goto_0
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786612
    .line 786613
    invoke-virtual {v0}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    invoke-static {v0, v3}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 786622
    .line 786623
    .line 786624
    :cond_6
    :goto_1
    return-void
.end method
