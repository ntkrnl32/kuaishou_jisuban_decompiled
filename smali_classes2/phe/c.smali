.class public final Lphe/c;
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
.field public final synthetic b:Lphe/a;


# direct methods
.method public constructor <init>(Lphe/a;)V
    .locals 0

    iput-object p1, p0, Lphe/c;->b:Lphe/a;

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
    const-class v0, Lphe/c;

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
    iget-object v0, p0, Lphe/c;->b:Lphe/a;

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
    iput-object v1, v0, Lphe/a;->v:Ljava/lang/String;

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lphe/c;->b:Lphe/a;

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
    iput-object p1, v0, Lphe/a;->w:Ljava/lang/String;

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lphe/c;->b:Lphe/a;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lphe/a;->q:Landroid/widget/TextView;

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
    iget-object v2, p0, Lphe/c;->b:Lphe/a;

    .line 18022448
    .line 18022449
    iget-object v2, v2, Lphe/a;->w:Ljava/lang/String;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object p1, p0, Lphe/c;->b:Lphe/a;

    .line 18022455
    .line 18022456
    const/4 v2, 0x1

    .line 18022457
    const/4 v3, 0x0

    .line 18022458
    invoke-static {p1, v3, v2, v1}, Lphe/a;->k0(Lphe/a;ZILjava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lphe/c;->b:Lphe/a;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lphe/a;->w:Ljava/lang/String;

    .line 18022464
    .line 18022465
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    if-eqz p1, :cond_2

    .line 18022470
    .line 18022471
    const/16 p1, 0x8

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    const/4 p1, 0x0

    .line 18022475
    :goto_0
    iget-object v4, p0, Lphe/c;->b:Lphe/a;

    .line 18022476
    .line 18022477
    iget-object v5, v4, Lphe/a;->v:Ljava/lang/String;

    .line 18022478
    .line 18022479
    iget-object v4, v4, Lphe/a;->p:Landroid/widget/TextView;

    .line 18022480
    .line 18022481
    if-nez v4, :cond_3

    .line 18022482
    .line 18022483
    const-string v4, "mTitleTextView"

    .line 18022484
    .line 18022485
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object v4, v1

    .line 18022489
    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v4

    .line 18022493
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v4

    .line 18022497
    if-eqz v4, :cond_6

    .line 18022498
    .line 18022499
    iget-object v4, p0, Lphe/c;->b:Lphe/a;

    .line 18022500
    .line 18022501
    iget-object v5, v4, Lphe/a;->w:Ljava/lang/String;

    .line 18022502
    .line 18022503
    iget-object v4, v4, Lphe/a;->q:Landroid/widget/TextView;

    .line 18022504
    .line 18022505
    if-nez v4, :cond_4

    .line 18022506
    .line 18022507
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_4
    move-object v1, v4

    .line 18022512
    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v0

    .line 18022516
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v0

    .line 18022520
    if-eqz v0, :cond_6

    .line 18022521
    .line 18022522
    iget-object v0, p0, Lphe/c;->b:Lphe/a;

    .line 18022523
    .line 18022524
    iget-object v0, v0, Lphe/a;->t:Landroid/view/View;

    .line 18022525
    .line 18022526
    if-eqz v0, :cond_5

    .line 18022527
    .line 18022528
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022529
    .line 18022530
    .line 18022531
    move-result v0

    .line 18022532
    if-ne v0, p1, :cond_5

    .line 18022533
    .line 18022534
    goto :goto_2

    .line 18022535
    :cond_5
    const/4 v2, 0x0

    .line 18022536
    :goto_2
    if-nez v2, :cond_7

    .line 18022537
    .line 18022538
    :cond_6
    iget-object v0, p0, Lphe/c;->b:Lphe/a;

    .line 18022539
    .line 18022540
    iget-object v0, v0, Lphe/a;->t:Landroid/view/View;

    .line 18022541
    .line 18022542
    invoke-static {v0, p1, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object p1, p0, Lphe/c;->b:Lphe/a;

    .line 18022546
    .line 18022547
    iget-object v0, p1, Lphe/a;->v:Ljava/lang/String;

    .line 18022548
    .line 18022549
    iget-object v1, p1, Lphe/a;->w:Ljava/lang/String;

    .line 18022550
    .line 18022551
    invoke-virtual {p1, v0, v1}, Lphe/a;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_7
    :goto_3
    return-void
.end method
