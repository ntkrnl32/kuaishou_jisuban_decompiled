.class public final Lele/c1;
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
.field public final synthetic b:Lele/b1;


# direct methods
.method public constructor <init>(Lele/b1;)V
    .locals 0

    iput-object p1, p0, Lele/c1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lele/c1;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_7

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lele/b1;->x:Landroid/view/View;

    .line 18022428
    .line 18022429
    const/4 v0, 0x0

    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    const-string p1, "lastEpisodeContainer"

    .line 18022433
    .line 18022434
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object p1, v0

    .line 18022438
    :cond_1
    const/16 v1, 0x8

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lele/b1;->y:Landroid/view/View;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_2

    .line 18022448
    .line 18022449
    const-string p1, "mBigNextButtonContainer"

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object p1, v0

    .line 18022455
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lele/b1;->D:Landroid/view/View;

    .line 18022461
    .line 18022462
    if-nez p1, :cond_3

    .line 18022463
    .line 18022464
    const-string p1, "mBigCurrentButtonContainer"

    .line 18022465
    .line 18022466
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object p1, v0

    .line 18022470
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022474
    .line 18022475
    iget-object p1, p1, Lele/b1;->G:Landroid/view/View;

    .line 18022476
    .line 18022477
    if-nez p1, :cond_4

    .line 18022478
    .line 18022479
    const-string p1, "mCurrentTipWithArrow"

    .line 18022480
    .line 18022481
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    move-object p1, v0

    .line 18022485
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022489
    .line 18022490
    const/4 v1, 0x1

    .line 18022491
    const/4 v2, 0x0

    .line 18022492
    invoke-static {p1, v2, v1, v0}, Lele/b1;->k0(Lele/b1;ZILjava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022496
    .line 18022497
    iget-object p1, p1, Lele/b1;->A:Landroid/view/View;

    .line 18022498
    .line 18022499
    if-nez p1, :cond_5

    .line 18022500
    .line 18022501
    const-string p1, "normalContainer"

    .line 18022502
    .line 18022503
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    move-object p1, v0

    .line 18022507
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, p0, Lele/c1;->b:Lele/b1;

    .line 18022511
    .line 18022512
    iget-object p1, p1, Lele/b1;->v:Landroid/view/View;

    .line 18022513
    .line 18022514
    if-nez p1, :cond_6

    .line 18022515
    .line 18022516
    const-string p1, "nextArrowWithAutoPlay"

    .line 18022517
    .line 18022518
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_0

    .line 18022522
    :cond_6
    move-object v0, p1

    .line 18022523
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_7
    :goto_1
    return-void
.end method
