.class public final synthetic Lhwh/n;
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

    iput-object p1, p0, Lhwh/n;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lhwh/n;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lhu7/a$a;

    .line 17170435
    .line 17170436
    iget v1, p1, Lhu7/a$a;->a:I

    .line 17170437
    .line 17170438
    const/4 v2, 0x1

    .line 17170439
    if-ne v1, v2, :cond_0

    .line 17170440
    .line 17170441
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 17170442
    .line 17170443
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170447
    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const/16 v2, 0x200

    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    if-ne v1, v2, :cond_1

    .line 17170454
    .line 17170455
    const/4 v1, -0x1

    .line 17170456
    iget-object p1, p1, Lhu7/a$a;->b:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-interface {v0, v1, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/16 v1, 0x19c

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lhu7/a$a;->b:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-interface {v0, v1, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
