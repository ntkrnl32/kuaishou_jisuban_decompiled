.class public Lu1g/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu1g/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 655390
    .line 655391
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655395
    .line 655396
    .line 655397
    :goto_0
    const v0, -0x1ff73b07

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 655405
    .line 655406
    invoke-static {}, Lw18/a;->o()Z

    .line 655407
    .line 655408
    .line 655409
    move-result v1

    .line 655410
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->MK(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
