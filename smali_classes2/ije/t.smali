.class public final Lije/t;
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
.field public final synthetic b:Lije/j;


# direct methods
.method public constructor <init>(Lije/j;)V
    .locals 0

    iput-object p1, p0, Lije/t;->b:Lije/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lije/v$a;

    .line 18022401
    .line 18022402
    const-class v0, Lije/t;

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
    iget-object v0, p1, Lije/v$a;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lije/t;->b:Lije/j;

    .line 18022417
    .line 18022418
    iget-object v1, v1, Lije/j;->u:Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    const-string v2, "mTvLeft"

    .line 18022421
    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object v1, v3

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Lije/v$a;->a()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v4

    .line 18022433
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18022437
    .line 18022438
    iget-object v4, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-static {v1, v4}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    iget-object v4, p0, Lije/t;->b:Lije/j;

    .line 18022445
    .line 18022446
    iget-object v4, v4, Lije/j;->v:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    const-string v5, "mTvRight"

    .line 18022449
    .line 18022450
    if-nez v4, :cond_2

    .line 18022451
    .line 18022452
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    move-object v4, v3

    .line 18022456
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022457
    .line 18022458
    .line 18022459
    sget-object v4, Lbnb/v0;->a:Lbnb/v0;

    .line 18022460
    .line 18022461
    iget-object v6, p0, Lije/t;->b:Lije/j;

    .line 18022462
    .line 18022463
    iget-object v6, v6, Lije/j;->u:Landroid/widget/TextView;

    .line 18022464
    .line 18022465
    if-nez v6, :cond_3

    .line 18022466
    .line 18022467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    move-object v6, v3

    .line 18022471
    :cond_3
    invoke-virtual {v4, v6}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v2, p0, Lije/t;->b:Lije/j;

    .line 18022475
    .line 18022476
    iget-object v2, v2, Lije/j;->v:Landroid/widget/TextView;

    .line 18022477
    .line 18022478
    if-nez v2, :cond_4

    .line 18022479
    .line 18022480
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    move-object v2, v3

    .line 18022484
    :cond_4
    invoke-virtual {v4, v2}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object v2, p0, Lije/t;->b:Lije/j;

    .line 18022488
    .line 18022489
    iget-object v2, v2, Lije/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022490
    .line 18022491
    if-nez v2, :cond_5

    .line 18022492
    .line 18022493
    const-string v2, "mIvMiddle"

    .line 18022494
    .line 18022495
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    move-object v2, v3

    .line 18022499
    :cond_5
    iget-object v4, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 18022500
    .line 18022501
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v5

    .line 18022505
    const-string v6, ":ks-components:slide-play-detail-framework"

    .line 18022506
    .line 18022507
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v5

    .line 18022514
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object v2, p0, Lije/t;->b:Lije/j;

    .line 18022518
    .line 18022519
    iget-object v2, v2, Lije/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022520
    .line 18022521
    if-nez v2, :cond_6

    .line 18022522
    .line 18022523
    const-string v2, "mAvatarView"

    .line 18022524
    .line 18022525
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    move-object v2, v3

    .line 18022529
    :cond_6
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 18022530
    .line 18022531
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v4

    .line 18022535
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v4

    .line 18022542
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object v0, p0, Lije/t;->b:Lije/j;

    .line 18022546
    .line 18022547
    iget-object v0, v0, Lije/j;->p:Landroid/widget/TextView;

    .line 18022548
    .line 18022549
    if-nez v0, :cond_7

    .line 18022550
    .line 18022551
    const-string v0, "mDescText"

    .line 18022552
    .line 18022553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022554
    .line 18022555
    .line 18022556
    goto :goto_0

    .line 18022557
    :cond_7
    move-object v3, v0

    .line 18022558
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022559
    .line 18022560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {p1}, Lije/v$a;->a()Ljava/lang/String;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :goto_1
    return-void
.end method
