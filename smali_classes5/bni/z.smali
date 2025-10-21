.class public final Lbni/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public final t:Z

.field public final u:Lbni/y$a$b;

.field public v:Lbni/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbni/l<",
            "Lbni/e;",
            ">;"
        }
    .end annotation
.end field

.field public final w:[Landroid/view/ViewGroup;

.field public final x:[Landroid/view/View;

.field public y:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ZLbni/y$a$b;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lbni/z;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-boolean p1, p0, Lbni/z;->t:Z

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lbni/z;->u:Lbni/y$a$b;

    .line 34209809
    .line 34209810
    const/4 p1, 0x4

    .line 34209811
    new-array p2, p1, [Landroid/view/ViewGroup;

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 34209814
    .line 34209815
    new-array p2, p1, [Landroid/view/View;

    .line 34209816
    .line 34209817
    iput-object p2, p0, Lbni/z;->x:[Landroid/view/View;

    .line 34209818
    .line 34209819
    new-array p2, p1, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209820
    .line 34209821
    iput-object p2, p0, Lbni/z;->y:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209822
    .line 34209823
    new-array p1, p1, [Landroid/widget/TextView;

    .line 34209824
    .line 34209825
    iput-object p1, p0, Lbni/z;->z:[Landroid/widget/TextView;

    .line 34209826
    .line 34209827
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lbni/z;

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
    iget-object v0, p0, Lbni/z;->A:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 786432
    const-class v0, Lbni/z;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lbni/z;->v:Lbni/l;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {v0}, Lbni/l;->a()Ljava/util/ArrayList;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x4

    .line 786457
    if-eq v1, v2, :cond_2

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_2
    invoke-virtual {v0}, Lbni/l;->a()Ljava/util/ArrayList;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const/4 v1, 0x0

    .line 786469
    const/4 v2, 0x0

    .line 786470
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    if-eqz v3, :cond_13

    .line 786475
    .line 786476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    add-int/lit8 v4, v2, 0x1

    .line 786481
    .line 786482
    if-gez v2, :cond_3

    .line 786483
    .line 786484
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    check-cast v3, Lbni/e;

    .line 786488
    .line 786489
    iget-object v5, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 786490
    .line 786491
    aget-object v5, v5, v2

    .line 786492
    .line 786493
    if-eqz v5, :cond_4

    .line 786494
    .line 786495
    new-instance v6, Lbni/z$b;

    .line 786496
    .line 786497
    invoke-direct {v6, p0, v3}, Lbni/z$b;-><init>(Lbni/z;Lbni/e;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_4
    invoke-virtual {v3}, Lbni/b;->e()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v5

    .line 786507
    if-eqz v5, :cond_5

    .line 786508
    .line 786509
    const v5, 0x7f0723cf

    .line 786510
    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_5
    const v5, 0x7f0723ce

    .line 786514
    .line 786515
    .line 786516
    :goto_1
    invoke-virtual {v3}, Lbni/b;->e()Z

    .line 786517
    .line 786518
    .line 786519
    move-result v6

    .line 786520
    if-eqz v6, :cond_6

    .line 786521
    .line 786522
    const v6, 0x7f071529

    .line 786523
    .line 786524
    .line 786525
    goto :goto_2

    .line 786526
    :cond_6
    const v6, 0x7f071527

    .line 786527
    .line 786528
    .line 786529
    :goto_2
    iget-object v7, p0, Lbni/z;->x:[Landroid/view/View;

    .line 786530
    .line 786531
    aget-object v7, v7, v2

    .line 786532
    .line 786533
    if-eqz v7, :cond_8

    .line 786534
    .line 786535
    invoke-static {}, Lue9/j;->e()Z

    .line 786536
    .line 786537
    .line 786538
    move-result v8

    .line 786539
    if-eqz v8, :cond_7

    .line 786540
    .line 786541
    move v5, v6

    .line 786542
    :cond_7
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786543
    .line 786544
    .line 786545
    :cond_8
    invoke-static {}, Lue9/j;->e()Z

    .line 786546
    .line 786547
    .line 786548
    move-result v5

    .line 786549
    if-eqz v5, :cond_9

    .line 786550
    .line 786551
    const v5, 0x7f05196a

    .line 786552
    .line 786553
    .line 786554
    goto :goto_3

    .line 786555
    :cond_9
    const v5, 0x7f050106

    .line 786556
    .line 786557
    .line 786558
    :goto_3
    iget-object v6, p0, Lbni/z;->z:[Landroid/widget/TextView;

    .line 786559
    .line 786560
    aget-object v6, v6, v2

    .line 786561
    .line 786562
    const v7, 0x7f05005d

    .line 786563
    .line 786564
    .line 786565
    if-eqz v6, :cond_c

    .line 786566
    .line 786567
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v8

    .line 786571
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v8

    .line 786575
    invoke-virtual {v3}, Lbni/b;->e()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v9

    .line 786579
    if-eqz v9, :cond_a

    .line 786580
    .line 786581
    const v5, 0x7f05005d

    .line 786582
    .line 786583
    .line 786584
    :cond_a
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 786585
    .line 786586
    .line 786587
    move-result v5

    .line 786588
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786589
    .line 786590
    .line 786591
    iget-object v5, v3, Lbni/e;->n:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 786592
    .line 786593
    if-eqz v5, :cond_b

    .line 786594
    .line 786595
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 786596
    .line 786597
    if-eqz v5, :cond_b

    .line 786598
    .line 786599
    goto :goto_4

    .line 786600
    :cond_b
    const-string v5, ""

    .line 786601
    .line 786602
    :goto_4
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786603
    .line 786604
    .line 786605
    :cond_c
    iget-object v5, p0, Lbni/z;->y:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786606
    .line 786607
    aget-object v2, v5, v2

    .line 786608
    .line 786609
    if-nez v2, :cond_d

    .line 786610
    .line 786611
    return-void

    .line 786612
    :cond_d
    const/4 v5, 0x0

    .line 786613
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v3}, Lbni/b;->a()I

    .line 786617
    .line 786618
    .line 786619
    move-result v5

    .line 786620
    if-nez v5, :cond_e

    .line 786621
    .line 786622
    invoke-virtual {v3}, Lbni/b;->b()Ljava/lang/String;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v5

    .line 786626
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786627
    .line 786628
    .line 786629
    move-result v5

    .line 786630
    if-eqz v5, :cond_e

    .line 786631
    .line 786632
    const/16 v5, 0x8

    .line 786633
    .line 786634
    goto :goto_5

    .line 786635
    :cond_e
    const/4 v5, 0x0

    .line 786636
    :goto_5
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v3}, Lbni/b;->b()Ljava/lang/String;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v5

    .line 786643
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786644
    .line 786645
    .line 786646
    move-result v5

    .line 786647
    if-nez v5, :cond_11

    .line 786648
    .line 786649
    invoke-virtual {v3}, Lbni/b;->a()I

    .line 786650
    .line 786651
    .line 786652
    move-result v5

    .line 786653
    if-eqz v5, :cond_f

    .line 786654
    .line 786655
    invoke-virtual {v3}, Lbni/b;->a()I

    .line 786656
    .line 786657
    .line 786658
    move-result v5

    .line 786659
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 786660
    .line 786661
    .line 786662
    invoke-virtual {v3}, Lbni/b;->a()I

    .line 786663
    .line 786664
    .line 786665
    move-result v5

    .line 786666
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 786667
    .line 786668
    .line 786669
    :cond_f
    invoke-virtual {v3}, Lbni/b;->b()Ljava/lang/String;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v5

    .line 786673
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v6

    .line 786677
    const-string v8, ":ks-libraries:framework-buildconfig"

    .line 786678
    .line 786679
    invoke-virtual {v6, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v6

    .line 786686
    invoke-virtual {v2, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786687
    .line 786688
    .line 786689
    invoke-virtual {v3}, Lbni/b;->e()Z

    .line 786690
    .line 786691
    .line 786692
    move-result v3

    .line 786693
    if-eqz v3, :cond_10

    .line 786694
    .line 786695
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v3

    .line 786699
    if-eqz v3, :cond_12

    .line 786700
    .line 786701
    invoke-static {v3, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786702
    .line 786703
    .line 786704
    move-result v3

    .line 786705
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 786706
    .line 786707
    invoke-virtual {v2, v3, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 786708
    .line 786709
    .line 786710
    goto :goto_6

    .line 786711
    :cond_10
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 786712
    .line 786713
    .line 786714
    goto :goto_6

    .line 786715
    :cond_11
    invoke-virtual {v3}, Lbni/b;->a()I

    .line 786716
    .line 786717
    .line 786718
    move-result v5

    .line 786719
    if-eqz v5, :cond_12

    .line 786720
    .line 786721
    invoke-virtual {v3}, Lbni/b;->a()I

    .line 786722
    .line 786723
    .line 786724
    move-result v3

    .line 786725
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786726
    .line 786727
    .line 786728
    :cond_12
    :goto_6
    move v2, v4

    .line 786729
    goto/16 :goto_0

    .line 786730
    .line 786731
    :cond_13
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbni/z;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lbni/l;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/z;->v:Lbni/l;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lbni/z;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    const v1, 0x7f090d9b

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    aput-object v1, v0, v2

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 16973855
    .line 16973856
    const v1, 0x7f090d9c

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973864
    .line 16973865
    const/4 v3, 0x1

    .line 16973866
    aput-object v1, v0, v3

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 16973869
    .line 16973870
    const/4 v1, 0x2

    .line 16973871
    const v3, 0x7f090d9f

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Landroid/view/ViewGroup;

    .line 16973879
    .line 16973880
    aput-object v3, v0, v1

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 16973883
    .line 16973884
    const/4 v1, 0x3

    .line 16973885
    const v3, 0x7f090da0

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973893
    .line 16973894
    aput-object p1, v0, v1

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lbni/z;->w:[Landroid/view/ViewGroup;

    .line 16973897
    .line 16973898
    array-length v0, p1

    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973901
    .line 16973902
    aget-object v3, p1, v2

    .line 16973903
    .line 16973904
    add-int/lit8 v4, v1, 0x1

    .line 16973905
    .line 16973906
    iget-object v5, p0, Lbni/z;->x:[Landroid/view/View;

    .line 16973907
    .line 16973908
    const v6, 0x7f090dab

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v3, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    aput-object v6, v5, v1

    .line 16973916
    .line 16973917
    iget-object v5, p0, Lbni/z;->y:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973918
    .line 16973919
    const v6, 0x7f09007b

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {v3, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973927
    .line 16973928
    aput-object v6, v5, v1

    .line 16973929
    .line 16973930
    iget-object v5, p0, Lbni/z;->z:[Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    const v6, 0x7f090081

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v3, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    check-cast v3, Landroid/widget/TextView;

    .line 16973940
    .line 16973941
    aput-object v3, v5, v1

    .line 16973942
    .line 16973943
    add-int/lit8 v2, v2, 0x1

    .line 16973944
    .line 16973945
    move v1, v4

    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_1
    return-void
.end method

.method public final onPushSettingSwitchChangeEvent(Lzmi/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lbni/z;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-boolean v0, p1, Lzmi/a;->d:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_7

    .line 16973838
    .line 16973839
    iget-boolean v0, p1, Lzmi/a;->e:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_1
    iget-object v0, p0, Lbni/z;->v:Lbni/l;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_7

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lbni/l;->a()Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    xor-int/lit8 v1, v1, 0x1

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const/4 v0, 0x0

    .line 16973862
    :goto_0
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_3
    invoke-virtual {v0}, Lbni/l;->a()Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lbni/e;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_7

    .line 16973876
    .line 16973877
    iget-wide v1, v1, Lbni/b;->b:J

    .line 16973878
    .line 16973879
    iget-wide v3, p1, Lzmi/a;->a:J

    .line 16973880
    .line 16973881
    cmp-long p1, v3, v1

    .line 16973882
    .line 16973883
    if-nez p1, :cond_4

    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :cond_4
    invoke-virtual {v0}, Lbni/l;->a()Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_6

    .line 16973899
    .line 16973900
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Lbni/e;

    .line 16973905
    .line 16973906
    iget-object v1, v0, Lbni/e;->n:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 16973907
    .line 16973908
    iget v1, v1, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 16973909
    .line 16973910
    const/4 v2, 0x5

    .line 16973911
    if-eq v1, v2, :cond_5

    .line 16973912
    .line 16973913
    const/4 v1, 0x0

    .line 16973914
    iput-boolean v1, v0, Lbni/b;->l:Z

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_6
    invoke-virtual {p0}, Lbni/z;->Je()V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_7
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lbni/z;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    const-class v1, Lzmi/a;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v1, Lbni/z$a;

    .line 524308
    .line 524309
    invoke-direct {v1, p0}, Lbni/z$a;-><init>(Lbni/z;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lbni/z;->A:Lfek/b;

    .line 524317
    .line 524318
    invoke-virtual {p0}, Lbni/z;->Je()V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
