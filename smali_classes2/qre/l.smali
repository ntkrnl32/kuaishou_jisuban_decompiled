.class public final synthetic Lqre/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqre/l;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lqre/l;->b:Lqfk/l;

    .line 18022401
    .line 18022402
    check-cast p1, Ltre/a;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "29"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    const-string v2, "$init"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "$receiver"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const v2, 0x7f1129c0

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    const-string v4, "string(R.string.player_panel_sound_effect)"

    .line 18022438
    .line 18022439
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1, v2}, Ltre/a;->p(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const v2, 0x7f071367

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-virtual {p1, v2}, Ltre/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const v2, 0x7f1129ab

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    const-string v4, "string(R.string.player_p\u2026_effect_not_support_tips)"

    .line 18022463
    .line 18022464
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v2}, Ltre/a;->j(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    sget-object v2, Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;->SOUND_EFFECT:Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v2}, Ltre/a;->q(Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022479
    .line 18022480
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    return-object v2
.end method
