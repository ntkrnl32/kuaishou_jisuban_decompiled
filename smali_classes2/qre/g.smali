.class public final synthetic Lqre/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ltre/c;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ltre/c;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqre/g;->b:Ltre/c;

    iput-object p2, p0, Lqre/g;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v6, p0, Lqre/g;->b:Ltre/c;

    .line 18022401
    .line 18022402
    iget-object v7, p0, Lqre/g;->c:Lqfk/l;

    .line 18022403
    .line 18022404
    check-cast p1, Ltre/a;

    .line 18022405
    .line 18022406
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v5, "26"

    .line 18022410
    .line 18022411
    move-object v0, v6

    .line 18022412
    move-object v1, v7

    .line 18022413
    move-object v2, p1

    .line 18022414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022419
    .line 18022420
    if-eq v0, v1, :cond_0

    .line 18022421
    .line 18022422
    check-cast v0, Ltek/q1;

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_0
    const-string v0, "$this_mirror"

    .line 18022426
    .line 18022427
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v0, "$init"

    .line 18022431
    .line 18022432
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v0, "$receiver"

    .line 18022436
    .line 18022437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const v0, 0x7f1129aa

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    const-string v1, "string(R.string.player_panel_element_mirror_title)"

    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Ltre/a;->p(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v6}, Ltre/c;->g()Landroidx/fragment/app/FragmentActivity;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    const v1, 0x7f071364

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    invoke-virtual {p1, v0}, Ltre/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const v0, 0x7f1129a8

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    const-string v1, "string(R.string.player_p\u2026_mirror_not_support_tips)"

    .line 18022477
    .line 18022478
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Ltre/a;->j(Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;->MIRROR:Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0}, Ltre/a;->q(Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-interface {v7, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022493
    .line 18022494
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18022495
    .line 18022496
    const-string v1, "26"

    .line 18022497
    .line 18022498
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_0
    return-object v0
.end method
