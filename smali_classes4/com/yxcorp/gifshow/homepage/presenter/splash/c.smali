.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/splash/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/c;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/c;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170433
    .line 17170434
    check-cast p1, Luqi/e;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170440
    .line 17170441
    const-string v2, "13"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v3

    .line 17170447
    if-eqz v3, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v3

    .line 17170454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v5, "Splash state:"

    .line 17170460
    .line 17170461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    iget v5, p1, Luqi/e;->a:I

    .line 17170465
    .line 17170466
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v4

    .line 17170473
    const/4 v5, 0x0

    .line 17170474
    new-array v5, v5, [Ljava/lang/Object;

    .line 17170475
    .line 17170476
    const-string v6, "SplashPresenter"

    .line 17170477
    .line 17170478
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget p1, p1, Luqi/e;->a:I

    .line 17170482
    .line 17170483
    const/4 v3, 0x4

    .line 17170484
    if-ne p1, v3, :cond_1

    .line 17170485
    .line 17170486
    new-instance p1, Lu1g/c;

    .line 17170487
    .line 17170488
    invoke-direct {p1, v0}, Lu1g/c;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    return-void
.end method
