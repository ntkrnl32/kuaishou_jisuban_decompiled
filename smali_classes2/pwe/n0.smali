.class public final synthetic Lpwe/n0;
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

    iput-object p1, p0, Lpwe/n0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lpwe/n0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    const/4 v1, 0x1

    .line 18022412
    const/4 v2, 0x7

    .line 18022413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v3

    .line 18022417
    if-eqz p1, :cond_0

    .line 18022418
    .line 18022419
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    const/4 p1, 0x0

    .line 18022428
    invoke-virtual {v0, p1, v3, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->ef(ZLjava/lang/Integer;Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lax7/k;->e()V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_1

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_1
    :goto_0
    return-void
.end method
