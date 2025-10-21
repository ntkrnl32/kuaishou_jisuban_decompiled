.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/n;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->m0:Luwe/c;

    .line 18022405
    .line 18022406
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022407
    .line 18022408
    new-instance v2, Lpwe/b1;

    .line 18022409
    .line 18022410
    invoke-direct {v2, v0}, Lpwe/b1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 18022411
    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Luwe/c;

    .line 18022417
    .line 18022418
    const-string v3, "3"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v4

    .line 18022424
    if-eqz v4, :cond_0

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_0
    const-string v4, "block"

    .line 18022428
    .line 18022429
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-boolean v4, p1, Luwe/c;->a:Z

    .line 18022433
    .line 18022434
    if-eqz v4, :cond_2

    .line 18022435
    .line 18022436
    const/4 v4, 0x0

    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v4}, Lax7/k;->u(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_1
    invoke-virtual {v2}, Lpwe/b1;->invoke()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    iput-boolean v4, p1, Luwe/c;->a:Z

    .line 18022446
    .line 18022447
    iput-boolean v4, p1, Luwe/c;->b:Z

    .line 18022448
    .line 18022449
    iput-boolean v4, p1, Luwe/c;->c:Z

    .line 18022450
    .line 18022451
    :cond_2
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    return-void
.end method
