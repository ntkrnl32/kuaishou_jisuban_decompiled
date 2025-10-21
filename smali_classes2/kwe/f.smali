.class public final synthetic Lkwe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwe/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lkwe/f;->b:Ljava/lang/String;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/model/user/MerchantCardEntity$NewFansCouponResponse;

    .line 18022403
    .line 18022404
    iget-object p1, p1, Lcom/kwai/framework/model/user/MerchantCardEntity$NewFansCouponResponse;->mReceiveResult:Ljava/util/Map;

    .line 18022405
    .line 18022406
    const/4 v1, 0x0

    .line 18022407
    if-eqz p1, :cond_0

    .line 18022408
    .line 18022409
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v2

    .line 18022413
    if-eqz v2, :cond_0

    .line 18022414
    .line 18022415
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    check-cast p1, Ljava/lang/Integer;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    const/4 v0, 0x1

    .line 18022426
    if-ne p1, v0, :cond_0

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_0
    const/4 v0, 0x0

    .line 18022430
    :goto_0
    const p1, 0x7f120626

    .line 18022431
    .line 18022432
    .line 18022433
    if-eqz v0, :cond_1

    .line 18022434
    .line 18022435
    const v0, 0x7f1124b0

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_1
    const v0, 0x7f1124b2

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_1
    return-void
.end method
