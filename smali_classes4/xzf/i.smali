.class public final synthetic Lxzf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lxzf/i;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lxzf/i;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lxzf/i;->c:Lvk7/h;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v4, ""

    .line 17170442
    .line 17170443
    if-eqz v2, :cond_2

    .line 17170444
    .line 17170445
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170446
    .line 17170447
    iget-object v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17170450
    .line 17170451
    const v5, 0x20f5f

    .line 17170452
    .line 17170453
    .line 17170454
    if-ne p1, v5, :cond_0

    .line 17170455
    .line 17170456
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170457
    .line 17170458
    new-instance v6, Luwd/s;

    .line 17170459
    .line 17170460
    invoke-direct {v6, v0}, Luwd/s;-><init>(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_0
    if-nez v2, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    move-object v4, v2

    .line 17170470
    :goto_0
    invoke-interface {v1, p1, v4, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/16 p1, 0x19c

    .line 17170475
    .line 17170476
    invoke-interface {v1, p1, v4, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_1
    return-void
.end method
