.class public final synthetic Lf6e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lf6e/c$a;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lf6e/c$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6e/b;->a:Lf6e/c$a;

    iput-object p2, p0, Lf6e/b;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lf6e/b;->a:Lf6e/c$a;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lf6e/b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 18022403
    .line 18022404
    check-cast p1, Ltq9/r;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 18022410
    .line 18022411
    new-instance v3, Lvb8/a;

    .line 18022412
    .line 18022413
    const/4 v4, 0x0

    .line 18022414
    const/4 v5, 0x1

    .line 18022415
    const-string v6, "CORONA_PAGE"

    .line 18022416
    .line 18022417
    invoke-direct {v3, v6, v4, v5}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 18022421
    .line 18022422
    .line 18022423
    const v2, -0x3e39257e

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18022431
    .line 18022432
    invoke-interface {v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-eqz v2, :cond_0

    .line 18022437
    .line 18022438
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 18022439
    .line 18022440
    sget-object v3, Ltb8/c;->d:Ltb8/c;

    .line 18022441
    .line 18022442
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 18022446
    .line 18022447
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_0
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 18022454
    .line 18022455
    invoke-static {}, Lue9/k;->s()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v3

    .line 18022459
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 18022467
    .line 18022468
    const v3, -0x28bd859c

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    check-cast v3, Lab8/d;

    .line 18022476
    .line 18022477
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 18022478
    .line 18022479
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 18022487
    .line 18022488
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 18022489
    .line 18022490
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    return-void
.end method
