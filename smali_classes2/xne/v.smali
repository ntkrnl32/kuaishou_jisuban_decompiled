.class public final Lxne/v;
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
.field public final synthetic b:Lxne/t;


# direct methods
.method public constructor <init>(Lxne/t;)V
    .locals 0

    iput-object p1, p0, Lxne/v;->b:Lxne/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lxne/v;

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
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "isActive="

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v3, "NasaFrameRateTouch"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v0, "isActive"

    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    const/16 v0, 0x15

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    if-eqz p1, :cond_1

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    if-eqz p1, :cond_1

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022468
    .line 18022469
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    iget-object p1, p1, Lxne/t;->I:Lxne/t$e;

    .line 18022474
    .line 18022475
    invoke-virtual {v1, p1}, Le1d/u;->a(Le1d/u$a;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_1
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Lxne/t;->Ke(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_2
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022485
    .line 18022486
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022490
    .line 18022491
    iget-object p1, p1, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022492
    .line 18022493
    if-eqz p1, :cond_3

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    if-eqz p1, :cond_3

    .line 18022500
    .line 18022501
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022502
    .line 18022503
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v1

    .line 18022507
    iget-object p1, p1, Lxne/t;->I:Lxne/t$e;

    .line 18022508
    .line 18022509
    invoke-virtual {v1, p1}, Le1d/u;->g(Le1d/u$a;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_3
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v0}, Lxne/t;->Ne(I)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object p1, p0, Lxne/v;->b:Lxne/t;

    .line 18022518
    .line 18022519
    const/16 v0, 0x16

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v0}, Lxne/t;->Ke(I)V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_0
    return-void
.end method
