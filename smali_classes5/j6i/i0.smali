.class public final Lj6i/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public v:Lydi/d;

.field public w:Lk6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6i/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ll4i/f;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lk6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6i/e<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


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

    .line 786432
    const-class v0, Lj6i/i0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectionFolderItem::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.ADAPTER_POSITION_GETTER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lydi/d;

    .line 786485
    .line 786486
    iput-object v0, p0, Lj6i/i0;->v:Lydi/d;

    .line 786487
    .line 786488
    const-string v0, "KEY_SMART_DIALOG_FOLDER_NUM"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lk6i/e;

    .line 786495
    .line 786496
    iput-object v0, p0, Lj6i/i0;->w:Lk6i/e;

    .line 786497
    .line 786498
    const-string v0, "KEY_ANCHOR_SUBJECT"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786505
    .line 786506
    iput-object v0, p0, Lj6i/i0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786507
    .line 786508
    const-string v0, "KEY_SMART_DIALOG_ITEM_TO_DELETE"

    .line 786509
    .line 786510
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    check-cast v0, Lk6i/e;

    .line 786515
    .line 786516
    iput-object v0, p0, Lj6i/i0;->y:Lk6i/e;

    .line 786517
    .line 786518
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lj6i/i0;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lj6i/i0;->z:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090759

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(rootView, R.id.cover)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lj6i/i0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    const v0, 0x7f091e6d

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lj6i/i0;->B:Landroid/widget/TextView;

    .line 16973873
    .line 16973874
    const v0, 0x7f0907c2

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(rootView, R.id.desc)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lj6i/i0;->C:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090774

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iput-object p1, p0, Lj6i/i0;->D:Landroid/view/View;

    .line 16973898
    .line 16973899
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lj6i/i0;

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
    iget-object v0, p0, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "fragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786459
    .line 786460
    const-string v3, "is_smart"

    .line 786461
    .line 786462
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    const-string v3, "folder_tab"

    .line 786471
    .line 786472
    invoke-static {v3, v0, v2}, Lv4i/s;->i(Ljava/lang/String;ILjava/util/Map;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lj6i/i0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786476
    .line 786477
    if-nez v0, :cond_2

    .line 786478
    .line 786479
    const-string v0, "cover"

    .line 786480
    .line 786481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v0, v1

    .line 786485
    :cond_2
    iget-object v2, p0, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786486
    .line 786487
    const-string v3, "item"

    .line 786488
    .line 786489
    if-nez v2, :cond_3

    .line 786490
    .line 786491
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v2, v1

    .line 786495
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    if-eqz v2, :cond_4

    .line 786500
    .line 786501
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786506
    .line 786507
    if-eqz v2, :cond_4

    .line 786508
    .line 786509
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    goto :goto_0

    .line 786514
    :cond_4
    move-object v2, v1

    .line 786515
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4

    .line 786519
    const-string v5, ":ks-features:ft-social:profile-collection"

    .line 786520
    .line 786521
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v4

    .line 786528
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lj6i/i0;->B:Landroid/widget/TextView;

    .line 786532
    .line 786533
    if-nez v0, :cond_5

    .line 786534
    .line 786535
    const-string v0, "title"

    .line 786536
    .line 786537
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v0, v1

    .line 786541
    :cond_5
    iget-object v2, p0, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786542
    .line 786543
    if-nez v2, :cond_6

    .line 786544
    .line 786545
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    move-object v2, v1

    .line 786549
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v2

    .line 786553
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786554
    .line 786555
    .line 786556
    iget-object v0, p0, Lj6i/i0;->C:Landroid/widget/TextView;

    .line 786557
    .line 786558
    if-nez v0, :cond_7

    .line 786559
    .line 786560
    const-string v0, "desc"

    .line 786561
    .line 786562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    move-object v0, v1

    .line 786566
    :cond_7
    iget-object v2, p0, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786567
    .line 786568
    if-nez v2, :cond_8

    .line 786569
    .line 786570
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    move-object v2, v1

    .line 786574
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getDesc()Ljava/lang/String;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v2

    .line 786578
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786579
    .line 786580
    .line 786581
    iget-object v0, p0, Lj6i/i0;->D:Landroid/view/View;

    .line 786582
    .line 786583
    instance-of v2, v0, Landroid/widget/Button;

    .line 786584
    .line 786585
    if-eqz v2, :cond_9

    .line 786586
    .line 786587
    check-cast v0, Landroid/widget/Button;

    .line 786588
    .line 786589
    goto :goto_1

    .line 786590
    :cond_9
    move-object v0, v1

    .line 786591
    :goto_1
    if-eqz v0, :cond_a

    .line 786592
    .line 786593
    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    goto :goto_2

    .line 786598
    :cond_a
    move-object v0, v1

    .line 786599
    :goto_2
    if-nez v0, :cond_b

    .line 786600
    .line 786601
    goto :goto_3

    .line 786602
    :cond_b
    const/4 v2, 0x1

    .line 786603
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786604
    .line 786605
    .line 786606
    :goto_3
    new-instance v0, Lj6i/i0$a;

    .line 786607
    .line 786608
    const-string v2, "FAVORITE"

    .line 786609
    .line 786610
    invoke-direct {v0, p0, v2}, Lj6i/i0$a;-><init>(Lj6i/i0;Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    iget-object v2, p0, Lj6i/i0;->D:Landroid/view/View;

    .line 786614
    .line 786615
    if-eqz v2, :cond_c

    .line 786616
    .line 786617
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786618
    .line 786619
    .line 786620
    :cond_c
    iget-object v2, p0, Lj6i/i0;->z:Landroid/view/View;

    .line 786621
    .line 786622
    if-nez v2, :cond_d

    .line 786623
    .line 786624
    const-string v2, "rootView"

    .line 786625
    .line 786626
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786627
    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :cond_d
    move-object v1, v2

    .line 786631
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786632
    .line 786633
    .line 786634
    return-void
.end method
