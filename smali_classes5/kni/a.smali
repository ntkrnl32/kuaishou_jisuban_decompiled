.class public Lkni/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Lbni/b;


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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lkni/a;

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/b;

    .line 524306
    .line 524307
    iput-object v0, p0, Lkni/a;->z:Lbni/b;

    .line 524308
    .line 524309
    const-string v0, "show_entry_holder_spliter"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/Boolean;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput-boolean v0, p0, Lkni/a;->A:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lkni/a;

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
    const v0, 0x7f090940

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
    iput-object v0, p0, Lkni/a;->t:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09093e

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
    iput-object v0, p0, Lkni/a;->v:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09093b

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090939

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
    iput-object v0, p0, Lkni/a;->x:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f09093d

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p0, Lkni/a;->y:Landroid/view/View;

    .line 16973887
    .line 16973888
    const v0, 0x7f09093a

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iput-object p1, p0, Lkni/a;->w:Landroid/view/View;

    .line 16973896
    .line 16973897
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lkni/a;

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
    iget-object v0, p0, Lkni/a;->z:Lbni/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/16 v1, 0x8

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v2, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 786454
    .line 786455
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v2, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 786460
    .line 786461
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iget-object v2, p0, Lkni/a;->z:Lbni/b;

    .line 786465
    .line 786466
    iget-object v2, v2, Lbni/b;->j:Ljava/lang/String;

    .line 786467
    .line 786468
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    const/4 v3, 0x0

    .line 786473
    if-nez v2, :cond_2

    .line 786474
    .line 786475
    iget-object v2, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 786476
    .line 786477
    instance-of v4, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786478
    .line 786479
    if-eqz v4, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v2, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 786485
    .line 786486
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786487
    .line 786488
    iget-object v4, p0, Lkni/a;->z:Lbni/b;

    .line 786489
    .line 786490
    iget-object v4, v4, Lbni/b;->j:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    iget-object v2, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 786498
    .line 786499
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786500
    .line 786501
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v2, p0, Lkni/a;->u:Landroid/widget/ImageView;

    .line 786505
    .line 786506
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786507
    .line 786508
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 786509
    .line 786510
    .line 786511
    :cond_2
    iget-object v0, p0, Lkni/a;->t:Landroid/widget/TextView;

    .line 786512
    .line 786513
    iget-object v2, p0, Lkni/a;->z:Lbni/b;

    .line 786514
    .line 786515
    invoke-virtual {v2}, Lbni/b;->d()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786520
    .line 786521
    .line 786522
    iget-object v0, p0, Lkni/a;->z:Lbni/b;

    .line 786523
    .line 786524
    invoke-virtual {v0}, Lbni/b;->c()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v2

    .line 786532
    if-eqz v2, :cond_3

    .line 786533
    .line 786534
    iget-object v0, p0, Lkni/a;->v:Landroid/widget/TextView;

    .line 786535
    .line 786536
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_3
    iget-object v2, p0, Lkni/a;->v:Landroid/widget/TextView;

    .line 786541
    .line 786542
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v2, p0, Lkni/a;->v:Landroid/widget/TextView;

    .line 786546
    .line 786547
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_1
    iget-object v0, p0, Lkni/a;->w:Landroid/view/View;

    .line 786551
    .line 786552
    if-eqz v0, :cond_5

    .line 786553
    .line 786554
    iget-object v0, p0, Lkni/a;->z:Lbni/b;

    .line 786555
    .line 786556
    iget-object v0, v0, Lbni/b;->f:Ljava/lang/String;

    .line 786557
    .line 786558
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-eqz v0, :cond_4

    .line 786563
    .line 786564
    iget-object v0, p0, Lkni/a;->w:Landroid/view/View;

    .line 786565
    .line 786566
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786567
    .line 786568
    .line 786569
    goto :goto_2

    .line 786570
    :cond_4
    iget-object v0, p0, Lkni/a;->w:Landroid/view/View;

    .line 786571
    .line 786572
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786573
    .line 786574
    .line 786575
    iget-object v0, p0, Lkni/a;->x:Landroid/widget/TextView;

    .line 786576
    .line 786577
    iget-object v2, p0, Lkni/a;->z:Lbni/b;

    .line 786578
    .line 786579
    iget-object v2, v2, Lbni/b;->f:Ljava/lang/String;

    .line 786580
    .line 786581
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786582
    .line 786583
    .line 786584
    :cond_5
    :goto_2
    iget-object v0, p0, Lkni/a;->y:Landroid/view/View;

    .line 786585
    .line 786586
    if-eqz v0, :cond_6

    .line 786587
    .line 786588
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786589
    .line 786590
    .line 786591
    :cond_6
    return-void
.end method
