.class public final Ltie/q;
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
.field public final synthetic b:Ltie/p;


# direct methods
.method public constructor <init>(Ltie/p;)V
    .locals 0

    iput-object p1, p0, Ltie/q;->b:Ltie/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltie/t;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/q;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Ltie/q;->b:Ltie/p;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Ltie/p;->p:Landroid/widget/TextView;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "mTipsView"

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v1

    .line 18022427
    :cond_1
    iget-object v2, p1, Ltie/t;->a:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v0, p0, Ltie/q;->b:Ltie/p;

    .line 18022433
    .line 18022434
    iget-object v0, v0, Ltie/p;->q:Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    if-nez v0, :cond_2

    .line 18022437
    .line 18022438
    const-string v0, "mBuyNowView"

    .line 18022439
    .line 18022440
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v0, v1

    .line 18022444
    :cond_2
    iget-object v2, p1, Ltie/t;->b:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, p0, Ltie/q;->b:Ltie/p;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Ltie/t;->c:Ljava/lang/String;

    .line 18022452
    .line 18022453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    const-class v2, Ltie/p;

    .line 18022457
    .line 18022458
    const-string v3, "3"

    .line 18022459
    .line 18022460
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    if-eqz v2, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_3

    .line 18022467
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v2

    .line 18022471
    const/4 v3, 0x0

    .line 18022472
    if-lez v2, :cond_4

    .line 18022473
    .line 18022474
    const/4 v2, 0x1

    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_4
    const/4 v2, 0x0

    .line 18022477
    :goto_0
    const-string v4, "mReplayLayout"

    .line 18022478
    .line 18022479
    if-eqz v2, :cond_8

    .line 18022480
    .line 18022481
    iget-object v2, v0, Ltie/p;->s:Landroid/view/View;

    .line 18022482
    .line 18022483
    if-nez v2, :cond_5

    .line 18022484
    .line 18022485
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object v2, v1

    .line 18022489
    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v2, v0, Ltie/p;->r:Landroid/widget/TextView;

    .line 18022493
    .line 18022494
    if-nez v2, :cond_6

    .line 18022495
    .line 18022496
    const-string v2, "mReplayView"

    .line 18022497
    .line 18022498
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    move-object v2, v1

    .line 18022502
    :cond_6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object p1, v0, Ltie/p;->s:Landroid/view/View;

    .line 18022506
    .line 18022507
    if-nez p1, :cond_7

    .line 18022508
    .line 18022509
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_7
    move-object v1, p1

    .line 18022514
    :goto_1
    const p1, 0x7f092b5f

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    check-cast p1, Landroid/widget/ImageView;

    .line 18022522
    .line 18022523
    const v0, 0x7f070593

    .line 18022524
    .line 18022525
    .line 18022526
    const/4 v1, 0x2

    .line 18022527
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_3

    .line 18022535
    :cond_8
    iget-object p1, v0, Ltie/p;->s:Landroid/view/View;

    .line 18022536
    .line 18022537
    if-nez p1, :cond_9

    .line 18022538
    .line 18022539
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    goto :goto_2

    .line 18022543
    :cond_9
    move-object v1, p1

    .line 18022544
    :goto_2
    const/16 p1, 0x8

    .line 18022545
    .line 18022546
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_3
    return-void
.end method
