.class public final synthetic Lepe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lepe/n;


# direct methods
.method public synthetic constructor <init>(Lepe/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/i;->b:Lepe/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lepe/i;->b:Lepe/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-string v1, "paused"

    .line 18022408
    .line 18022409
    if-eqz p1, :cond_1

    .line 18022410
    .line 18022411
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    if-eqz v2, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    check-cast p1, Lorg/json/JSONObject;

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_0

    .line 18022434
    .line 18022435
    const/4 p1, 0x1

    .line 18022436
    iput p1, v0, Lepe/n;->G:I

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_0
    const/4 p1, 0x2

    .line 18022440
    iput p1, v0, Lepe/n;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :catch_0
    move-exception p1

    .line 18022444
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const-string v0, "MerchantInflowVideoEnterAnimationPresenter"

    .line 18022449
    .line 18022450
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_1
    :goto_0
    return-void
.end method
