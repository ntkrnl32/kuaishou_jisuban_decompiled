.class public final synthetic Lu1g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1g/d;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Lu1g/d;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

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
    const-string v4, "finishSplashIfBlocked"

    .line 655373
    .line 655374
    const-string v5, "SplashPresenter"

    .line 655375
    .line 655376
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_0

    .line 655384
    .line 655385
    invoke-static {v4}, Lg2/l;->a(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {}, Lg2/l;->b()V

    .line 655389
    .line 655390
    .line 655391
    :cond_0
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->H:I

    .line 655392
    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->Qe(I)V

    .line 655396
    .line 655397
    .line 655398
    iput v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->H:I

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->Qe(I)V

    .line 655402
    .line 655403
    .line 655404
    :goto_0
    return-void
.end method
