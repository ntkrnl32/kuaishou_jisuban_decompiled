.class public final synthetic Lxzf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/e;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lxzf/e;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    if-nez v1, :cond_0

    .line 17170442
    .line 17170443
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/JsCalendarResult;

    .line 17170444
    .line 17170445
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/functions/JsCalendarResult;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, v1, Lcom/yxcorp/gifshow/homepage/functions/JsCalendarResult;->mEventId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v3

    .line 17170454
    sget-object v4, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17170455
    .line 17170456
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v6, "add success eventId "

    .line 17170462
    .line 17170463
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    invoke-virtual {v3, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17170487
    .line 17170488
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170489
    .line 17170490
    const-string v3, "add error"

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/16 p1, 0x191

    .line 17170496
    .line 17170497
    const/4 v1, 0x0

    .line 17170498
    const-string v2, ""

    .line 17170499
    .line 17170500
    invoke-interface {v0, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method
