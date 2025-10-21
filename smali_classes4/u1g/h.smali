.class public final synthetic Lu1g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1g/h;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lu1g/h;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170433
    .line 17170434
    check-cast p1, Lvzf/f;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170440
    .line 17170441
    const-string v2, "16"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170456
    .line 17170457
    const-string v3, "ThanosSplashPresenter"

    .line 17170458
    .line 17170459
    const-string v4, "HomeLoadDataEvent"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object p1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->WAITING_TAB_SWITCH:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 17170465
    .line 17170466
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 17170467
    .line 17170468
    const p1, -0x5fe02906

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Ltqi/c;

    .line 17170476
    .line 17170477
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-eqz p1, :cond_1

    .line 17170482
    .line 17170483
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    new-array v0, v1, [Ljava/lang/Object;

    .line 17170488
    .line 17170489
    const-string v1, "has splash, return"

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method
