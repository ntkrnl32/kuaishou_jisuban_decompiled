.class public final synthetic Ldwe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwe/k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Ldwe/k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lh6f/k0;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;

    .line 18022407
    .line 18022408
    const-string v3, "11"

    .line 18022409
    .line 18022410
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 18022418
    .line 18022419
    const/16 v0, 0x14

    .line 18022420
    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022428
    .line 18022429
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022430
    .line 18022431
    invoke-direct {v4, v1, v5, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022443
    .line 18022444
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022445
    .line 18022446
    invoke-direct {v4, v1, v5, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    return-void
.end method
