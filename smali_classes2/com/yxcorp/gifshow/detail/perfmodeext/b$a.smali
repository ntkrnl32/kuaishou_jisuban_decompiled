.class public final Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lore/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/perfmodeext/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/perfmodeext/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "perfModeExtPlatLevel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->t:Ljava/lang/String;

    .line 18022419
    .line 18022420
    const-string v1, "onNormalBatteryStatus"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022426
    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Le(Ljava/lang/String;Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v2, 0x1

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-ne v0, v2, :cond_1

    .line 18022451
    .line 18022452
    const/4 v0, 0x1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 v0, 0x0

    .line 18022455
    :goto_0
    if-eqz v0, :cond_2

    .line 18022456
    .line 18022457
    const-string v0, "MODERATE"

    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022466
    .line 18022467
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->y:Z

    .line 18022468
    .line 18022469
    if-ne v0, v2, :cond_2

    .line 18022470
    .line 18022471
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->y:Z

    .line 18022472
    .line 18022473
    const-string p1, "battery"

    .line 18022474
    .line 18022475
    const-string v0, "end"

    .line 18022476
    .line 18022477
    invoke-static {p1, v0}, Lore/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "perfModeExtPlatLevel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->t:Ljava/lang/String;

    .line 18022419
    .line 18022420
    const-string v1, "onLowBatteryStatus"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Le(Ljava/lang/String;Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-ne v0, v1, :cond_1

    .line 18022451
    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    :cond_1
    if-eqz v2, :cond_3

    .line 18022454
    .line 18022455
    const-string v0, "MODERATE"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eqz p1, :cond_3

    .line 18022462
    .line 18022463
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022464
    .line 18022465
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->y:Z

    .line 18022466
    .line 18022467
    if-nez v0, :cond_2

    .line 18022468
    .line 18022469
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->y:Z

    .line 18022470
    .line 18022471
    const-string p1, "battery"

    .line 18022472
    .line 18022473
    const-string v0, "start"

    .line 18022474
    .line 18022475
    invoke-static {p1, v0}, Lore/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_2
    invoke-static {}, Lore/f;->a()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_3

    .line 18022483
    .line 18022484
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022485
    .line 18022486
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->w:Landroid/os/Handler;

    .line 18022487
    .line 18022488
    new-instance v1, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a$b;

    .line 18022489
    .line 18022490
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a$b;-><init>(Lcom/yxcorp/gifshow/detail/perfmodeext/b;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "perfModeExtPlatLevel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->t:Ljava/lang/String;

    .line 18022419
    .line 18022420
    const-string v1, "onNormalTemperature"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022426
    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Le(Ljava/lang/String;Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v2, 0x1

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-ne v0, v2, :cond_1

    .line 18022451
    .line 18022452
    const/4 v0, 0x1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 v0, 0x0

    .line 18022455
    :goto_0
    if-eqz v0, :cond_2

    .line 18022456
    .line 18022457
    const-string v0, "MODERATE"

    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022466
    .line 18022467
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->x:Z

    .line 18022468
    .line 18022469
    if-ne v0, v2, :cond_2

    .line 18022470
    .line 18022471
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->x:Z

    .line 18022472
    .line 18022473
    const-string p1, "temperature"

    .line 18022474
    .line 18022475
    const-string v0, "end"

    .line 18022476
    .line 18022477
    invoke-static {p1, v0}, Lore/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "perfModeExtPlatLevel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->t:Ljava/lang/String;

    .line 18022419
    .line 18022420
    const-string v1, "onHighTemperature"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Le(Ljava/lang/String;Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-ne v0, v1, :cond_1

    .line 18022451
    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    :cond_1
    if-eqz v2, :cond_3

    .line 18022454
    .line 18022455
    const-string v0, "MODERATE"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eqz p1, :cond_3

    .line 18022462
    .line 18022463
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022464
    .line 18022465
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->x:Z

    .line 18022466
    .line 18022467
    if-nez v0, :cond_2

    .line 18022468
    .line 18022469
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->x:Z

    .line 18022470
    .line 18022471
    const-string p1, "temperature"

    .line 18022472
    .line 18022473
    const-string v0, "start"

    .line 18022474
    .line 18022475
    invoke-static {p1, v0}, Lore/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_2
    invoke-static {}, Lore/f;->a()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_3

    .line 18022483
    .line 18022484
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18022485
    .line 18022486
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->w:Landroid/os/Handler;

    .line 18022487
    .line 18022488
    new-instance v1, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a$a;

    .line 18022489
    .line 18022490
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a$a;-><init>(Lcom/yxcorp/gifshow/detail/perfmodeext/b;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_3
    return-void
.end method
