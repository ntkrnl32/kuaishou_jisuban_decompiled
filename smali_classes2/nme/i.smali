.class public final Lnme/i;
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
.field public final synthetic b:Lnme/d;


# direct methods
.method public constructor <init>(Lnme/d;)V
    .locals 0

    iput-object p1, p0, Lnme/i;->b:Lnme/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lnme/i;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lnme/i;->b:Lnme/d;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lnme/d;->p:Landroid/widget/ImageView;

    .line 18022417
    .line 18022418
    const-string v0, "mGroupIcon"

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v1

    .line 18022427
    :cond_1
    invoke-static {p1}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    const/4 v2, 0x1

    .line 18022432
    if-eqz p1, :cond_3

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-nez p1, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    const/4 p1, 0x0

    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 18022444
    :goto_1
    if-nez p1, :cond_4

    .line 18022445
    .line 18022446
    goto/16 :goto_3

    .line 18022447
    .line 18022448
    :cond_4
    const p1, 0x7f114fa0

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const v3, 0x6c56da

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance v4, Lnme/a;

    .line 18022459
    .line 18022460
    const-string v5, "bubbleContent"

    .line 18022461
    .line 18022462
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-direct {v4, v3, p1}, Lnme/a;-><init>(ILjava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v5, p0, Lnme/i;->b:Lnme/d;

    .line 18022469
    .line 18022470
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022471
    .line 18022472
    invoke-virtual {v5}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v7

    .line 18022476
    const-string v8, "null cannot be cast to non-null type android.app.Activity"

    .line 18022477
    .line 18022478
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    check-cast v7, Landroid/app/Activity;

    .line 18022482
    .line 18022483
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022484
    .line 18022485
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022486
    .line 18022487
    const-string v10, "MusicWheelGroupBubble"

    .line 18022488
    .line 18022489
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022493
    .line 18022494
    .line 18022495
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18022496
    .line 18022497
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v3, p0, Lnme/i;->b:Lnme/d;

    .line 18022501
    .line 18022502
    iget-object v3, v3, Lnme/d;->p:Landroid/widget/ImageView;

    .line 18022503
    .line 18022504
    if-nez v3, :cond_5

    .line 18022505
    .line 18022506
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    move-object v3, v1

    .line 18022510
    :cond_5
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {v6, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022529
    .line 18022530
    .line 18022531
    const-wide/16 v2, 0xbb8

    .line 18022532
    .line 18022533
    invoke-virtual {v6, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022534
    .line 18022535
    .line 18022536
    new-instance p1, Lnme/h;

    .line 18022537
    .line 18022538
    iget-object v0, p0, Lnme/i;->b:Lnme/d;

    .line 18022539
    .line 18022540
    invoke-direct {p1, v0, v4}, Lnme/h;-><init>(Lnme/d;Lnme/a;)V

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {v6, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022544
    .line 18022545
    .line 18022546
    const-string p1, "override fun onBindData(\u2026 mBubble = null\n    }\n  }"

    .line 18022547
    .line 18022548
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    iput-object v6, v5, Lnme/d;->o:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022552
    .line 18022553
    iget-object p1, p0, Lnme/i;->b:Lnme/d;

    .line 18022554
    .line 18022555
    iget-object v0, p1, Lnme/d;->o:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022556
    .line 18022557
    if-nez v0, :cond_6

    .line 18022558
    .line 18022559
    const-string v0, "mBubbleBuilder"

    .line 18022560
    .line 18022561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022562
    .line 18022563
    .line 18022564
    goto :goto_2

    .line 18022565
    :cond_6
    move-object v1, v0

    .line 18022566
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022567
    .line 18022568
    .line 18022569
    const-string v0, "mBubbleBuilder.forceDark()"

    .line 18022570
    .line 18022571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-static {v1}, Lmwd/a;->e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object v0

    .line 18022578
    iput-object v0, p1, Lnme/d;->q:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022579
    .line 18022580
    :goto_3
    return-void
.end method
