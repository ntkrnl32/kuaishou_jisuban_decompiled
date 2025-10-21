.class public Laci/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lybi/h;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/User;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 16908288
    const-class v0, Laci/v;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Lsvi/b5;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    invoke-static {p1}, Lyob/f;->f(Lcom/kwai/framework/model/user/User;)I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    invoke-direct {v1, v2, p1}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 p1, 0x0

    .line 16908322
    invoke-virtual {v1, p1}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 16908323
    .line 16908324
    .line 16908325
    const p1, 0x7f06005c

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    invoke-virtual {v1, p1}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    const-string v0, " "

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    return-object p1
.end method

.method public final Ke(Landroid/view/View;)I
    .locals 2

    .line 16908288
    const-class v0, Laci/v;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const v0, 0x7f060077

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    add-int/2addr p1, v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p1, 0x0

    .line 16908327
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laci/v;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Laci/v;->A:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lybi/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Laci/v;->B:Lybi/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Laci/v;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f091d65

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Laci/v;->w:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091d66

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091d94

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091d90

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Laci/v;->x:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091d95

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f091d78

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iput-object v0, p0, Laci/v;->t:Landroid/view/View;

    .line 16973898
    .line 16973899
    const v0, 0x7f091d8b

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    check-cast p1, Landroid/widget/TextView;

    .line 16973907
    .line 16973908
    iput-object p1, p0, Laci/v;->z:Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    return-void
.end method

.method public xe()V
    .locals 12

    .line 786432
    const-class v0, Laci/v;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Laci/v;->A:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786446
    .line 786447
    const/4 v2, 0x1

    .line 786448
    const/4 v3, 0x0

    .line 786449
    const/16 v4, 0x8

    .line 786450
    .line 786451
    if-eqz v1, :cond_f

    .line 786452
    .line 786453
    iget-object v5, p0, Laci/v;->B:Lybi/h;

    .line 786454
    .line 786455
    invoke-virtual {v5}, Lybi/h;->g()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v5

    .line 786459
    if-nez v5, :cond_1

    .line 786460
    .line 786461
    goto/16 :goto_a

    .line 786462
    .line 786463
    :cond_1
    iget-object v5, p0, Laci/v;->B:Lybi/h;

    .line 786464
    .line 786465
    invoke-virtual {v5}, Lybi/h;->x()I

    .line 786466
    .line 786467
    .line 786468
    move-result v5

    .line 786469
    if-eqz v5, :cond_2

    .line 786470
    .line 786471
    iget-object v5, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 786472
    .line 786473
    iget-object v6, p0, Laci/v;->B:Lybi/h;

    .line 786474
    .line 786475
    invoke-virtual {v6}, Lybi/h;->x()I

    .line 786476
    .line 786477
    .line 786478
    move-result v6

    .line 786479
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v5, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 786483
    .line 786484
    iget-object v6, p0, Laci/v;->B:Lybi/h;

    .line 786485
    .line 786486
    invoke-virtual {v6}, Lybi/h;->x()I

    .line 786487
    .line 786488
    .line 786489
    move-result v6

    .line 786490
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786491
    .line 786492
    .line 786493
    iget-object v5, p0, Laci/v;->w:Landroid/widget/TextView;

    .line 786494
    .line 786495
    iget-object v6, p0, Laci/v;->B:Lybi/h;

    .line 786496
    .line 786497
    invoke-virtual {v6}, Lybi/h;->x()I

    .line 786498
    .line 786499
    .line 786500
    move-result v6

    .line 786501
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v5, p0, Laci/v;->x:Landroid/widget/TextView;

    .line 786505
    .line 786506
    iget-object v6, p0, Laci/v;->B:Lybi/h;

    .line 786507
    .line 786508
    invoke-virtual {v6}, Lybi/h;->x()I

    .line 786509
    .line 786510
    .line 786511
    move-result v6

    .line 786512
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v5, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 786516
    .line 786517
    iget-object v6, p0, Laci/v;->B:Lybi/h;

    .line 786518
    .line 786519
    invoke-virtual {v6}, Lybi/h;->x()I

    .line 786520
    .line 786521
    .line 786522
    move-result v6

    .line 786523
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786524
    .line 786525
    .line 786526
    iget-object v5, p0, Laci/v;->z:Landroid/widget/TextView;

    .line 786527
    .line 786528
    iget-object v6, p0, Laci/v;->B:Lybi/h;

    .line 786529
    .line 786530
    invoke-virtual {v6}, Lybi/h;->x()I

    .line 786531
    .line 786532
    .line 786533
    move-result v6

    .line 786534
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786535
    .line 786536
    .line 786537
    :cond_2
    iget-object v5, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 786538
    .line 786539
    const-string v6, "M"

    .line 786540
    .line 786541
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v5

    .line 786545
    if-nez v5, :cond_4

    .line 786546
    .line 786547
    iget-object v5, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 786548
    .line 786549
    const-string v6, "F"

    .line 786550
    .line 786551
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v5

    .line 786555
    if-eqz v5, :cond_3

    .line 786556
    .line 786557
    goto :goto_0

    .line 786558
    :cond_3
    const/4 v5, 0x0

    .line 786559
    goto :goto_1

    .line 786560
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 786561
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v6

    .line 786565
    const v7, 0x7f091348

    .line 786566
    .line 786567
    .line 786568
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v6

    .line 786572
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v7

    .line 786576
    const v8, 0x7f092ab8

    .line 786577
    .line 786578
    .line 786579
    invoke-static {v7, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v7

    .line 786583
    const v8, 0x7f060047

    .line 786584
    .line 786585
    .line 786586
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786587
    .line 786588
    .line 786589
    move-result v9

    .line 786590
    invoke-static {v7, v9}, Lvbi/v;->a(Landroid/view/View;I)V

    .line 786591
    .line 786592
    .line 786593
    if-eqz v5, :cond_5

    .line 786594
    .line 786595
    iget-object v9, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 786596
    .line 786597
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786598
    .line 786599
    .line 786600
    move-result v9

    .line 786601
    if-nez v9, :cond_5

    .line 786602
    .line 786603
    iget-object v5, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 786604
    .line 786605
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786606
    .line 786607
    .line 786608
    iget-object v5, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 786609
    .line 786610
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786611
    .line 786612
    .line 786613
    iget-object v5, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 786614
    .line 786615
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786616
    .line 786617
    .line 786618
    iget-object v5, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 786619
    .line 786620
    iget-object v9, p0, Laci/v;->A:Lcom/kwai/framework/model/user/User;

    .line 786621
    .line 786622
    invoke-virtual {p0, v9}, Laci/v;->Je(Lcom/kwai/framework/model/user/User;)Landroid/text/SpannableStringBuilder;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v9

    .line 786626
    iget-object v10, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 786627
    .line 786628
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v9

    .line 786632
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786633
    .line 786634
    .line 786635
    goto :goto_4

    .line 786636
    :cond_5
    if-eqz v5, :cond_9

    .line 786637
    .line 786638
    iget-object v5, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 786639
    .line 786640
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v5, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 786644
    .line 786645
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786646
    .line 786647
    .line 786648
    iget-object v5, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 786649
    .line 786650
    iget-object v9, p0, Laci/v;->A:Lcom/kwai/framework/model/user/User;

    .line 786651
    .line 786652
    const-string v10, "4"

    .line 786653
    .line 786654
    invoke-static {v9, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v10

    .line 786658
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 786659
    .line 786660
    if-eq v10, v11, :cond_6

    .line 786661
    .line 786662
    check-cast v10, Landroid/text/SpannableStringBuilder;

    .line 786663
    .line 786664
    goto :goto_3

    .line 786665
    :cond_6
    invoke-virtual {p0, v9}, Laci/v;->Je(Lcom/kwai/framework/model/user/User;)Landroid/text/SpannableStringBuilder;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v10

    .line 786669
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 786670
    .line 786671
    .line 786672
    move-result v11

    .line 786673
    if-eqz v11, :cond_7

    .line 786674
    .line 786675
    const v9, 0x7f1122d3

    .line 786676
    .line 786677
    .line 786678
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v9

    .line 786682
    goto :goto_2

    .line 786683
    :cond_7
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786684
    .line 786685
    .line 786686
    move-result v9

    .line 786687
    if-eqz v9, :cond_8

    .line 786688
    .line 786689
    const v9, 0x7f110c44

    .line 786690
    .line 786691
    .line 786692
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v9

    .line 786696
    goto :goto_2

    .line 786697
    :cond_8
    const v9, 0x7f113098

    .line 786698
    .line 786699
    .line 786700
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v9

    .line 786704
    :goto_2
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786705
    .line 786706
    .line 786707
    :goto_3
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786708
    .line 786709
    .line 786710
    :goto_4
    const/4 v5, 0x1

    .line 786711
    goto :goto_5

    .line 786712
    :cond_9
    iget-object v5, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 786713
    .line 786714
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786715
    .line 786716
    .line 786717
    move-result v5

    .line 786718
    if-nez v5, :cond_a

    .line 786719
    .line 786720
    iget-object v5, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 786721
    .line 786722
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786723
    .line 786724
    .line 786725
    iget-object v5, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 786726
    .line 786727
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786728
    .line 786729
    .line 786730
    iget-object v5, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 786731
    .line 786732
    iget-object v9, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 786733
    .line 786734
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786735
    .line 786736
    .line 786737
    goto :goto_4

    .line 786738
    :cond_a
    iget-object v5, p0, Laci/v;->y:Landroid/widget/TextView;

    .line 786739
    .line 786740
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786741
    .line 786742
    .line 786743
    iget-object v5, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 786744
    .line 786745
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786746
    .line 786747
    .line 786748
    iget-object v5, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 786749
    .line 786750
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786751
    .line 786752
    .line 786753
    const/4 v5, 0x0

    .line 786754
    :goto_5
    iget-object v9, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 786755
    .line 786756
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786757
    .line 786758
    .line 786759
    move-result v9

    .line 786760
    if-nez v9, :cond_b

    .line 786761
    .line 786762
    iget-object v5, p0, Laci/v;->w:Landroid/widget/TextView;

    .line 786763
    .line 786764
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786765
    .line 786766
    .line 786767
    iget-object v5, p0, Laci/v;->w:Landroid/widget/TextView;

    .line 786768
    .line 786769
    iget-object v9, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 786770
    .line 786771
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786772
    .line 786773
    .line 786774
    const/4 v5, 0x1

    .line 786775
    goto :goto_6

    .line 786776
    :cond_b
    iget-object v9, p0, Laci/v;->w:Landroid/widget/TextView;

    .line 786777
    .line 786778
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786779
    .line 786780
    .line 786781
    :goto_6
    iget-object v9, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 786782
    .line 786783
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786784
    .line 786785
    .line 786786
    move-result v9

    .line 786787
    if-nez v9, :cond_d

    .line 786788
    .line 786789
    iget-object v5, p0, Laci/v;->x:Landroid/widget/TextView;

    .line 786790
    .line 786791
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 786792
    .line 786793
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786794
    .line 786795
    .line 786796
    const-string v1, "6"

    .line 786797
    .line 786798
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786799
    .line 786800
    .line 786801
    move-result v0

    .line 786802
    if-eqz v0, :cond_c

    .line 786803
    .line 786804
    goto :goto_7

    .line 786805
    :cond_c
    iget-object v0, p0, Laci/v;->t:Landroid/view/View;

    .line 786806
    .line 786807
    new-instance v1, Laci/u;

    .line 786808
    .line 786809
    invoke-direct {v1, p0}, Laci/u;-><init>(Laci/v;)V

    .line 786810
    .line 786811
    .line 786812
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786813
    .line 786814
    .line 786815
    :goto_7
    const/4 v5, 0x1

    .line 786816
    goto :goto_8

    .line 786817
    :cond_d
    iget-object v0, p0, Laci/v;->x:Landroid/widget/TextView;

    .line 786818
    .line 786819
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786820
    .line 786821
    .line 786822
    :goto_8
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786823
    .line 786824
    .line 786825
    move-result v0

    .line 786826
    invoke-static {v7, v0}, Lvbi/v;->a(Landroid/view/View;I)V

    .line 786827
    .line 786828
    .line 786829
    if-nez v5, :cond_e

    .line 786830
    .line 786831
    new-array v0, v2, [Landroid/view/View;

    .line 786832
    .line 786833
    iget-object v1, p0, Laci/v;->t:Landroid/view/View;

    .line 786834
    .line 786835
    aput-object v1, v0, v3

    .line 786836
    .line 786837
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786838
    .line 786839
    .line 786840
    const v0, 0x7f060077

    .line 786841
    .line 786842
    .line 786843
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786844
    .line 786845
    .line 786846
    move-result v0

    .line 786847
    invoke-static {v6, v0}, Lvbi/v;->b(Landroid/view/View;I)V

    .line 786848
    .line 786849
    .line 786850
    const v0, 0x7f060066

    .line 786851
    .line 786852
    .line 786853
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786854
    .line 786855
    .line 786856
    move-result v0

    .line 786857
    invoke-static {v7, v0}, Lvbi/v;->b(Landroid/view/View;I)V

    .line 786858
    .line 786859
    .line 786860
    goto :goto_9

    .line 786861
    :cond_e
    new-array v0, v2, [Landroid/view/View;

    .line 786862
    .line 786863
    iget-object v1, p0, Laci/v;->t:Landroid/view/View;

    .line 786864
    .line 786865
    aput-object v1, v0, v3

    .line 786866
    .line 786867
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786868
    .line 786869
    .line 786870
    invoke-static {v6, v3}, Lvbi/v;->b(Landroid/view/View;I)V

    .line 786871
    .line 786872
    .line 786873
    const v0, 0x7f060081

    .line 786874
    .line 786875
    .line 786876
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786877
    .line 786878
    .line 786879
    move-result v0

    .line 786880
    invoke-static {v7, v0}, Lvbi/v;->b(Landroid/view/View;I)V

    .line 786881
    .line 786882
    .line 786883
    :goto_9
    return-void

    .line 786884
    :cond_f
    :goto_a
    const/4 v0, 0x6

    .line 786885
    new-array v0, v0, [Landroid/view/View;

    .line 786886
    .line 786887
    iget-object v1, p0, Laci/v;->u:Landroid/widget/TextView;

    .line 786888
    .line 786889
    aput-object v1, v0, v3

    .line 786890
    .line 786891
    iget-object v1, p0, Laci/v;->v:Landroid/widget/TextView;

    .line 786892
    .line 786893
    aput-object v1, v0, v2

    .line 786894
    .line 786895
    const/4 v1, 0x2

    .line 786896
    iget-object v2, p0, Laci/v;->w:Landroid/widget/TextView;

    .line 786897
    .line 786898
    aput-object v2, v0, v1

    .line 786899
    .line 786900
    const/4 v1, 0x3

    .line 786901
    iget-object v2, p0, Laci/v;->x:Landroid/widget/TextView;

    .line 786902
    .line 786903
    aput-object v2, v0, v1

    .line 786904
    .line 786905
    const/4 v1, 0x4

    .line 786906
    iget-object v2, p0, Laci/v;->t:Landroid/view/View;

    .line 786907
    .line 786908
    aput-object v2, v0, v1

    .line 786909
    .line 786910
    const/4 v1, 0x5

    .line 786911
    iget-object v2, p0, Laci/v;->z:Landroid/widget/TextView;

    .line 786912
    .line 786913
    aput-object v2, v0, v1

    .line 786914
    .line 786915
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786916
    .line 786917
    .line 786918
    return-void
.end method
