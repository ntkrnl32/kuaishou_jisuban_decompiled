.class public final synthetic Lu1g/j;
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

    iput-object p1, p0, Lu1g/j;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Lu1g/j;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 655361
    .line 655362
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655363
    .line 655364
    sget-object v2, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->NO_NEED:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655365
    .line 655366
    if-eq v1, v2, :cond_0

    .line 655367
    .line 655368
    sget-object v2, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->WAITING_TAB_SWITCH:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655369
    .line 655370
    if-ne v1, v2, :cond_1

    .line 655371
    .line 655372
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    const/4 v2, 0x0

    .line 655377
    new-array v3, v2, [Ljava/lang/Object;

    .line 655378
    .line 655379
    const-string v4, "ThanosSplashPresenter"

    .line 655380
    .line 655381
    const-string v5, "delay run"

    .line 655382
    .line 655383
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method
