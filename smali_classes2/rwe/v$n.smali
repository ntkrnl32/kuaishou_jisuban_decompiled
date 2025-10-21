.class public final Lrwe/v$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;->xe()V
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
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/v$n;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lrwe/v;->w0:Ljz7/b;

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    const-string v3, "mSlideContext"

    .line 18022420
    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v2

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    check-cast p1, Ld08/a;

    .line 18022432
    .line 18022433
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 18022434
    .line 18022435
    if-nez p1, :cond_3

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022438
    .line 18022439
    iget-object p1, p1, Lrwe/v;->w0:Ljz7/b;

    .line 18022440
    .line 18022441
    if-nez p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v2, p1

    .line 18022448
    :goto_0
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Ld08/a;

    .line 18022453
    .line 18022454
    iget-boolean p1, p1, Ld08/a;->D:Z

    .line 18022455
    .line 18022456
    if-nez p1, :cond_3

    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_4

    .line 18022462
    :cond_3
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    const/4 v2, 0x0

    .line 18022473
    if-nez p1, :cond_6

    .line 18022474
    .line 18022475
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    const/4 v3, 0x0

    .line 18022486
    const/4 v4, 0x1

    .line 18022487
    cmpg-float p1, p1, v3

    .line 18022488
    .line 18022489
    if-nez p1, :cond_4

    .line 18022490
    .line 18022491
    const/4 p1, 0x1

    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_4
    const/4 p1, 0x0

    .line 18022494
    :goto_1
    if-nez p1, :cond_5

    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_5
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Laxe/f;->Oe()V

    .line 18022509
    .line 18022510
    .line 18022511
    goto :goto_3

    .line 18022512
    :cond_6
    :goto_2
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object p1, p0, Lrwe/v$n;->b:Lrwe/v;

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Laxe/f;->Le()V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_4
    return-void
.end method
