.class public final synthetic Lnqe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqe/g;


# direct methods
.method public synthetic constructor <init>(Lnqe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqe/d;->b:Lnqe/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    iget-object p1, p0, Lnqe/d;->b:Lnqe/g;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Lnqe/g;

    .line 18022406
    .line 18022407
    const-string v1, "4"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v1

    .line 18022413
    if-eqz v1, :cond_0

    .line 18022414
    .line 18022415
    goto/16 :goto_0

    .line 18022416
    .line 18022417
    :cond_0
    new-instance v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableAtFriends(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableInputAt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    const/4 v3, 0x1

    .line 18022432
    invoke-virtual {v1, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setMonitorTextChange(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    invoke-virtual {v1, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setCancelWhileKeyboardHidden(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowLeftBtn(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setOnlyShowKwaiEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableNewGifEmotions(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setSendBtnPermanent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowEmojiFirst(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowUserAlias(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {v1, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setInterceptEvent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    iget-object v2, p1, Lnqe/g;->u:Landroid/widget/TextView;

    .line 18022473
    .line 18022474
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v2

    .line 18022478
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    const/16 v2, 0x64

    .line 18022483
    .line 18022484
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTextLimit(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    invoke-virtual {v1, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setFinishButtonLayoutGravityOnBottom(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    const v2, 0x7f070318

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setFinishButtonBackgroundResId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v1

    .line 18022499
    const v2, 0x7f110613

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setFinishButtonText(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v1

    .line 18022510
    const v2, 0x7f113bce

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v2

    .line 18022517
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setHintText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v1

    .line 18022521
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 18022522
    .line 18022523
    invoke-direct {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;-><init>()V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->build()Landroid/os/Bundle;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v1

    .line 18022530
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18022531
    .line 18022532
    .line 18022533
    new-instance v1, Lnqe/f;

    .line 18022534
    .line 18022535
    invoke-direct {v1, p1}, Lnqe/f;-><init>(Lnqe/g;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v2, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Ap(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v1, p1, Lnqe/g;->w:Landroidx/fragment/app/c;

    .line 18022542
    .line 18022543
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v0

    .line 18022547
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object p1, p1, Lnqe/g;->v:Landroid/view/View;

    .line 18022551
    .line 18022552
    if-eqz p1, :cond_1

    .line 18022553
    .line 18022554
    const/16 v0, 0x8

    .line 18022555
    .line 18022556
    invoke-static {p1, v0, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_1
    :goto_0
    return-void
.end method
