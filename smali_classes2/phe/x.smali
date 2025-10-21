.class public final Lphe/x;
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
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/x;->b:Lphe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lkotlin/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Lphe/x;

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
    iget-object v0, p0, Lphe/x;->b:Lphe/v;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    check-cast v1, Ljava/lang/String;

    .line 18022421
    .line 18022422
    iput-object v1, v0, Lphe/v;->u:Ljava/lang/String;

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lphe/x;->b:Lphe/v;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    check-cast p1, Ljava/lang/String;

    .line 18022431
    .line 18022432
    iput-object p1, v0, Lphe/v;->v:Ljava/lang/String;

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lphe/x;->b:Lphe/v;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lphe/v;->p:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    const-string v0, "mContinueTitleTextView"

    .line 18022439
    .line 18022440
    const/4 v1, 0x0

    .line 18022441
    if-nez p1, :cond_1

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object p1, v1

    .line 18022447
    :cond_1
    iget-object v2, p0, Lphe/x;->b:Lphe/v;

    .line 18022448
    .line 18022449
    iget-object v2, v2, Lphe/v;->v:Ljava/lang/String;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-eqz p1, :cond_3

    .line 18022459
    .line 18022460
    iget-object p1, p0, Lphe/x;->b:Lphe/v;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lphe/v;->p:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    if-nez p1, :cond_2

    .line 18022465
    .line 18022466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object p1, v1

    .line 18022470
    :cond_2
    const v2, 0x7f052163

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_3
    iget-object p1, p0, Lphe/x;->b:Lphe/v;

    .line 18022481
    .line 18022482
    const/4 v2, 0x1

    .line 18022483
    const/4 v3, 0x0

    .line 18022484
    invoke-static {p1, v3, v2, v1}, Lphe/v;->k0(Lphe/v;ZILjava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 18022488
    .line 18022489
    invoke-static {p1, v3, v2, v1}, Lphe/u;->f(Lphe/u;IILjava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object p1, p0, Lphe/x;->b:Lphe/v;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lphe/v;->v:Ljava/lang/String;

    .line 18022495
    .line 18022496
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    if-eqz p1, :cond_4

    .line 18022501
    .line 18022502
    const/16 p1, 0x8

    .line 18022503
    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_4
    const/4 p1, 0x0

    .line 18022506
    :goto_0
    iget-object v4, p0, Lphe/x;->b:Lphe/v;

    .line 18022507
    .line 18022508
    iget-object v5, v4, Lphe/v;->u:Ljava/lang/String;

    .line 18022509
    .line 18022510
    iget-object v4, v4, Lphe/v;->o:Landroid/widget/TextView;

    .line 18022511
    .line 18022512
    if-nez v4, :cond_5

    .line 18022513
    .line 18022514
    const-string v4, "mTitleTextView"

    .line 18022515
    .line 18022516
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    move-object v4, v1

    .line 18022520
    :cond_5
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v4

    .line 18022524
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v4

    .line 18022528
    if-eqz v4, :cond_8

    .line 18022529
    .line 18022530
    iget-object v4, p0, Lphe/x;->b:Lphe/v;

    .line 18022531
    .line 18022532
    iget-object v5, v4, Lphe/v;->v:Ljava/lang/String;

    .line 18022533
    .line 18022534
    iget-object v4, v4, Lphe/v;->p:Landroid/widget/TextView;

    .line 18022535
    .line 18022536
    if-nez v4, :cond_6

    .line 18022537
    .line 18022538
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_1

    .line 18022542
    :cond_6
    move-object v1, v4

    .line 18022543
    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v0

    .line 18022547
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result v0

    .line 18022551
    if-eqz v0, :cond_8

    .line 18022552
    .line 18022553
    iget-object v0, p0, Lphe/x;->b:Lphe/v;

    .line 18022554
    .line 18022555
    iget-object v0, v0, Lphe/v;->s:Landroid/view/View;

    .line 18022556
    .line 18022557
    if-eqz v0, :cond_7

    .line 18022558
    .line 18022559
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022560
    .line 18022561
    .line 18022562
    move-result v0

    .line 18022563
    if-ne v0, p1, :cond_7

    .line 18022564
    .line 18022565
    goto :goto_2

    .line 18022566
    :cond_7
    const/4 v2, 0x0

    .line 18022567
    :goto_2
    if-nez v2, :cond_9

    .line 18022568
    .line 18022569
    :cond_8
    iget-object v0, p0, Lphe/x;->b:Lphe/v;

    .line 18022570
    .line 18022571
    iget-object v0, v0, Lphe/v;->s:Landroid/view/View;

    .line 18022572
    .line 18022573
    invoke-static {v0, p1, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022574
    .line 18022575
    .line 18022576
    iget-object p1, p0, Lphe/x;->b:Lphe/v;

    .line 18022577
    .line 18022578
    iget-object v0, p1, Lphe/v;->u:Ljava/lang/String;

    .line 18022579
    .line 18022580
    iget-object v1, p1, Lphe/v;->v:Ljava/lang/String;

    .line 18022581
    .line 18022582
    invoke-virtual {p1, v0, v1}, Lphe/v;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :cond_9
    :goto_3
    return-void
.end method
