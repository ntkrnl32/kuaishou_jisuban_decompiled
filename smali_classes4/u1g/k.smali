.class public final synthetic Lu1g/k;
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

    iput-object p1, p0, Lu1g/k;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Lu1g/k;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 655371
    .line 655372
    const-string v4, "ThanosSplashPresenter"

    .line 655373
    .line 655374
    const-string v5, "finishSplashIfBlocked"

    .line 655375
    .line 655376
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->J:I

    .line 655380
    .line 655381
    if-eqz v1, :cond_0

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 655384
    .line 655385
    .line 655386
    iput v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->J:I

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 655390
    .line 655391
    .line 655392
    :goto_0
    return-void
.end method
