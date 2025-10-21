.class public final Lp7i/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7i/k$a;
    }
.end annotation


# static fields
.field public static final B:Lp7i/k$a;


# instance fields
.field public final A:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

.field public v:Landroid/view/View;

.field public w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7i/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7i/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7i/k;->B:Lp7i/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lp7i/k;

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
    new-instance v0, Lp7i/j;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lp7i/j;-><init>(Lp7i/k;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lp7i/k;->A:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lp7i/k;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-string v0, "MINI_APP_DATA"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 524306
    .line 524307
    iput-object v0, p0, Lp7i/k;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 524308
    .line 524309
    const-string v0, "FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Lp7i/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lp7i/k;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iput-object p1, p0, Lp7i/k;->v:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f09066f

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(view, R.id.collection_mini_header_root)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lp7i/k;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973857
    .line 16973858
    const v0, 0x7f09066a

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(view, R.id.co\u2026mini_header_common_icon1)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lp7i/k;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973873
    .line 16973874
    const v0, 0x7f09066b

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(view, R.id.co\u2026mini_header_common_icon2)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lp7i/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973889
    .line 16973890
    const v0, 0x7f09066c

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v0, "bindWidget(view, R.id.co\u2026mini_header_common_icon3)"

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lp7i/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 20

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lp7i/k;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, v0, Lp7i/k;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getHeaderIcons()Ljava/util/List;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    move-object v2, v3

    .line 786456
    :goto_0
    const/4 v4, 0x1

    .line 786457
    const/4 v5, 0x0

    .line 786458
    if-eqz v2, :cond_3

    .line 786459
    .line 786460
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    const/4 v2, 0x0

    .line 786468
    goto :goto_2

    .line 786469
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 786470
    :goto_2
    const-string v6, "mThirdIcon"

    .line 786471
    .line 786472
    const-string v7, "mSecondIcon"

    .line 786473
    .line 786474
    const-string v8, "mFirstIcon"

    .line 786475
    .line 786476
    if-eqz v2, :cond_5

    .line 786477
    .line 786478
    iget-object v2, v0, Lp7i/k;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786479
    .line 786480
    if-nez v2, :cond_4

    .line 786481
    .line 786482
    const-string v2, "mAllView"

    .line 786483
    .line 786484
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v2, v3

    .line 786488
    :cond_4
    const/16 v9, 0x8

    .line 786489
    .line 786490
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_3

    .line 786494
    :cond_5
    iget-object v2, v0, Lp7i/k;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786495
    .line 786496
    if-nez v2, :cond_6

    .line 786497
    .line 786498
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v2, v3

    .line 786502
    :cond_6
    const/4 v9, 0x4

    .line 786503
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v2, v0, Lp7i/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786507
    .line 786508
    if-nez v2, :cond_7

    .line 786509
    .line 786510
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    move-object v2, v3

    .line 786514
    :cond_7
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v2, v0, Lp7i/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786518
    .line 786519
    if-nez v2, :cond_8

    .line 786520
    .line 786521
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v2, v3

    .line 786525
    :cond_8
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786526
    .line 786527
    .line 786528
    :goto_3
    iget-object v2, v0, Lp7i/k;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 786529
    .line 786530
    if-eqz v2, :cond_9

    .line 786531
    .line 786532
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getHeaderIcons()Ljava/util/List;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v2

    .line 786536
    goto :goto_4

    .line 786537
    :cond_9
    move-object v2, v3

    .line 786538
    :goto_4
    if-eqz v2, :cond_18

    .line 786539
    .line 786540
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v9

    .line 786544
    check-cast v9, Ljava/util/Collection;

    .line 786545
    .line 786546
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 786547
    .line 786548
    .line 786549
    move-result v9

    .line 786550
    xor-int/2addr v9, v4

    .line 786551
    const-string v10, ":ks-features:ft-social:profile-collection"

    .line 786552
    .line 786553
    const-string v11, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786554
    .line 786555
    if-eqz v9, :cond_e

    .line 786556
    .line 786557
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v9

    .line 786561
    check-cast v9, Ljava/util/List;

    .line 786562
    .line 786563
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v12

    .line 786567
    xor-int/2addr v12, v4

    .line 786568
    if-eqz v12, :cond_e

    .line 786569
    .line 786570
    iget-object v12, v0, Lp7i/k;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786571
    .line 786572
    if-nez v12, :cond_a

    .line 786573
    .line 786574
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    move-object v13, v3

    .line 786578
    goto :goto_5

    .line 786579
    :cond_a
    move-object v13, v12

    .line 786580
    :goto_5
    new-array v12, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786581
    .line 786582
    invoke-interface {v9, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v9

    .line 786586
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    move-object v14, v9

    .line 786590
    check-cast v14, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786591
    .line 786592
    iget-object v9, v0, Lp7i/k;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786593
    .line 786594
    if-nez v9, :cond_b

    .line 786595
    .line 786596
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786597
    .line 786598
    .line 786599
    move-object v9, v3

    .line 786600
    :cond_b
    invoke-virtual {v9}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 786601
    .line 786602
    .line 786603
    move-result v15

    .line 786604
    iget-object v9, v0, Lp7i/k;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786605
    .line 786606
    if-nez v9, :cond_c

    .line 786607
    .line 786608
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    move-object v9, v3

    .line 786612
    :cond_c
    invoke-virtual {v9}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 786613
    .line 786614
    .line 786615
    move-result v16

    .line 786616
    const/16 v17, 0x0

    .line 786617
    .line 786618
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v9

    .line 786622
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v18

    .line 786629
    const/16 v19, 0x0

    .line 786630
    .line 786631
    invoke-static/range {v13 .. v19}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 786632
    .line 786633
    .line 786634
    iget-object v9, v0, Lp7i/k;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786635
    .line 786636
    if-nez v9, :cond_d

    .line 786637
    .line 786638
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    move-object v9, v3

    .line 786642
    :cond_d
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786643
    .line 786644
    .line 786645
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786646
    .line 786647
    .line 786648
    move-result v8

    .line 786649
    const/4 v9, 0x2

    .line 786650
    if-lt v8, v9, :cond_13

    .line 786651
    .line 786652
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v8

    .line 786656
    check-cast v8, Ljava/util/List;

    .line 786657
    .line 786658
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 786659
    .line 786660
    .line 786661
    move-result v12

    .line 786662
    xor-int/2addr v12, v4

    .line 786663
    if-eqz v12, :cond_13

    .line 786664
    .line 786665
    iget-object v12, v0, Lp7i/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786666
    .line 786667
    if-nez v12, :cond_f

    .line 786668
    .line 786669
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786670
    .line 786671
    .line 786672
    move-object v13, v3

    .line 786673
    goto :goto_6

    .line 786674
    :cond_f
    move-object v13, v12

    .line 786675
    :goto_6
    new-array v12, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786676
    .line 786677
    invoke-interface {v8, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v8

    .line 786681
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    move-object v14, v8

    .line 786685
    check-cast v14, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786686
    .line 786687
    iget-object v8, v0, Lp7i/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786688
    .line 786689
    if-nez v8, :cond_10

    .line 786690
    .line 786691
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786692
    .line 786693
    .line 786694
    move-object v8, v3

    .line 786695
    :cond_10
    invoke-virtual {v8}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 786696
    .line 786697
    .line 786698
    move-result v15

    .line 786699
    iget-object v8, v0, Lp7i/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786700
    .line 786701
    if-nez v8, :cond_11

    .line 786702
    .line 786703
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786704
    .line 786705
    .line 786706
    move-object v8, v3

    .line 786707
    :cond_11
    invoke-virtual {v8}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 786708
    .line 786709
    .line 786710
    move-result v16

    .line 786711
    const/16 v17, 0x0

    .line 786712
    .line 786713
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v8

    .line 786717
    invoke-virtual {v8, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786718
    .line 786719
    .line 786720
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v18

    .line 786724
    const/16 v19, 0x0

    .line 786725
    .line 786726
    invoke-static/range {v13 .. v19}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 786727
    .line 786728
    .line 786729
    iget-object v8, v0, Lp7i/k;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786730
    .line 786731
    if-nez v8, :cond_12

    .line 786732
    .line 786733
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786734
    .line 786735
    .line 786736
    move-object v8, v3

    .line 786737
    :cond_12
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786738
    .line 786739
    .line 786740
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786741
    .line 786742
    .line 786743
    move-result v7

    .line 786744
    const/4 v8, 0x3

    .line 786745
    if-lt v7, v8, :cond_18

    .line 786746
    .line 786747
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v2

    .line 786751
    check-cast v2, Ljava/util/List;

    .line 786752
    .line 786753
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 786754
    .line 786755
    .line 786756
    move-result v7

    .line 786757
    xor-int/2addr v4, v7

    .line 786758
    if-eqz v4, :cond_18

    .line 786759
    .line 786760
    iget-object v4, v0, Lp7i/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786761
    .line 786762
    if-nez v4, :cond_14

    .line 786763
    .line 786764
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786765
    .line 786766
    .line 786767
    move-object v12, v3

    .line 786768
    goto :goto_7

    .line 786769
    :cond_14
    move-object v12, v4

    .line 786770
    :goto_7
    new-array v4, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786771
    .line 786772
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v2

    .line 786776
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786777
    .line 786778
    .line 786779
    move-object v13, v2

    .line 786780
    check-cast v13, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786781
    .line 786782
    iget-object v2, v0, Lp7i/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786783
    .line 786784
    if-nez v2, :cond_15

    .line 786785
    .line 786786
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786787
    .line 786788
    .line 786789
    move-object v2, v3

    .line 786790
    :cond_15
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 786791
    .line 786792
    .line 786793
    move-result v14

    .line 786794
    iget-object v2, v0, Lp7i/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786795
    .line 786796
    if-nez v2, :cond_16

    .line 786797
    .line 786798
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786799
    .line 786800
    .line 786801
    move-object v2, v3

    .line 786802
    :cond_16
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 786803
    .line 786804
    .line 786805
    move-result v15

    .line 786806
    const/16 v16, 0x0

    .line 786807
    .line 786808
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v2

    .line 786812
    invoke-virtual {v2, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786813
    .line 786814
    .line 786815
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786816
    .line 786817
    .line 786818
    move-result-object v17

    .line 786819
    const/16 v18, 0x0

    .line 786820
    .line 786821
    invoke-static/range {v12 .. v18}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 786822
    .line 786823
    .line 786824
    iget-object v2, v0, Lp7i/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786825
    .line 786826
    if-nez v2, :cond_17

    .line 786827
    .line 786828
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786829
    .line 786830
    .line 786831
    move-object v2, v3

    .line 786832
    :cond_17
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786833
    .line 786834
    .line 786835
    :cond_18
    iget-object v2, v0, Lp7i/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786836
    .line 786837
    const-class v4, Lk4i/b;

    .line 786838
    .line 786839
    const-string v6, "60"

    .line 786840
    .line 786841
    invoke-static {v2, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786842
    .line 786843
    .line 786844
    move-result v4

    .line 786845
    if-eqz v4, :cond_19

    .line 786846
    .line 786847
    goto :goto_8

    .line 786848
    :cond_19
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786849
    .line 786850
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786851
    .line 786852
    .line 786853
    const-string v6, "COMMON_KWAPP_MODULE"

    .line 786854
    .line 786855
    iput-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786856
    .line 786857
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786858
    .line 786859
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786860
    .line 786861
    .line 786862
    const-string v7, "5222028"

    .line 786863
    .line 786864
    invoke-static {v7, v2, v5, v4, v6}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786865
    .line 786866
    .line 786867
    :goto_8
    iget-object v2, v0, Lp7i/k;->v:Landroid/view/View;

    .line 786868
    .line 786869
    if-nez v2, :cond_1a

    .line 786870
    .line 786871
    const-string v2, "mRootView"

    .line 786872
    .line 786873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786874
    .line 786875
    .line 786876
    goto :goto_9

    .line 786877
    :cond_1a
    move-object v3, v2

    .line 786878
    :goto_9
    const-string v2, "2"

    .line 786879
    .line 786880
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786881
    .line 786882
    .line 786883
    move-result-object v1

    .line 786884
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786885
    .line 786886
    if-eq v1, v2, :cond_1b

    .line 786887
    .line 786888
    goto :goto_a

    .line 786889
    :cond_1b
    iget-object v1, v0, Lp7i/k;->A:Ltek/u;

    .line 786890
    .line 786891
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786892
    .line 786893
    .line 786894
    move-result-object v1

    .line 786895
    :goto_a
    check-cast v1, Lp7i/k$b;

    .line 786896
    .line 786897
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786898
    .line 786899
    .line 786900
    return-void
.end method
