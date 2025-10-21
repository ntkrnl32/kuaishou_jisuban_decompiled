.class public final Laij/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laij/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laij/g;


# direct methods
.method public constructor <init>(Laij/g;)V
    .locals 0

    iput-object p1, p0, Laij/g$d;->b:Laij/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Laij/g$d;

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
    goto/16 :goto_8

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Laij/g$d;->b:Laij/g;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Laij/g;

    .line 18022420
    .line 18022421
    const-string v1, "6"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_8

    .line 18022430
    .line 18022431
    :cond_1
    iget-object v0, p1, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022432
    .line 18022433
    if-nez v0, :cond_2

    .line 18022434
    .line 18022435
    goto/16 :goto_8

    .line 18022436
    .line 18022437
    :cond_2
    const/4 v1, 0x0

    .line 18022438
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    iget-object v2, p1, Laij/g;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 18022459
    .line 18022460
    const/4 v3, 0x1

    .line 18022461
    const/4 v4, 0x0

    .line 18022462
    if-eqz v2, :cond_3

    .line 18022463
    .line 18022464
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-ne v2, v3, :cond_3

    .line 18022469
    .line 18022470
    const/4 v2, 0x1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    const/4 v2, 0x0

    .line 18022473
    :goto_0
    if-eqz v2, :cond_5

    .line 18022474
    .line 18022475
    iget-object v0, p1, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022476
    .line 18022477
    if-eqz v0, :cond_4

    .line 18022478
    .line 18022479
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    :cond_5
    iget-object v1, p1, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022492
    .line 18022493
    if-eqz v1, :cond_6

    .line 18022494
    .line 18022495
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 18022496
    .line 18022497
    if-ne v2, v3, :cond_6

    .line 18022498
    .line 18022499
    const/4 v2, 0x1

    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_6
    const/4 v2, 0x0

    .line 18022502
    :goto_1
    if-nez v2, :cond_10

    .line 18022503
    .line 18022504
    if-gtz v0, :cond_a

    .line 18022505
    .line 18022506
    if-eqz v1, :cond_7

    .line 18022507
    .line 18022508
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnPermanent:Z

    .line 18022509
    .line 18022510
    if-ne v1, v3, :cond_7

    .line 18022511
    .line 18022512
    const/4 v1, 0x1

    .line 18022513
    goto :goto_2

    .line 18022514
    :cond_7
    const/4 v1, 0x0

    .line 18022515
    :goto_2
    if-eqz v1, :cond_8

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_8
    iget-object v1, p1, Laij/g;->u:Landroid/view/View;

    .line 18022519
    .line 18022520
    if-nez v1, :cond_9

    .line 18022521
    .line 18022522
    goto :goto_4

    .line 18022523
    :cond_9
    const/16 v2, 0x8

    .line 18022524
    .line 18022525
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022526
    .line 18022527
    .line 18022528
    goto :goto_4

    .line 18022529
    :cond_a
    :goto_3
    iget-object v1, p1, Laij/g;->u:Landroid/view/View;

    .line 18022530
    .line 18022531
    if-nez v1, :cond_b

    .line 18022532
    .line 18022533
    goto :goto_4

    .line 18022534
    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022535
    .line 18022536
    .line 18022537
    :goto_4
    iget-object v1, p1, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022538
    .line 18022539
    if-eqz v1, :cond_c

    .line 18022540
    .line 18022541
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnPermanent:Z

    .line 18022542
    .line 18022543
    if-ne v2, v3, :cond_c

    .line 18022544
    .line 18022545
    const/4 v2, 0x1

    .line 18022546
    goto :goto_5

    .line 18022547
    :cond_c
    const/4 v2, 0x0

    .line 18022548
    :goto_5
    if-eqz v2, :cond_10

    .line 18022549
    .line 18022550
    if-eqz v1, :cond_d

    .line 18022551
    .line 18022552
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 18022553
    .line 18022554
    if-ne v1, v3, :cond_d

    .line 18022555
    .line 18022556
    const/4 v1, 0x1

    .line 18022557
    goto :goto_6

    .line 18022558
    :cond_d
    const/4 v1, 0x0

    .line 18022559
    :goto_6
    if-eqz v1, :cond_f

    .line 18022560
    .line 18022561
    if-nez v0, :cond_f

    .line 18022562
    .line 18022563
    iget-object v0, p1, Laij/g;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 18022564
    .line 18022565
    if-eqz v0, :cond_e

    .line 18022566
    .line 18022567
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 18022568
    .line 18022569
    .line 18022570
    move-result v0

    .line 18022571
    const/4 v1, 0x4

    .line 18022572
    if-ne v0, v1, :cond_e

    .line 18022573
    .line 18022574
    goto :goto_7

    .line 18022575
    :cond_e
    const/4 v3, 0x0

    .line 18022576
    :goto_7
    if-eqz v3, :cond_10

    .line 18022577
    .line 18022578
    invoke-virtual {p1}, Laij/g;->Se()Z

    .line 18022579
    .line 18022580
    .line 18022581
    move-result v0

    .line 18022582
    if-eqz v0, :cond_10

    .line 18022583
    .line 18022584
    :cond_f
    invoke-virtual {p1}, Laij/g;->Ke()Z

    .line 18022585
    .line 18022586
    .line 18022587
    move-result v0

    .line 18022588
    invoke-virtual {p1, v0}, Laij/g;->Ye(Z)V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_10
    :goto_8
    return-void
.end method
