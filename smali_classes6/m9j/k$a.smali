.class public final Lm9j/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/k;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9j/k;


# direct methods
.method public constructor <init>(Lm9j/k;)V
    .locals 0

    iput-object p1, p0, Lm9j/k$a;->b:Lm9j/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lm9j/k$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lm9j/k$a;->b:Lm9j/k;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Lm9j/k;->D:Z

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lm9j/k;

    .line 18022419
    .line 18022420
    const-string v2, "6"

    .line 18022421
    .line 18022422
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto/16 :goto_6

    .line 18022429
    .line 18022430
    :cond_1
    iget-object v1, p1, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 18022431
    .line 18022432
    const-string v2, "mItemCheckBox"

    .line 18022433
    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    if-nez v1, :cond_2

    .line 18022436
    .line 18022437
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    move-object v1, v3

    .line 18022441
    :cond_2
    iget-object v4, p1, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 18022442
    .line 18022443
    if-nez v4, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v4, v3

    .line 18022449
    :cond_3
    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    const/4 v5, 0x1

    .line 18022454
    xor-int/2addr v4, v5

    .line 18022455
    invoke-virtual {v1, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v1, p1, Lm9j/k;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-nez v1, :cond_4

    .line 18022461
    .line 18022462
    const-string v1, "mPhoto"

    .line 18022463
    .line 18022464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    move-object v1, v3

    .line 18022468
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    const/4 v4, 0x0

    .line 18022473
    if-eqz v0, :cond_9

    .line 18022474
    .line 18022475
    iget-object v0, p1, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 18022476
    .line 18022477
    if-nez v0, :cond_5

    .line 18022478
    .line 18022479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_5
    move-object v3, v0

    .line 18022484
    :goto_0
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_7

    .line 18022489
    .line 18022490
    iget-object v0, p1, Lm9j/k;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022491
    .line 18022492
    if-eqz v0, :cond_6

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    if-ne v0, v5, :cond_6

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_6
    const/4 v5, 0x0

    .line 18022502
    :goto_1
    if-eqz v5, :cond_e

    .line 18022503
    .line 18022504
    iget-object p1, p1, Lm9j/k;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022505
    .line 18022506
    if-eqz p1, :cond_e

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->remove(Ljava/lang/Object;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    goto :goto_6

    .line 18022512
    :cond_7
    iget-object v0, p1, Lm9j/k;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022513
    .line 18022514
    if-eqz v0, :cond_8

    .line 18022515
    .line 18022516
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v0

    .line 18022520
    if-nez v0, :cond_8

    .line 18022521
    .line 18022522
    goto :goto_2

    .line 18022523
    :cond_8
    const/4 v5, 0x0

    .line 18022524
    :goto_2
    if-eqz v5, :cond_e

    .line 18022525
    .line 18022526
    iget-object p1, p1, Lm9j/k;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022527
    .line 18022528
    if-eqz p1, :cond_e

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_6

    .line 18022534
    :cond_9
    iget-object v0, p1, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 18022535
    .line 18022536
    if-nez v0, :cond_a

    .line 18022537
    .line 18022538
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_3

    .line 18022542
    :cond_a
    move-object v3, v0

    .line 18022543
    :goto_3
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    .line 18022544
    .line 18022545
    .line 18022546
    move-result v0

    .line 18022547
    if-eqz v0, :cond_c

    .line 18022548
    .line 18022549
    iget-object v0, p1, Lm9j/k;->u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022550
    .line 18022551
    if-eqz v0, :cond_b

    .line 18022552
    .line 18022553
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v0

    .line 18022557
    if-nez v0, :cond_b

    .line 18022558
    .line 18022559
    goto :goto_4

    .line 18022560
    :cond_b
    const/4 v5, 0x0

    .line 18022561
    :goto_4
    if-eqz v5, :cond_e

    .line 18022562
    .line 18022563
    iget-object p1, p1, Lm9j/k;->u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022564
    .line 18022565
    if-eqz p1, :cond_e

    .line 18022566
    .line 18022567
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 18022568
    .line 18022569
    .line 18022570
    goto :goto_6

    .line 18022571
    :cond_c
    iget-object v0, p1, Lm9j/k;->u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022572
    .line 18022573
    if-eqz v0, :cond_d

    .line 18022574
    .line 18022575
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 18022576
    .line 18022577
    .line 18022578
    move-result v0

    .line 18022579
    if-ne v0, v5, :cond_d

    .line 18022580
    .line 18022581
    goto :goto_5

    .line 18022582
    :cond_d
    const/4 v5, 0x0

    .line 18022583
    :goto_5
    if-eqz v5, :cond_e

    .line 18022584
    .line 18022585
    iget-object p1, p1, Lm9j/k;->u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022586
    .line 18022587
    if-eqz p1, :cond_e

    .line 18022588
    .line 18022589
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->remove(Ljava/lang/Object;)Z

    .line 18022590
    .line 18022591
    .line 18022592
    :cond_e
    :goto_6
    return-void
.end method
