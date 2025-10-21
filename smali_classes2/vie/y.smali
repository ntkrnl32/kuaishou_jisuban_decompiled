.class public final Lvie/y;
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
.field public final synthetic b:Lvie/q;


# direct methods
.method public constructor <init>(Lvie/q;)V
    .locals 0

    iput-object p1, p0, Lvie/y;->b:Lvie/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/y;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->M()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    const v0, 0x7f071571

    .line 18022419
    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    const/16 v2, 0x8

    .line 18022423
    .line 18022424
    const-string v3, "mIvIcon"

    .line 18022425
    .line 18022426
    const-string v4, "mIvMiddle"

    .line 18022427
    .line 18022428
    const/4 v5, 0x0

    .line 18022429
    if-nez p1, :cond_4

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    move-object p1, v5

    .line 18022441
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022447
    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object p1, v5

    .line 18022454
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object p1, v5

    .line 18022467
    :cond_3
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_4
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022472
    .line 18022473
    iget-object p1, p1, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022474
    .line 18022475
    if-nez p1, :cond_5

    .line 18022476
    .line 18022477
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object p1, v5

    .line 18022481
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022485
    .line 18022486
    iget-object p1, p1, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022487
    .line 18022488
    if-nez p1, :cond_6

    .line 18022489
    .line 18022490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object p1, v5

    .line 18022494
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022500
    .line 18022501
    if-nez p1, :cond_7

    .line 18022502
    .line 18022503
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    move-object p1, v5

    .line 18022507
    :cond_7
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_0
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022511
    .line 18022512
    iget-object p1, p1, Lvie/q;->p:Landroid/widget/TextView;

    .line 18022513
    .line 18022514
    if-nez p1, :cond_8

    .line 18022515
    .line 18022516
    const-string p1, "mTvLeft"

    .line 18022517
    .line 18022518
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    move-object p1, v5

    .line 18022522
    :cond_8
    const v0, 0x7f1111ce

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object p1, p0, Lvie/y;->b:Lvie/q;

    .line 18022533
    .line 18022534
    iget-object p1, p1, Lvie/q;->r:Landroid/widget/TextView;

    .line 18022535
    .line 18022536
    if-nez p1, :cond_9

    .line 18022537
    .line 18022538
    const-string p1, "mTvRight"

    .line 18022539
    .line 18022540
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_1

    .line 18022544
    :cond_9
    move-object v5, p1

    .line 18022545
    :goto_1
    const p1, 0x7f1111d0

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :goto_2
    return-void
.end method
