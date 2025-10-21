.class public final synthetic Lpwe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/r0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/r0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/f0;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    sget-object v1, Lc28/c;->a:Lc28/c;

    .line 18022408
    .line 18022409
    const-class v1, Lc28/c;

    .line 18022410
    .line 18022411
    const/4 v2, 0x0

    .line 18022412
    const-string v3, "36"

    .line 18022413
    .line 18022414
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022419
    .line 18022420
    if-eq v1, v2, :cond_0

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_0
    sget-object v1, Lc28/c;->R:Ltek/u;

    .line 18022424
    .line 18022425
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    const/4 v3, 0x1

    .line 18022437
    if-nez v1, :cond_2

    .line 18022438
    .line 18022439
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_2

    .line 18022442
    .line 18022443
    iget v4, p1, Ltne/f0;->a:I

    .line 18022444
    .line 18022445
    if-ne v4, v3, :cond_1

    .line 18022446
    .line 18022447
    invoke-virtual {v1, v3}, Lax7/k;->A(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_1
    if-nez v4, :cond_2

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v2}, Lax7/k;->A(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    :goto_1
    iget p1, p1, Ltne/f0;->a:I

    .line 18022457
    .line 18022458
    if-eq p1, v3, :cond_3

    .line 18022459
    .line 18022460
    if-nez p1, :cond_4

    .line 18022461
    .line 18022462
    :cond_3
    const/4 v2, 0x1

    .line 18022463
    :cond_4
    const/4 p1, 0x2

    .line 18022464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method
