.class public final Lwwe/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/y1;


# direct methods
.method public constructor <init>(Lwwe/y1;)V
    .locals 0

    iput-object p1, p0, Lwwe/z1;->b:Lwwe/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/z1;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v2, p0, Lwwe/z1;->b:Lwwe/y1;

    .line 18022415
    .line 18022416
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    const-string v3, "progress"

    .line 18022421
    .line 18022422
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v4, Lhkb/t;

    .line 18022433
    .line 18022434
    const-string v5, "16"

    .line 18022435
    .line 18022436
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v4

    .line 18022440
    if-eqz v4, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_1
    iget-object v2, v2, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 18022444
    .line 18022445
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    const-class v4, Lcom/kwai/slide/play/detail/base/component/e;

    .line 18022449
    .line 18022450
    const-string v5, "23"

    .line 18022451
    .line 18022452
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v4

    .line 18022456
    if-eqz v4, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    iget-object v2, v2, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 18022460
    .line 18022461
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v4

    .line 18022469
    if-eqz v4, :cond_3

    .line 18022470
    .line 18022471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    check-cast v4, Lcom/kwai/slide/play/detail/base/component/a;

    .line 18022476
    .line 18022477
    invoke-virtual {v4, v3}, Lcom/kwai/slide/play/detail/base/component/a;->g0(F)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 18022482
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    xor-int/lit8 p1, p1, 0x1

    .line 18022487
    .line 18022488
    iget-object v2, p0, Lwwe/z1;->b:Lwwe/y1;

    .line 18022489
    .line 18022490
    iget-object v2, v2, Lwwe/y1;->m:Ljava/lang/Boolean;

    .line 18022491
    .line 18022492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v3

    .line 18022496
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    if-nez v2, :cond_4

    .line 18022501
    .line 18022502
    iget-object v2, p0, Lwwe/z1;->b:Lwwe/y1;

    .line 18022503
    .line 18022504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v3

    .line 18022508
    iput-object v3, v2, Lwwe/y1;->m:Ljava/lang/Boolean;

    .line 18022509
    .line 18022510
    iget-object v2, p0, Lwwe/z1;->b:Lwwe/y1;

    .line 18022511
    .line 18022512
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    sget-object v3, Lqmb/a;->a:Lqmb/a;

    .line 18022517
    .line 18022518
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022519
    .line 18022520
    .line 18022521
    sget-object v3, Lqmb/a;->i:Lhkb/n;

    .line 18022522
    .line 18022523
    const/4 v4, 0x0

    .line 18022524
    sget-object v5, Lhkb/m$h;->b:Lhkb/m$h;

    .line 18022525
    .line 18022526
    invoke-virtual {v2, v3, p1, v4, v5}, Lhkb/t;->c(Lhkb/n;ZZLhkb/m;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_2
    return-void
.end method
