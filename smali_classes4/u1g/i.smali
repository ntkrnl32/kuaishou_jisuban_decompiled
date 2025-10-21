.class public final synthetic Lu1g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1g/i;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lu1g/i;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const/4 v2, 0x0

    .line 655370
    new-array v2, v2, [Ljava/lang/Object;

    .line 655371
    .line 655372
    const-string v3, "ThanosSplashPresenter"

    .line 655373
    .line 655374
    const-string v4, "mExitSplashLogoRunnable"

    .line 655375
    .line 655376
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    const v1, 0x4f878389

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    check-cast v1, Lhzh/d0;

    .line 655387
    .line 655388
    invoke-interface {v1}, Lhzh/d0;->Wm()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_0

    .line 655393
    .line 655394
    const v1, 0x6154d94e

    .line 655395
    .line 655396
    .line 655397
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    check-cast v1, Lan8/c;

    .line 655402
    .line 655403
    invoke-interface {v1}, Lan8/c;->Dl()Z

    .line 655404
    .line 655405
    .line 655406
    move-result v1

    .line 655407
    if-eqz v1, :cond_0

    .line 655408
    .line 655409
    const/4 v1, 0x1

    .line 655410
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->G:Z

    .line 655411
    .line 655412
    goto :goto_0

    .line 655413
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->af()V

    .line 655414
    .line 655415
    .line 655416
    :goto_0
    return-void
.end method
