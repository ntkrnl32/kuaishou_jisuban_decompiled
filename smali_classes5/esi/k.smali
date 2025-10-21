.class public Lesi/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public B:I

.field public C:I

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    const v1, 0x7f051df4

    .line 786437
    .line 786438
    .line 786439
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    sput v0, Lesi/k;->D:I

    .line 786444
    .line 786445
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const v1, 0x7f051df6

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    sput v0, Lesi/k;->E:I

    .line 786457
    .line 786458
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const v1, 0x7f051df7

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    sput v0, Lesi/k;->F:I

    .line 786470
    .line 786471
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const v1, 0x7f051df5

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    sput v0, Lesi/k;->G:I

    .line 786483
    .line 786484
    return-void
.end method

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
.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lesi/k;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 524306
    .line 524307
    iput-object v0, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lesi/k;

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
    const v0, 0x7f091ecd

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
    iput-object v0, p0, Lesi/k;->t:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091ee6

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lesi/k;->u:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090759

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lesi/k;->v:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091e6d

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
    iput-object v0, p0, Lesi/k;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f090c56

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
    iput-object v0, p0, Lesi/k;->x:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f091e84

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lesi/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973900
    .line 16973901
    const v0, 0x7f091f16

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iput-object p1, p0, Lesi/k;->z:Landroid/view/View;

    .line 16973909
    .line 16973910
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lesi/k;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto/16 :goto_8

    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopTrending()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    const/16 v1, 0x8

    .line 786460
    .line 786461
    const/4 v2, 0x1

    .line 786462
    const/4 v3, 0x0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v0, p0, Lesi/k;->t:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lesi/k;->u:Landroid/widget/ImageView;

    .line 786471
    .line 786472
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    iget-object v0, p0, Lesi/k;->u:Landroid/widget/ImageView;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lesi/k;->t:Landroid/widget/TextView;

    .line 786482
    .line 786483
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lesi/k;->t:Landroid/widget/TextView;

    .line 786487
    .line 786488
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786489
    .line 786490
    iget v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 786491
    .line 786492
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, p0, Lesi/k;->t:Landroid/widget/TextView;

    .line 786500
    .line 786501
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786502
    .line 786503
    iget v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 786504
    .line 786505
    if-ne v1, v2, :cond_3

    .line 786506
    .line 786507
    sget v1, Lesi/k;->D:I

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_3
    const/4 v4, 0x2

    .line 786511
    if-ne v1, v4, :cond_4

    .line 786512
    .line 786513
    sget v1, Lesi/k;->E:I

    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_4
    const/4 v4, 0x3

    .line 786517
    if-ne v1, v4, :cond_5

    .line 786518
    .line 786519
    sget v1, Lesi/k;->F:I

    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_5
    sget v1, Lesi/k;->G:I

    .line 786523
    .line 786524
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786525
    .line 786526
    .line 786527
    :goto_1
    iget-object v0, p0, Lesi/k;->v:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 786528
    .line 786529
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786530
    .line 786531
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786532
    .line 786533
    iget v4, p0, Lesi/k;->B:I

    .line 786534
    .line 786535
    iget v5, p0, Lesi/k;->C:I

    .line 786536
    .line 786537
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v6

    .line 786541
    const-string v7, ":ks-features:ft-feed:trending"

    .line 786542
    .line 786543
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v6

    .line 786550
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Lesi/k;->w:Landroid/widget/TextView;

    .line 786554
    .line 786555
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786560
    .line 786561
    .line 786562
    iget-object v0, p0, Lesi/k;->w:Landroid/widget/TextView;

    .line 786563
    .line 786564
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786565
    .line 786566
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v0, p0, Lesi/k;->x:Landroid/widget/TextView;

    .line 786572
    .line 786573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786576
    .line 786577
    .line 786578
    iget-object v4, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786579
    .line 786580
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 786581
    .line 786582
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    .line 786585
    const v4, 0x7f112f4d

    .line 786586
    .line 786587
    .line 786588
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v4

    .line 786592
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v1

    .line 786599
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786600
    .line 786601
    .line 786602
    iget-object v0, p0, Lesi/k;->x:Landroid/widget/TextView;

    .line 786603
    .line 786604
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786605
    .line 786606
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 786607
    .line 786608
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786609
    .line 786610
    .line 786611
    move-result v1

    .line 786612
    const/4 v4, 0x4

    .line 786613
    if-eqz v1, :cond_6

    .line 786614
    .line 786615
    const/4 v1, 0x4

    .line 786616
    goto :goto_2

    .line 786617
    :cond_6
    const/4 v1, 0x0

    .line 786618
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786619
    .line 786620
    .line 786621
    iget-object v0, p0, Lesi/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786622
    .line 786623
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786624
    .line 786625
    const v5, 0x7f060057

    .line 786626
    .line 786627
    .line 786628
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786629
    .line 786630
    .line 786631
    move-result v5

    .line 786632
    sget v6, Lyri/d0;->a:I

    .line 786633
    .line 786634
    const-class v8, Lyri/d0;

    .line 786635
    .line 786636
    const/4 v10, 0x0

    .line 786637
    const-string v9, "1"

    .line 786638
    .line 786639
    move-object v11, v0

    .line 786640
    move-object v12, v1

    .line 786641
    move v13, v5

    .line 786642
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786643
    .line 786644
    .line 786645
    move-result v6

    .line 786646
    if-eqz v6, :cond_7

    .line 786647
    .line 786648
    goto/16 :goto_7

    .line 786649
    .line 786650
    :cond_7
    if-eqz v1, :cond_c

    .line 786651
    .line 786652
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786653
    .line 786654
    invoke-static {v6}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v6

    .line 786658
    if-nez v6, :cond_c

    .line 786659
    .line 786660
    iget v6, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 786661
    .line 786662
    if-lez v6, :cond_c

    .line 786663
    .line 786664
    iget v6, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 786665
    .line 786666
    if-gtz v6, :cond_8

    .line 786667
    .line 786668
    goto/16 :goto_6

    .line 786669
    .line 786670
    :cond_8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v4

    .line 786674
    iget v6, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 786675
    .line 786676
    if-lez v6, :cond_9

    .line 786677
    .line 786678
    const/16 v8, 0x1e

    .line 786679
    .line 786680
    if-ge v6, v8, :cond_9

    .line 786681
    .line 786682
    const/4 v8, 0x1

    .line 786683
    goto :goto_3

    .line 786684
    :cond_9
    const/4 v8, 0x0

    .line 786685
    :goto_3
    if-eqz v8, :cond_a

    .line 786686
    .line 786687
    int-to-float v6, v6

    .line 786688
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786689
    .line 786690
    .line 786691
    move-result v6

    .line 786692
    goto :goto_4

    .line 786693
    :cond_a
    move v6, v5

    .line 786694
    :goto_4
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786695
    .line 786696
    if-eqz v8, :cond_b

    .line 786697
    .line 786698
    iget v6, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 786699
    .line 786700
    int-to-float v6, v6

    .line 786701
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786702
    .line 786703
    .line 786704
    move-result v6

    .line 786705
    goto :goto_5

    .line 786706
    :cond_b
    iget v8, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 786707
    .line 786708
    int-to-float v8, v8

    .line 786709
    iget v9, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 786710
    .line 786711
    int-to-float v9, v9

    .line 786712
    div-float/2addr v8, v9

    .line 786713
    int-to-float v6, v6

    .line 786714
    mul-float v8, v8, v6

    .line 786715
    .line 786716
    float-to-int v6, v8

    .line 786717
    :goto_5
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786718
    .line 786719
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786720
    .line 786721
    .line 786722
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786723
    .line 786724
    .line 786725
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v3

    .line 786729
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786730
    .line 786731
    invoke-virtual {v3, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 786732
    .line 786733
    .line 786734
    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786735
    .line 786736
    invoke-virtual {v3, v1}, Lwdj/a;->m(I)Lwdj/a;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v1

    .line 786740
    check-cast v1, Lwdj/f;

    .line 786741
    .line 786742
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786743
    .line 786744
    invoke-virtual {v1, v6}, Lwdj/a;->n(I)Lwdj/a;

    .line 786745
    .line 786746
    .line 786747
    new-instance v1, Lyri/c0;

    .line 786748
    .line 786749
    invoke-direct {v1, v4, v5, v0}, Lyri/c0;-><init>(Landroid/view/ViewGroup$LayoutParams;ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 786750
    .line 786751
    .line 786752
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v4

    .line 786756
    invoke-virtual {v4, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v4

    .line 786763
    invoke-virtual {v3}, Lwdj/f;->E()[Lwdj/e;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v3

    .line 786767
    invoke-virtual {v0, v1, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v1

    .line 786771
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 786772
    .line 786773
    .line 786774
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v1

    .line 786778
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786779
    .line 786780
    .line 786781
    goto :goto_7

    .line 786782
    :cond_c
    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786783
    .line 786784
    .line 786785
    :goto_7
    iget-object v0, p0, Lesi/k;->z:Landroid/view/View;

    .line 786786
    .line 786787
    invoke-virtual {p0}, Lesi/k;->Je()Z

    .line 786788
    .line 786789
    .line 786790
    move-result v1

    .line 786791
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 786792
    .line 786793
    .line 786794
    :goto_8
    return-void
.end method

.method public ze()V
    .locals 3

    .line 786432
    const-class v0, Lesi/k;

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
    iget-object v0, p0, Lesi/k;->w:Landroid/widget/TextView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v2, 0x1

    .line 786450
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786451
    .line 786452
    .line 786453
    const-class v0, Lasi/b;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786461
    .line 786462
    if-eq v0, v1, :cond_1

    .line 786463
    .line 786464
    check-cast v0, Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const/4 v1, 0x0

    .line 786476
    const-string v2, "enableUXEConsumeLargeImageOpt"

    .line 786477
    .line 786478
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    :goto_0
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const/high16 v1, 0x42200000    # 40.0f

    .line 786489
    .line 786490
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    iput v0, p0, Lesi/k;->B:I

    .line 786495
    .line 786496
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    iput v0, p0, Lesi/k;->C:I

    .line 786505
    .line 786506
    goto :goto_1

    .line 786507
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    const/high16 v1, 0x42700000    # 60.0f

    .line 786512
    .line 786513
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    mul-int/lit8 v0, v0, 0x2

    .line 786518
    .line 786519
    iput v0, p0, Lesi/k;->B:I

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const/high16 v1, 0x42a00000    # 80.0f

    .line 786526
    .line 786527
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    mul-int/lit8 v0, v0, 0x2

    .line 786532
    .line 786533
    iput v0, p0, Lesi/k;->C:I

    .line 786534
    .line 786535
    :goto_1
    return-void
.end method
