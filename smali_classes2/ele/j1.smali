.class public final Lele/j1;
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

    iput-object p1, p0, Lele/j1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lele/j1;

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
    const-string v0, "nextArrowWithAutoPlay"

    .line 18022424
    .line 18022425
    const-string v1, "mCurrentTipWithArrow"

    .line 18022426
    .line 18022427
    const-string v2, "mCurrentTipText"

    .line 18022428
    .line 18022429
    const/4 v3, 0x0

    .line 18022430
    const/16 v4, 0x8

    .line 18022431
    .line 18022432
    const/4 v5, 0x0

    .line 18022433
    if-eqz p1, :cond_4

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lele/j1;->b:Lele/b1;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lele/b1;->H:Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    if-nez p1, :cond_1

    .line 18022440
    .line 18022441
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    move-object p1, v5

    .line 18022445
    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lele/j1;->b:Lele/b1;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lele/b1;->G:Landroid/view/View;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    move-object p1, v5

    .line 18022458
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lele/j1;->b:Lele/b1;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lele/b1;->v:Landroid/view/View;

    .line 18022464
    .line 18022465
    if-nez p1, :cond_3

    .line 18022466
    .line 18022467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    move-object v5, p1

    .line 18022472
    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_2

    .line 18022476
    :cond_4
    iget-object p1, p0, Lele/j1;->b:Lele/b1;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lele/b1;->H:Landroid/widget/TextView;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_5

    .line 18022481
    .line 18022482
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    move-object p1, v5

    .line 18022486
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object p1, p0, Lele/j1;->b:Lele/b1;

    .line 18022490
    .line 18022491
    iget-object p1, p1, Lele/b1;->G:Landroid/view/View;

    .line 18022492
    .line 18022493
    if-nez p1, :cond_6

    .line 18022494
    .line 18022495
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    move-object p1, v5

    .line 18022499
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object p1, p0, Lele/j1;->b:Lele/b1;

    .line 18022503
    .line 18022504
    iget-object p1, p1, Lele/b1;->v:Landroid/view/View;

    .line 18022505
    .line 18022506
    if-nez p1, :cond_7

    .line 18022507
    .line 18022508
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_7
    move-object v5, p1

    .line 18022513
    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022514
    .line 18022515
    .line 18022516
    :goto_2
    return-void
.end method
