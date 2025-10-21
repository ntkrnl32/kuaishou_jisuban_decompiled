.class public final Lfie/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/m;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lwkb/e0;

    .line 18022401
    .line 18022402
    const-class v0, Lfie/m;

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
    goto :goto_4

    .line 18022413
    :cond_0
    iget-object v0, p0, Lfie/m;->b:Lfie/e;

    .line 18022414
    .line 18022415
    iget-boolean v0, v0, Lfie/e;->O:Z

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_4

    .line 18022420
    :cond_1
    invoke-virtual {p1}, Lwkb/e0;->a()F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022425
    .line 18022426
    const/4 v2, 0x1

    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    cmpg-float v0, v0, v1

    .line 18022429
    .line 18022430
    if-nez v0, :cond_2

    .line 18022431
    .line 18022432
    const/4 v0, 0x1

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    const/4 v0, 0x0

    .line 18022435
    :goto_0
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lfie/e;->P0()V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022443
    .line 18022444
    iput-boolean v2, p1, Lfie/e;->N:Z

    .line 18022445
    .line 18022446
    goto :goto_3

    .line 18022447
    :cond_3
    invoke-virtual {p1}, Lwkb/e0;->a()F

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    const/4 v0, 0x0

    .line 18022452
    cmpg-float p1, p1, v0

    .line 18022453
    .line 18022454
    if-nez p1, :cond_4

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_4
    const/4 v2, 0x0

    .line 18022458
    :goto_1
    if-eqz v2, :cond_7

    .line 18022459
    .line 18022460
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lfie/e;->R:Lzu7/b;

    .line 18022463
    .line 18022464
    if-nez p1, :cond_5

    .line 18022465
    .line 18022466
    const-string p1, "mFragmentLocalBus"

    .line 18022467
    .line 18022468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const/4 p1, 0x0

    .line 18022472
    :cond_5
    sget-object v0, Lmve/b;->i1:Lzu7/a;

    .line 18022473
    .line 18022474
    const-string v1, "CAPTION_UNFOLD_ACTION"

    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-interface {p1, v0}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022484
    .line 18022485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    if-nez p1, :cond_6

    .line 18022490
    .line 18022491
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v3}, Lfie/e;->Q0(Z)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_6
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lfie/e;->P0()V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_2
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022503
    .line 18022504
    iput-boolean v3, p1, Lfie/e;->N:Z

    .line 18022505
    .line 18022506
    :cond_7
    :goto_3
    iget-object p1, p0, Lfie/m;->b:Lfie/e;

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    check-cast p1, Ltkb/j;

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Ltkb/j;->o()V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_4
    return-void
.end method
