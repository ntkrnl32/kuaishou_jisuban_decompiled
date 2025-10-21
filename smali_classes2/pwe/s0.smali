.class public final synthetic Lpwe/s0;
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

    iput-object p1, p0, Lpwe/s0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/s0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->m0:Luwe/c;

    .line 18022405
    .line 18022406
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result p1

    .line 18022412
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022413
    .line 18022414
    .line 18022415
    const-class v2, Luwe/c;

    .line 18022416
    .line 18022417
    const-string v3, "2"

    .line 18022418
    .line 18022419
    invoke-static {v2, v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v4

    .line 18022423
    if-eqz v4, :cond_0

    .line 18022424
    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_0
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    const/4 v4, 0x1

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    iget-boolean p1, v1, Luwe/c;->b:Z

    .line 18022436
    .line 18022437
    if-nez p1, :cond_3

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v4}, Lax7/k;->t(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-boolean v4, v1, Luwe/c;->b:Z

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    iget-boolean p1, v1, Luwe/c;->c:Z

    .line 18022446
    .line 18022447
    if-nez p1, :cond_3

    .line 18022448
    .line 18022449
    const/4 p1, 0x0

    .line 18022450
    invoke-virtual {v0, p1}, Lax7/k;->t(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, v4}, Lax7/k;->u(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-boolean v4, v1, Luwe/c;->c:Z

    .line 18022457
    .line 18022458
    :cond_3
    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_1
    return-void
.end method
