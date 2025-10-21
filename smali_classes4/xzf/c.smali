.class public final synthetic Lxzf/c;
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

    iput-object p1, p0, Lxzf/c;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lxzf/c;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    sget-object v2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17170441
    .line 17170442
    const-string v3, "CollectOrUnCollectPhoto failed"

    .line 17170443
    .line 17170444
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170448
    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    if-eqz v1, :cond_0

    .line 17170451
    .line 17170452
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const/4 v1, -0x1

    .line 17170457
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_0
    if-nez p1, :cond_1

    .line 17170462
    .line 17170463
    const-string p1, ""

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    :goto_0
    const/16 v1, 0x19c

    .line 17170471
    .line 17170472
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v4, "Collect Fail "

    .line 17170478
    .line 17170479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_1
    return-void
.end method
