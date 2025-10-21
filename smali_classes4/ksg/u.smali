.class public final synthetic Lksg/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/u;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lksg/u;->b:Leek/u;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 17170437
    .line 17170438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string v3, "logoff: "

    .line 17170444
    .line 17170445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_0

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_0
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    if-nez p1, :cond_1

    .line 17170484
    .line 17170485
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170486
    .line 17170487
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 17170494
    .line 17170495
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170496
    .line 17170497
    .line 17170498
    const/4 v0, -0x1

    .line 17170499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v0

    .line 17170503
    const-string v1, "errorCode"

    .line 17170504
    .line 17170505
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170506
    .line 17170507
    .line 17170508
    const-string v0, "im_link_disconnect_error"

    .line 17170509
    .line 17170510
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_2
    :goto_0
    return-void
.end method
