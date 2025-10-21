.class public final Lcom/kwai/library/push/display/ButtonPush;
.super Lcom/kwai/library/push/display/Push;
.source "kSourceFile"


# instance fields
.field public final i:Ltek/u;

.field public j:Landroid/view/View;

.field public k:Lcom/kwai/library/push/widget/InAppImageView;

.field public l:Lcom/kwai/library/push/widget/InAppImageView;

.field public m:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 1

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/push/display/Push;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16777222
    .line 16777223
    .line 16777224
    sget-object p1, Lcom/kwai/library/push/display/ButtonPush$commonDataBinder$2;->INSTANCE:Lcom/kwai/library/push/display/ButtonPush$commonDataBinder$2;

    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/push/display/ButtonPush;->i:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 7

    .line 34406400
    const-class v0, Lcom/kwai/library/push/display/ButtonPush;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v1, "contentView"

    .line 34406412
    .line 34406413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v1, "data"

    .line 34406417
    .line 34406418
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p0}, Lcom/kwai/library/push/display/ButtonPush;->t()Lcom/kwai/library/push/display/PushDataBinder;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    invoke-virtual {v1, p1, p2}, Lcom/kwai/library/push/display/PushDataBinder;->a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v1

    .line 34406432
    const/high16 v2, 0x41400000    # 12.0f

    .line 34406433
    .line 34406434
    const/high16 v3, 0x42000000    # 32.0f

    .line 34406435
    .line 34406436
    const v4, 0x7f0904db

    .line 34406437
    .line 34406438
    .line 34406439
    const/16 v5, 0x8

    .line 34406440
    .line 34406441
    const/4 v6, 0x0

    .line 34406442
    if-eqz v1, :cond_c

    .line 34406443
    .line 34406444
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p2

    .line 34406448
    const-string v1, "data.btnViewInfo"

    .line 34406449
    .line 34406450
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    const-string v1, "6"

    .line 34406454
    .line 34406455
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v0

    .line 34406459
    if-eqz v0, :cond_1

    .line 34406460
    .line 34406461
    goto/16 :goto_5

    .line 34406462
    .line 34406463
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/push/display/ButtonPush;->s()V

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    const-string v1, "contentView.findViewById<TextView>(R.id.btn)"

    .line 34406471
    .line 34406472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406473
    .line 34406474
    .line 34406475
    check-cast v0, Landroid/widget/TextView;

    .line 34406476
    .line 34406477
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406478
    .line 34406479
    .line 34406480
    iget-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->j:Landroid/view/View;

    .line 34406481
    .line 34406482
    if-nez v0, :cond_2

    .line 34406483
    .line 34406484
    const v0, 0x7f09231c

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v0

    .line 34406491
    check-cast v0, Landroid/view/ViewStub;

    .line 34406492
    .line 34406493
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    iput-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->j:Landroid/view/View;

    .line 34406498
    .line 34406499
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->j:Landroid/view/View;

    .line 34406500
    .line 34406501
    if-eqz v0, :cond_12

    .line 34406502
    .line 34406503
    const/high16 v1, 0x42880000    # 68.0f

    .line 34406504
    .line 34406505
    invoke-static {v0, v1, v3}, Llba/j;->c(Landroid/view/View;FF)V

    .line 34406506
    .line 34406507
    .line 34406508
    const v1, 0x7f091dce

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v1

    .line 34406515
    check-cast v1, Landroid/widget/TextView;

    .line 34406516
    .line 34406517
    iget-object v3, p2, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mText:Ljava/lang/String;

    .line 34406518
    .line 34406519
    if-eqz v3, :cond_3

    .line 34406520
    .line 34406521
    goto :goto_0

    .line 34406522
    :cond_3
    const-string v3, ""

    .line 34406523
    .line 34406524
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-static {v1, v2}, Llba/j;->a(Landroid/widget/TextView;F)V

    .line 34406528
    .line 34406529
    .line 34406530
    const v1, 0x7f090cb2

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v1

    .line 34406537
    check-cast v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406538
    .line 34406539
    iput-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->k:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406540
    .line 34406541
    iget-object v1, p2, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mIcon:Ljava/lang/String;

    .line 34406542
    .line 34406543
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406544
    .line 34406545
    .line 34406546
    move-result v1

    .line 34406547
    if-nez v1, :cond_a

    .line 34406548
    .line 34406549
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->k:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406550
    .line 34406551
    const/high16 v2, 0x41600000    # 14.0f

    .line 34406552
    .line 34406553
    if-eqz v1, :cond_4

    .line 34406554
    .line 34406555
    invoke-static {v1, v2}, Llba/j;->b(Landroid/view/View;F)V

    .line 34406556
    .line 34406557
    .line 34406558
    :cond_4
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->k:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406559
    .line 34406560
    if-eqz v1, :cond_5

    .line 34406561
    .line 34406562
    iget-object v3, p2, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mIcon:Ljava/lang/String;

    .line 34406563
    .line 34406564
    invoke-virtual {v1, v3}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34406565
    .line 34406566
    .line 34406567
    :cond_5
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->k:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406568
    .line 34406569
    if-eqz v1, :cond_6

    .line 34406570
    .line 34406571
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406572
    .line 34406573
    .line 34406574
    :cond_6
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406575
    .line 34406576
    if-nez v1, :cond_8

    .line 34406577
    .line 34406578
    const v1, 0x7f092331

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object v1

    .line 34406585
    check-cast v1, Landroid/view/ViewStub;

    .line 34406586
    .line 34406587
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object v1

    .line 34406591
    instance-of v3, v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406592
    .line 34406593
    if-nez v3, :cond_7

    .line 34406594
    .line 34406595
    const/4 v1, 0x0

    .line 34406596
    :cond_7
    check-cast v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406597
    .line 34406598
    iput-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406599
    .line 34406600
    :cond_8
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406601
    .line 34406602
    if-eqz v1, :cond_9

    .line 34406603
    .line 34406604
    invoke-static {v1, v2}, Llba/j;->b(Landroid/view/View;F)V

    .line 34406605
    .line 34406606
    .line 34406607
    :cond_9
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406608
    .line 34406609
    if-eqz v1, :cond_b

    .line 34406610
    .line 34406611
    iget-object v2, p2, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mIcon:Ljava/lang/String;

    .line 34406612
    .line 34406613
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34406614
    .line 34406615
    .line 34406616
    goto :goto_1

    .line 34406617
    :cond_a
    iget-object v1, p0, Lcom/kwai/library/push/display/ButtonPush;->k:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34406618
    .line 34406619
    if-eqz v1, :cond_b

    .line 34406620
    .line 34406621
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406622
    .line 34406623
    .line 34406624
    :cond_b
    :goto_1
    new-instance v1, Llba/a;

    .line 34406625
    .line 34406626
    invoke-direct {v1, p0, p2, p1}, Llba/a;-><init>(Lcom/kwai/library/push/display/ButtonPush;Lcom/kwai/library/push/channel/bean/ButtonViewInfo;Landroid/view/View;)V

    .line 34406627
    .line 34406628
    .line 34406629
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34406630
    .line 34406631
    .line 34406632
    goto :goto_5

    .line 34406633
    :cond_c
    const-string v1, "5"

    .line 34406634
    .line 34406635
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406636
    .line 34406637
    .line 34406638
    move-result v0

    .line 34406639
    if-eqz v0, :cond_d

    .line 34406640
    .line 34406641
    goto :goto_5

    .line 34406642
    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406643
    .line 34406644
    .line 34406645
    move-result-object p1

    .line 34406646
    check-cast p1, Landroid/widget/TextView;

    .line 34406647
    .line 34406648
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBtnTxt()Ljava/lang/String;

    .line 34406649
    .line 34406650
    .line 34406651
    move-result-object v0

    .line 34406652
    const/4 v1, 0x1

    .line 34406653
    if-eqz v0, :cond_f

    .line 34406654
    .line 34406655
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34406656
    .line 34406657
    .line 34406658
    move-result v0

    .line 34406659
    if-lez v0, :cond_e

    .line 34406660
    .line 34406661
    const/4 v0, 0x1

    .line 34406662
    goto :goto_2

    .line 34406663
    :cond_e
    const/4 v0, 0x0

    .line 34406664
    :goto_2
    if-ne v0, v1, :cond_f

    .line 34406665
    .line 34406666
    goto :goto_3

    .line 34406667
    :cond_f
    const/4 v1, 0x0

    .line 34406668
    :goto_3
    if-eqz v1, :cond_10

    .line 34406669
    .line 34406670
    goto :goto_4

    .line 34406671
    :cond_10
    const/16 v6, 0x8

    .line 34406672
    .line 34406673
    :goto_4
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406674
    .line 34406675
    .line 34406676
    if-eqz v1, :cond_11

    .line 34406677
    .line 34406678
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBtnTxt()Ljava/lang/String;

    .line 34406679
    .line 34406680
    .line 34406681
    move-result-object p2

    .line 34406682
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406683
    .line 34406684
    .line 34406685
    const/high16 p2, 0x42800000    # 64.0f

    .line 34406686
    .line 34406687
    invoke-static {p1, p2, v3}, Llba/j;->c(Landroid/view/View;FF)V

    .line 34406688
    .line 34406689
    .line 34406690
    invoke-static {p1, v2}, Llba/j;->a(Landroid/widget/TextView;F)V

    .line 34406691
    .line 34406692
    .line 34406693
    :cond_11
    iget-object p1, p0, Lcom/kwai/library/push/display/ButtonPush;->j:Landroid/view/View;

    .line 34406694
    .line 34406695
    if-eqz p1, :cond_12

    .line 34406696
    .line 34406697
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34406698
    .line 34406699
    .line 34406700
    :cond_12
    :goto_5
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/ButtonPush;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "layoutInflater"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, 0x7f0c0610

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "context"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0}, Llba/m;->b(Landroid/content/Context;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973867
    .line 16973868
    .line 16973869
    const v0, 0x7f0904db

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    new-instance v1, Lcom/kwai/library/push/display/ButtonPush$a;

    .line 16973877
    .line 16973878
    invoke-direct {v1, p0}, Lcom/kwai/library/push/display/ButtonPush$a;-><init>(Lcom/kwai/library/push/display/ButtonPush;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-object p1
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/ButtonPush;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/ButtonPush;->t()Lcom/kwai/library/push/display/PushDataBinder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushDataBinder;->g()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kwai/library/push/display/ButtonPush;->s()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/ButtonPush;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->m:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->m:Landroid/animation/AnimatorSet;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    const/4 v0, 0x0

    .line 262170
    iput-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->m:Landroid/animation/AnimatorSet;

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->l:Lcom/kwai/library/push/widget/InAppImageView;

    .line 262173
    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-static {v0}, Ltba/b;->a(Landroid/view/View;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_3
    return-void
.end method

.method public final t()Lcom/kwai/library/push/display/PushDataBinder;
    .locals 2

    const-class v0, Lcom/kwai/library/push/display/ButtonPush;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/push/display/PushDataBinder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/ButtonPush;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/push/display/PushDataBinder;

    return-object v0
.end method

.method public final u()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/ButtonPush;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x4

    .line 262157
    const/4 v6, 0x0

    .line 262158
    const-string v2, "4"

    .line 262159
    .line 262160
    const-string v3, "2"

    .line 262161
    .line 262162
    move-object v1, p0

    .line 262163
    invoke-static/range {v1 .. v6}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->h()Lmba/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    const-string v1, "2"

    .line 262173
    .line 262174
    invoke-interface {v0, p0, v1}, Lmba/b;->a(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method
