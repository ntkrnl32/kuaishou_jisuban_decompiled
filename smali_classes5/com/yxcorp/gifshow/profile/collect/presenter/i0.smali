.class public Lcom/yxcorp/gifshow/profile/collect/presenter/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lty/a;

.field public G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public H:Lcom/kwai/framework/model/user/User;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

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
    sget-object v0, Lty/a;->c:Lty/a;

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->F:Lty/a;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->E:Leqc/f;

    .line 786480
    .line 786481
    const-string v0, "PROFILE_COLLECTION_USER"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->H:Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 16973836
    .line 16973837
    const v0, 0x7f09067f

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973847
    .line 16973848
    const v0, 0x7f090680

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->y:Landroid/widget/TextView;

    .line 16973858
    .line 16973859
    const v0, 0x7f09067a

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->z:Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    const v0, 0x7f09067c

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->A:Landroid/view/View;

    .line 16973878
    .line 16973879
    const v0, 0x7f09067b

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->B:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f091a8c

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->C:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    const v0, 0x7f09067e

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Landroid/widget/ImageView;

    .line 16973909
    .line 16973910
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->D:Landroid/widget/ImageView;

    .line 16973911
    .line 16973912
    return-void
.end method

.method public xe()V
    .locals 15

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786444
    .line 786445
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget v0, Lhjd/b;->a:I

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const-string v1, "onBind:  mFeed.getId():"

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "CollectionSerialPresenter"

    .line 786483
    .line 786484
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786488
    .line 786489
    const/4 v1, 0x0

    .line 786490
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786493
    .line 786494
    sget-object v3, Lty/a;->d:Lty/a;

    .line 786495
    .line 786496
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v4

    .line 786500
    const-string v5, ":ks-features:ft-social:profile-collection"

    .line 786501
    .line 786502
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    invoke-static {v2, v0, v3, v1, v4}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786510
    .line 786511
    .line 786512
    goto :goto_0

    .line 786513
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786514
    .line 786515
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 786516
    .line 786517
    .line 786518
    :goto_0
    const v0, 0x7f11069f

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const-string v2, ""

    .line 786526
    .line 786527
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786528
    .line 786529
    invoke-static {v3}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v3

    .line 786533
    const v4, 0x7f0705e8

    .line 786534
    .line 786535
    .line 786536
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786537
    .line 786538
    const/4 v6, 0x4

    .line 786539
    const v7, 0x7f05003b

    .line 786540
    .line 786541
    .line 786542
    const/4 v8, 0x0

    .line 786543
    if-eqz v5, :cond_7

    .line 786544
    .line 786545
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786546
    .line 786547
    if-eqz v5, :cond_7

    .line 786548
    .line 786549
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 786550
    .line 786551
    if-eqz v5, :cond_3

    .line 786552
    .line 786553
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->C:Landroid/widget/TextView;

    .line 786554
    .line 786555
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786556
    .line 786557
    .line 786558
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->D:Landroid/widget/ImageView;

    .line 786559
    .line 786560
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786564
    .line 786565
    const v9, 0x3e4ccccd    # 0.2f

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->y:Landroid/widget/TextView;

    .line 786572
    .line 786573
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786574
    .line 786575
    invoke-static {v10, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786576
    .line 786577
    .line 786578
    move-result v10

    .line 786579
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786580
    .line 786581
    .line 786582
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->z:Landroid/widget/TextView;

    .line 786583
    .line 786584
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786585
    .line 786586
    invoke-static {v10, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786587
    .line 786588
    .line 786589
    move-result v10

    .line 786590
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786591
    .line 786592
    .line 786593
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->A:Landroid/view/View;

    .line 786594
    .line 786595
    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    .line 786596
    .line 786597
    .line 786598
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->B:Landroid/widget/TextView;

    .line 786599
    .line 786600
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786601
    .line 786602
    invoke-static {v9, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786603
    .line 786604
    .line 786605
    move-result v9

    .line 786606
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786607
    .line 786608
    .line 786609
    goto :goto_1

    .line 786610
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->C:Landroid/widget/TextView;

    .line 786611
    .line 786612
    const/16 v9, 0x8

    .line 786613
    .line 786614
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786615
    .line 786616
    .line 786617
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->D:Landroid/widget/ImageView;

    .line 786618
    .line 786619
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786620
    .line 786621
    .line 786622
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786623
    .line 786624
    const/high16 v9, 0x3f800000    # 1.0f

    .line 786625
    .line 786626
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786627
    .line 786628
    .line 786629
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->y:Landroid/widget/TextView;

    .line 786630
    .line 786631
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786632
    .line 786633
    const v11, 0x7f050166

    .line 786634
    .line 786635
    .line 786636
    invoke-static {v10, v11}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786637
    .line 786638
    .line 786639
    move-result v10

    .line 786640
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->z:Landroid/widget/TextView;

    .line 786644
    .line 786645
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786646
    .line 786647
    const v11, 0x7f050b0c

    .line 786648
    .line 786649
    .line 786650
    invoke-static {v10, v11}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786651
    .line 786652
    .line 786653
    move-result v10

    .line 786654
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786655
    .line 786656
    .line 786657
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->A:Landroid/view/View;

    .line 786658
    .line 786659
    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    .line 786660
    .line 786661
    .line 786662
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->B:Landroid/widget/TextView;

    .line 786663
    .line 786664
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786665
    .line 786666
    invoke-static {v9, v11}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786667
    .line 786668
    .line 786669
    move-result v9

    .line 786670
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786671
    .line 786672
    .line 786673
    :goto_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786674
    .line 786675
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786676
    .line 786677
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 786678
    .line 786679
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786680
    .line 786681
    .line 786682
    move-result v5

    .line 786683
    if-nez v5, :cond_4

    .line 786684
    .line 786685
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786686
    .line 786687
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786688
    .line 786689
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 786690
    .line 786691
    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786692
    .line 786693
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786694
    .line 786695
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 786696
    .line 786697
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786698
    .line 786699
    .line 786700
    move-result v5

    .line 786701
    if-nez v5, :cond_5

    .line 786702
    .line 786703
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786704
    .line 786705
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786706
    .line 786707
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 786708
    .line 786709
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786710
    .line 786711
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786712
    .line 786713
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 786714
    .line 786715
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786716
    .line 786717
    .line 786718
    move-result v5

    .line 786719
    if-nez v5, :cond_6

    .line 786720
    .line 786721
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786722
    .line 786723
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786724
    .line 786725
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 786726
    .line 786727
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->y:Landroid/widget/TextView;

    .line 786728
    .line 786729
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786730
    .line 786731
    .line 786732
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786733
    .line 786734
    invoke-static {v1}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v1

    .line 786738
    invoke-static {v1}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 786739
    .line 786740
    .line 786741
    move-result v1

    .line 786742
    if-eqz v1, :cond_7

    .line 786743
    .line 786744
    const v4, 0x7f0719d7

    .line 786745
    .line 786746
    .line 786747
    const v10, 0x7f0719d7

    .line 786748
    .line 786749
    .line 786750
    goto :goto_2

    .line 786751
    :cond_7
    const v10, 0x7f0705e8

    .line 786752
    .line 786753
    .line 786754
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->y:Landroid/widget/TextView;

    .line 786755
    .line 786756
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786757
    .line 786758
    .line 786759
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 786760
    .line 786761
    if-eqz v1, :cond_8

    .line 786762
    .line 786763
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 786764
    .line 786765
    if-eqz v1, :cond_8

    .line 786766
    .line 786767
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 786768
    .line 786769
    if-eqz v1, :cond_8

    .line 786770
    .line 786771
    const v14, 0x7f05003b

    .line 786772
    .line 786773
    .line 786774
    goto :goto_3

    .line 786775
    :cond_8
    const/4 v14, 0x0

    .line 786776
    :goto_3
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->y:Landroid/widget/TextView;

    .line 786777
    .line 786778
    const v1, 0x7f060057

    .line 786779
    .line 786780
    .line 786781
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786782
    .line 786783
    .line 786784
    move-result v11

    .line 786785
    const v1, 0x7f060066

    .line 786786
    .line 786787
    .line 786788
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786789
    .line 786790
    .line 786791
    move-result v12

    .line 786792
    move v13, v14

    .line 786793
    invoke-static/range {v9 .. v14}, Lu4i/q0;->a(Landroid/widget/TextView;IIIII)V

    .line 786794
    .line 786795
    .line 786796
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->z:Landroid/widget/TextView;

    .line 786797
    .line 786798
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786799
    .line 786800
    .line 786801
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->B:Landroid/widget/TextView;

    .line 786802
    .line 786803
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786804
    .line 786805
    .line 786806
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786807
    .line 786808
    .line 786809
    move-result v0

    .line 786810
    if-eqz v0, :cond_9

    .line 786811
    .line 786812
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->B:Landroid/widget/TextView;

    .line 786813
    .line 786814
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786815
    .line 786816
    .line 786817
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->A:Landroid/view/View;

    .line 786818
    .line 786819
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786820
    .line 786821
    .line 786822
    goto :goto_4

    .line 786823
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->B:Landroid/widget/TextView;

    .line 786824
    .line 786825
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786826
    .line 786827
    .line 786828
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->A:Landroid/view/View;

    .line 786829
    .line 786830
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 786831
    .line 786832
    .line 786833
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->w:Landroid/view/View;

    .line 786834
    .line 786835
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0$a;

    .line 786836
    .line 786837
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/i0$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/i0;)V

    .line 786838
    .line 786839
    .line 786840
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786841
    .line 786842
    .line 786843
    return-void
.end method
