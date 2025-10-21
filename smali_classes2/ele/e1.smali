.class public final Lele/e1;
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

    iput-object p1, p0, Lele/e1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lele/e1;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lele/e1;->b:Lele/b1;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lele/b1;->y:Landroid/view/View;

    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    const-string p1, "mBigNextButtonContainer"

    .line 18022422
    .line 18022423
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v0

    .line 18022427
    :cond_1
    const/4 v1, 0x0

    .line 18022428
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lele/e1;->b:Lele/b1;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lele/b1;->B:Landroid/widget/TextView;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    const-string p1, "mBigNextButtonText"

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object p1, v0

    .line 18022443
    :cond_2
    const v1, 0x7f112715

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lele/e1;->b:Lele/b1;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lele/b1;->r:Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_3

    .line 18022458
    .line 18022459
    const-string p1, "mNextTipsTextView"

    .line 18022460
    .line 18022461
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object p1, v0

    .line 18022465
    :cond_3
    invoke-static {}, Lc28/c;->X()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Lele/e1;->b:Lele/b1;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lele/b1;->A:Landroid/view/View;

    .line 18022475
    .line 18022476
    if-nez p1, :cond_4

    .line 18022477
    .line 18022478
    const-string p1, "normalContainer"

    .line 18022479
    .line 18022480
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    move-object p1, v0

    .line 18022484
    :cond_4
    const/16 v1, 0x8

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object p1, p0, Lele/e1;->b:Lele/b1;

    .line 18022490
    .line 18022491
    iget-object p1, p1, Lele/b1;->x:Landroid/view/View;

    .line 18022492
    .line 18022493
    if-nez p1, :cond_5

    .line 18022494
    .line 18022495
    const-string p1, "lastEpisodeContainer"

    .line 18022496
    .line 18022497
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    move-object p1, v0

    .line 18022501
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, p0, Lele/e1;->b:Lele/b1;

    .line 18022505
    .line 18022506
    iget-object p1, p1, Lele/b1;->G:Landroid/view/View;

    .line 18022507
    .line 18022508
    if-nez p1, :cond_6

    .line 18022509
    .line 18022510
    const-string p1, "mCurrentTipWithArrow"

    .line 18022511
    .line 18022512
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_0

    .line 18022516
    :cond_6
    move-object v0, p1

    .line 18022517
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_1
    return-void
.end method
