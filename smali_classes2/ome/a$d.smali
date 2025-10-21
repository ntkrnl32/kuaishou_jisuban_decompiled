.class public final Lome/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lome/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lome/a;


# direct methods
.method public constructor <init>(Lome/a;)V
    .locals 0

    iput-object p1, p0, Lome/a$d;->b:Lome/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lome/a$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lome/a$d;->b:Lome/a;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v1, Lome/a;

    .line 18022429
    .line 18022430
    const-string v2, "3"

    .line 18022431
    .line 18022432
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-eqz v2, :cond_1

    .line 18022437
    .line 18022438
    goto/16 :goto_2

    .line 18022439
    .line 18022440
    :cond_1
    const/4 v2, 0x1

    .line 18022441
    if-eqz p1, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lome/a;->O0()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {}, Llc8/q;->a()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    const-string v3, "show_animation_running"

    .line 18022454
    .line 18022455
    if-nez v1, :cond_2

    .line 18022456
    .line 18022457
    invoke-static {v2}, Llc8/q;->o(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    check-cast v1, Lrlb/o;

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v3}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_2
    invoke-virtual {v0}, Lome/a;->N0()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_6

    .line 18022475
    .line 18022476
    invoke-static {}, Llc8/q;->b()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-nez v1, :cond_6

    .line 18022481
    .line 18022482
    invoke-static {v2}, Llc8/q;->o(Z)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    check-cast v1, Lrlb/o;

    .line 18022490
    .line 18022491
    invoke-virtual {v1, v3}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_3
    invoke-virtual {v0}, Lome/a;->N0()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v3

    .line 18022499
    if-eqz v3, :cond_5

    .line 18022500
    .line 18022501
    iget-boolean v3, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022502
    .line 18022503
    if-eqz v3, :cond_5

    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v3

    .line 18022509
    check-cast v3, Lrlb/o;

    .line 18022510
    .line 18022511
    const-string v4, "hide_animation_running"

    .line 18022512
    .line 18022513
    invoke-virtual {v3, v4}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v3, "5"

    .line 18022517
    .line 18022518
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v1

    .line 18022522
    if-eqz v1, :cond_4

    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_4
    iput-boolean v2, v0, Lome/a;->D:Z

    .line 18022526
    .line 18022527
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v1

    .line 18022531
    iget-object v3, v0, Lome/a;->C:Ljava/lang/Runnable;

    .line 18022532
    .line 18022533
    const-wide/16 v4, 0x64

    .line 18022534
    .line 18022535
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022536
    .line 18022537
    .line 18022538
    goto :goto_0

    .line 18022539
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_0
    const/4 v1, 0x0

    .line 18022543
    invoke-static {v1}, Llc8/q;->o(Z)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_6
    :goto_1
    invoke-static {v2}, Llc8/q;->n(Z)V

    .line 18022547
    .line 18022548
    .line 18022549
    iput-boolean p1, v0, Lome/a;->B:Z

    .line 18022550
    .line 18022551
    :goto_2
    return-void
.end method
