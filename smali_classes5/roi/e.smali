.class public Lroi/e;
.super Lkyh/a;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "e"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lkyh/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lroi/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "com.tencent.mm"

    .line 524303
    .line 524304
    iput-object v0, p0, Lroi/e;->b:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lroi/a;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lroi/a;-><init>(Lroi/e;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lroi/e;->e:Landroid/view/View$OnClickListener;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 3

    .line 16908288
    const-class v0, Lroi/e;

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
    iput-object p1, p0, Lroi/e;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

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
    iget-object v0, p0, Lroi/e;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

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
    iget-object v2, p0, Lroi/e;->e:Landroid/view/View$OnClickListener;

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Lroi/e;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908322
    .line 16908323
    return-void
.end method

.method public final d()V
    .locals 2

    .line 524288
    const-class v0, Lroi/e;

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
    iget-object v0, p0, Lroi/e;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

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
    iput-object v0, p0, Lroi/e;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lroi/e;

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
    const v0, 0x7f120626

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f11043a

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lroi/e;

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
    invoke-virtual {p0}, Lroi/e;->d()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lpyh/j;->b(Ljava/lang/Throwable;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16908288
    const-class v0, Lroi/e;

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
    iget-object v0, p0, Lroi/e;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 524288
    const-class v0, Lroi/e;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lroi/e;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lkyh/a;->a:Loyh/e;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v1}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "runner"

    .line 524316
    .line 524317
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 786432
    const-class v0, Lroi/e;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lroi/e;->d()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_3

    .line 786457
    .line 786458
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    invoke-static {}, Lz18/g;->j()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-nez v0, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "com.tencent.mm"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-nez v0, :cond_2

    .line 786490
    .line 786491
    const v0, 0x7f120625

    .line 786492
    .line 786493
    .line 786494
    const v1, 0x7f110825

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786498
    .line 786499
    .line 786500
    return-void

    .line 786501
    :cond_2
    new-instance v0, Lroi/b;

    .line 786502
    .line 786503
    invoke-direct {v0, p0}, Lroi/b;-><init>(Lroi/e;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    sget-object v1, Lroi/c;->b:Lroi/c;

    .line 786511
    .line 786512
    sget-object v2, Lroi/d;->b:Lroi/d;

    .line 786513
    .line 786514
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    :cond_3
    :goto_0
    return-void
.end method
