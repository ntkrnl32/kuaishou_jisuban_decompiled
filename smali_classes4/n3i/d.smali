.class public final Ln3i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# instance fields
.field public final synthetic a:Ln3i/b;


# direct methods
.method public constructor <init>(Ln3i/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln3i/d;->a:Ln3i/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Ln3i/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 655372
    .line 655373
    const-string v1, "ProgressDialogAsyncTask"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "updateAvatar onPostExecute success"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->c(Lkp8/m;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->d(Lkp8/m;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Ln3i/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 17170449
    .line 17170450
    const-string v1, "ProgressDialogAsyncTask"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "updateAvatar doInBackground"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170466
    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    move-object p1, v1

    .line 17170474
    :goto_0
    if-eqz p1, :cond_4

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    const/16 v2, 0x4e2c

    .line 17170481
    .line 17170482
    if-ne v0, v2, :cond_2

    .line 17170483
    .line 17170484
    const/4 v0, 0x1

    .line 17170485
    goto :goto_1

    .line 17170486
    :cond_2
    const/4 v0, 0x0

    .line 17170487
    :goto_1
    if-eqz v0, :cond_3

    .line 17170488
    .line 17170489
    move-object v1, p1

    .line 17170490
    :cond_3
    if-eqz v1, :cond_4

    .line 17170491
    .line 17170492
    const p1, 0x7f120626

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17170496
    .line 17170497
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_4
    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkp8/l;->a(Lkp8/m;)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 4

    .line 655360
    const-class v0, Ln3i/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    const-class v2, Lh6f/a;

    .line 655374
    .line 655375
    const/4 v3, 0x0

    .line 655376
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655381
    .line 655382
    if-eq v1, v2, :cond_1

    .line 655383
    .line 655384
    check-cast v1, Lh6f/a;

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    new-instance v1, Lh6f/a;

    .line 655388
    .line 655389
    invoke-direct {v1}, Lh6f/a;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655393
    .line 655394
    .line 655395
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 655396
    .line 655397
    const/4 v1, 0x1

    .line 655398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Ln3i/d;->a:Ln3i/b;

    .line 655406
    .line 655407
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    if-eqz v0, :cond_2

    .line 655412
    .line 655413
    const/4 v1, -0x1

    .line 655414
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 655415
    .line 655416
    .line 655417
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 655418
    .line 655419
    .line 655420
    :cond_2
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->f(Lkp8/m;)V

    return-void
.end method
