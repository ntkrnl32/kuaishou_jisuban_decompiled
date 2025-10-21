.class public final synthetic Lu1g/b;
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

    iput-object p1, p0, Lu1g/b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lu1g/b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170433
    .line 17170434
    check-cast p1, Lbe8/b;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170440
    .line 17170441
    const-string v2, "17"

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
    const-string v3, "SplashPresenter"

    .line 17170458
    .line 17170459
    const-string v4, "NasaFeatureLaunchSelectEvent "

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const p1, -0x5fe02906

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Ltqi/c;

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ltqi/c;->A0()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-nez p1, :cond_1

    .line 17170478
    .line 17170479
    invoke-static {}, Lsvi/t6;->c()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    if-eqz p1, :cond_1

    .line 17170484
    .line 17170485
    const-string p1, "LowPhone handleNasaFeatureLaunchSelectEvent"

    .line 17170486
    .line 17170487
    invoke-virtual {v0, p1}, Lv1g/c;->Ke(Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->Qe(I)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    :goto_0
    return-void
.end method
