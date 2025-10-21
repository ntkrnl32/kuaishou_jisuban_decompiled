.class public final Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;
.super Lcom/kwai/lib/BaseSpringDialogFragment;
.source "kSourceFile"


# instance fields
.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Landroid/view/View;

.field public o:Z

.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x7f0c081e

    .line 524303
    .line 524304
    .line 524305
    iput v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->p:I

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public fo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x7f09144c

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0, v0}, Lcom/kwai/lib/BaseSpringDialogFragment;->findViewById(I)Landroid/view/View;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->i:Landroid/view/View;

    .line 786454
    .line 786455
    const v0, 0x7f09144f

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/kwai/lib/BaseSpringDialogFragment;->findViewById(I)Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    check-cast v0, Landroid/widget/TextView;

    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->j:Landroid/widget/TextView;

    .line 786468
    .line 786469
    const v0, 0x7f091450

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/kwai/lib/BaseSpringDialogFragment;->findViewById(I)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Landroid/widget/TextView;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->k:Landroid/widget/TextView;

    .line 786482
    .line 786483
    const v0, 0x7f09144b

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/kwai/lib/BaseSpringDialogFragment;->findViewById(I)Landroid/view/View;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    check-cast v0, Landroid/widget/TextView;

    .line 786494
    .line 786495
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->l:Landroid/widget/TextView;

    .line 786496
    .line 786497
    const v0, 0x7f09144e

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/kwai/lib/BaseSpringDialogFragment;->findViewById(I)Landroid/view/View;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786508
    .line 786509
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786510
    .line 786511
    const v0, 0x7f09144d

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {p0, v0}, Lcom/kwai/lib/BaseSpringDialogFragment;->findViewById(I)Landroid/view/View;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->n:Landroid/view/View;

    .line 786522
    .line 786523
    return-void
.end method

.method public getTheme()I
    .locals 1

    const v0, 0x7f120653

    return v0
.end method

.method public go()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public ho()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->o:Z

    .line 786445
    .line 786446
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->dismissAllowingStateLoss()V

    .line 786453
    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    const v2, 0x3f4ccccd    # 0.8f

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0, v2}, Lcom/kwai/lib/BaseSpringDialogFragment;->io(F)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    if-eqz v2, :cond_3

    .line 786476
    .line 786477
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-eqz v2, :cond_2

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    const/4 v2, 0x0

    .line 786485
    goto :goto_1

    .line 786486
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 786487
    :goto_1
    const/4 v3, 0x0

    .line 786488
    if-nez v2, :cond_5

    .line 786489
    .line 786490
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->j:Landroid/widget/TextView;

    .line 786491
    .line 786492
    if-nez v2, :cond_4

    .line 786493
    .line 786494
    const-string v2, "nameTextView"

    .line 786495
    .line 786496
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v2, v3

    .line 786500
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    const/16 v5, 0x40

    .line 786506
    .line 786507
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786511
    .line 786512
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v5

    .line 786516
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_5
    const-string v2, "data_json"

    .line 786527
    .line 786528
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v2

    .line 786532
    if-eqz v2, :cond_6

    .line 786533
    .line 786534
    invoke-static {v2}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    if-eqz v2, :cond_6

    .line 786539
    .line 786540
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v2

    .line 786544
    goto :goto_2

    .line 786545
    :cond_6
    move-object v2, v3

    .line 786546
    :goto_2
    if-eqz v2, :cond_9

    .line 786547
    .line 786548
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->k:Landroid/widget/TextView;

    .line 786549
    .line 786550
    if-nez v4, :cond_7

    .line 786551
    .line 786552
    const-string v4, "titleTextView"

    .line 786553
    .line 786554
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v4, v3

    .line 786558
    :cond_7
    const-string v5, "title"

    .line 786559
    .line 786560
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v5

    .line 786564
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v5

    .line 786568
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->l:Landroid/widget/TextView;

    .line 786572
    .line 786573
    if-nez v4, :cond_8

    .line 786574
    .line 786575
    const-string v4, "bodyTextView"

    .line 786576
    .line 786577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    move-object v4, v3

    .line 786581
    :cond_8
    const-string v5, "body"

    .line 786582
    .line 786583
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786592
    .line 786593
    .line 786594
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786595
    .line 786596
    goto :goto_3

    .line 786597
    :cond_9
    move-object v2, v3

    .line 786598
    :goto_3
    if-nez v2, :cond_a

    .line 786599
    .line 786600
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->dismissAllowingStateLoss()V

    .line 786601
    .line 786602
    .line 786603
    :cond_a
    const-string v2, "bigImageUri"

    .line 786604
    .line 786605
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v2

    .line 786609
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v4

    .line 786613
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v4

    .line 786617
    const-string v5, "this.resources.configuration"

    .line 786618
    .line 786619
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 786623
    .line 786624
    const/4 v5, 0x2

    .line 786625
    if-ne v4, v5, :cond_b

    .line 786626
    .line 786627
    const v6, 0x3ecccccd    # 0.4f

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {p0, v6}, Lcom/kwai/lib/BaseSpringDialogFragment;->io(F)V

    .line 786631
    .line 786632
    .line 786633
    :cond_b
    if-nez v2, :cond_c

    .line 786634
    .line 786635
    const-string v6, ""

    .line 786636
    .line 786637
    goto :goto_4

    .line 786638
    :cond_c
    move-object v6, v2

    .line 786639
    :goto_4
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 786640
    .line 786641
    .line 786642
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786643
    const-string v7, "imageView"

    .line 786644
    .line 786645
    if-nez v6, :cond_10

    .line 786646
    .line 786647
    if-ne v4, v5, :cond_d

    .line 786648
    .line 786649
    goto :goto_6

    .line 786650
    :cond_d
    :try_start_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786651
    .line 786652
    if-nez v4, :cond_e

    .line 786653
    .line 786654
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786655
    .line 786656
    .line 786657
    move-object v4, v3

    .line 786658
    :cond_e
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786659
    .line 786660
    .line 786661
    const-string v0, "width"

    .line 786662
    .line 786663
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786664
    .line 786665
    .line 786666
    move-result v0

    .line 786667
    const-string v4, "height"

    .line 786668
    .line 786669
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786670
    .line 786671
    .line 786672
    move-result v1

    .line 786673
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786674
    .line 786675
    if-nez v4, :cond_f

    .line 786676
    .line 786677
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786678
    .line 786679
    .line 786680
    goto :goto_5

    .line 786681
    :cond_f
    move-object v3, v4

    .line 786682
    :goto_5
    new-instance v4, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;

    .line 786683
    .line 786684
    invoke-direct {v4, p0, v1, v0, v2}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;-><init>(Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;IILjava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 786688
    .line 786689
    .line 786690
    goto :goto_8

    .line 786691
    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786692
    .line 786693
    if-nez v0, :cond_11

    .line 786694
    .line 786695
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786696
    .line 786697
    .line 786698
    goto :goto_7

    .line 786699
    :cond_11
    move-object v3, v0

    .line 786700
    :goto_7
    const/16 v0, 0x8

    .line 786701
    .line 786702
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786703
    .line 786704
    .line 786705
    goto :goto_8

    .line 786706
    :catch_0
    move-exception v0

    .line 786707
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 786708
    .line 786709
    .line 786710
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->dismissAllowingStateLoss()V

    .line 786711
    .line 786712
    .line 786713
    :goto_8
    return-void
.end method

.method public jo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->i:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "closeBtn"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$b;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$b;-><init>(Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->n:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    const-string v0, "haveSeeView"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v1, v0

    .line 786473
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;-><init>(Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kwai/lib/BaseSpringDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->o:Z

    .line 16973844
    .line 16973845
    if-nez p1, :cond_2

    .line 16973846
    .line 16973847
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "data_json"

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v0}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v4, v0

    .line 16973879
    check-cast v4, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973880
    .line 16973881
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-string v0, "push_channel"

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Lcom/kwai/android/common/bean/Channel;->valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    const-string v5, "dialog close without landing page"

    .line 16973899
    .line 16973900
    const/16 v6, -0x3e7

    .line 16973901
    .line 16973902
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 16973903
    .line 16973904
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual/range {v2 .. v7}, Ldk7/a;->j(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_1
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v0, "vibrator"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    check-cast p1, Landroid/os/Vibrator;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973928
    .line 16973929
    .line 16973930
    :catchall_0
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 524300
    .line 524301
    .line 524302
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524303
    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :catch_0
    move-exception v0

    .line 524307
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524308
    .line 524309
    .line 524310
    :goto_0
    return-void
.end method
