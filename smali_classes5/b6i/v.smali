.class public final Lb6i/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Landroid/view/View;

.field public M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/ImageView;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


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
    const-class v0, Lb6i/v;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PhotoMeta::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786470
    .line 786471
    iput-object v0, p0, Lb6i/v;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lb6i/v;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "mFragment.pageList"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v0, p0, Lb6i/v;->w:Lqvh/i;

    .line 786498
    .line 786499
    const-string v0, "KEY_FEED_SELECT_SUBJECT"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-string v1, "inject(FEED_SELECT_SUBJECT)"

    .line 786506
    .line 786507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786511
    .line 786512
    iput-object v0, p0, Lb6i/v;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786513
    .line 786514
    const-string v0, "FOLDER_MANAGE_SUBJECT"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    const-string v1, "inject(FOLDER_MANAGE_SUBJECT)"

    .line 786521
    .line 786522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    check-cast v0, Lpek/c;

    .line 786526
    .line 786527
    iput-object v0, p0, Lb6i/v;->J:Lpek/c;

    .line 786528
    .line 786529
    const-string v0, "SELECTED_FEEDS"

    .line 786530
    .line 786531
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    const-string v1, "inject(SELECTED_FEEDS)"

    .line 786536
    .line 786537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    check-cast v0, Ljava/util/Set;

    .line 786541
    .line 786542
    iput-object v0, p0, Lb6i/v;->x:Ljava/util/Set;

    .line 786543
    .line 786544
    const-string v0, "IS_MINE_PROFILE"

    .line 786545
    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-string v1, "inject(IS_MINE_PROFILE)"

    .line 786551
    .line 786552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    check-cast v0, Lc6i/e;

    .line 786556
    .line 786557
    iput-object v0, p0, Lb6i/v;->y:Lc6i/e;

    .line 786558
    .line 786559
    const-string v0, "GUIDE_WAY"

    .line 786560
    .line 786561
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    const-string v1, "inject(GUIDE_WAY)"

    .line 786566
    .line 786567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    check-cast v0, Ljava/lang/Number;

    .line 786571
    .line 786572
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786573
    .line 786574
    .line 786575
    move-result v0

    .line 786576
    iput v0, p0, Lb6i/v;->A:I

    .line 786577
    .line 786578
    const-string v0, "IS_GUIDE_COLLECT"

    .line 786579
    .line 786580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    const-string v1, "inject(IS_GUIDE_COLLECT)"

    .line 786585
    .line 786586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    check-cast v0, Ljava/lang/Boolean;

    .line 786590
    .line 786591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786592
    .line 786593
    .line 786594
    move-result v0

    .line 786595
    iput-boolean v0, p0, Lb6i/v;->B:Z

    .line 786596
    .line 786597
    const-string v0, "SHOW_BOTTOM_COLLECT_BUTTON"

    .line 786598
    .line 786599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    const-string v1, "inject(SHOW_BOTTOM_COLLECT_BUTTON)"

    .line 786604
    .line 786605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    check-cast v0, Ljava/lang/Boolean;

    .line 786609
    .line 786610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786611
    .line 786612
    .line 786613
    move-result v0

    .line 786614
    iput-boolean v0, p0, Lb6i/v;->C:Z

    .line 786615
    .line 786616
    const-string v0, "DETAIL_HEADER_FOLDER"

    .line 786617
    .line 786618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v0

    .line 786622
    const-string v1, "inject(CollectionFolderD\u2026Ids.DETAIL_HEADER_FOLDER)"

    .line 786623
    .line 786624
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786625
    .line 786626
    .line 786627
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786628
    .line 786629
    iput-object v0, p0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786630
    .line 786631
    const-string v0, "ITEM_ON_PRE_DRAW_SUBJECT"

    .line 786632
    .line 786633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v0

    .line 786637
    const-string v1, "inject(CollectionFolderD\u2026ITEM_ON_PRE_DRAW_SUBJECT)"

    .line 786638
    .line 786639
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786643
    .line 786644
    iput-object v0, p0, Lb6i/v;->D:Lio/reactivex/subjects/PublishSubject;

    .line 786645
    .line 786646
    const-string v0, "ENTRY_FOLDER_PAGE_LIST_ID"

    .line 786647
    .line 786648
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    check-cast v0, Ljava/lang/String;

    .line 786653
    .line 786654
    iput-object v0, p0, Lb6i/v;->E:Ljava/lang/String;

    .line 786655
    .line 786656
    const-string v0, "SUPPORT_DETAIL_SLIDE_OPT"

    .line 786657
    .line 786658
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    const-string v1, "inject(CollectionFolderD\u2026SUPPORT_DETAIL_SLIDE_OPT)"

    .line 786663
    .line 786664
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786665
    .line 786666
    .line 786667
    check-cast v0, Ljava/lang/Boolean;

    .line 786668
    .line 786669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786670
    .line 786671
    .line 786672
    move-result v0

    .line 786673
    iput-boolean v0, p0, Lb6i/v;->F:Z

    .line 786674
    .line 786675
    const-string v0, "ENTRY_SOURCE_TAB"

    .line 786676
    .line 786677
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    const-string v1, "inject(CollectionFolderD\u2026cessIds.ENTRY_SOURCE_TAB)"

    .line 786682
    .line 786683
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786684
    .line 786685
    .line 786686
    check-cast v0, Ljava/lang/String;

    .line 786687
    .line 786688
    iput-object v0, p0, Lb6i/v;->H:Ljava/lang/String;

    .line 786689
    .line 786690
    const-string v0, "SUPPORT_DETAIL_SLIDE_PANEL_OPT"

    .line 786691
    .line 786692
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    const-string v1, "inject(CollectionFolderD\u2026T_DETAIL_SLIDE_PANEL_OPT)"

    .line 786697
    .line 786698
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786699
    .line 786700
    .line 786701
    check-cast v0, Ljava/lang/Boolean;

    .line 786702
    .line 786703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786704
    .line 786705
    .line 786706
    move-result v0

    .line 786707
    iput-boolean v0, p0, Lb6i/v;->G:Z

    .line 786708
    .line 786709
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lb6i/v;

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
    iput-object p1, p0, Lb6i/v;->L:Landroid/view/View;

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
    iput-object v0, p0, Lb6i/v;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    const v0, 0x7f09059e

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(rootView, R.id.check_circle)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973873
    .line 16973874
    const v0, 0x7f090f53

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(rootView, R.id.like_count)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lb6i/v;->O:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090d07

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v0, "bindWidget(rootView, R.id.image_mark)"

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast p1, Landroid/widget/ImageView;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lb6i/v;->P:Landroid/widget/ImageView;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lb6i/v;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    const/4 v2, 0x4

    .line 786455
    const-string v3, "folder_detail"

    .line 786456
    .line 786457
    invoke-static {v3, v0, v1, v2, v1}, Lv4i/s;->j(Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lb6i/v;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    const-string v0, "mCover"

    .line 786465
    .line 786466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v1

    .line 786470
    :cond_2
    iget-object v2, p0, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    const-string v3, "mPhoto"

    .line 786473
    .line 786474
    if-nez v2, :cond_3

    .line 786475
    .line 786476
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v2, v1

    .line 786480
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    sget-object v4, Lty/a;->c:Lty/a;

    .line 786485
    .line 786486
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v5

    .line 786490
    const-string v6, ":ks-features:ft-social:profile-collection"

    .line 786491
    .line 786492
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v5

    .line 786499
    invoke-static {v0, v2, v4, v1, v5}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Lb6i/v;->O:Landroid/widget/TextView;

    .line 786503
    .line 786504
    if-nez v0, :cond_4

    .line 786505
    .line 786506
    const-string v0, "mLikeCount"

    .line 786507
    .line 786508
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v0, v1

    .line 786512
    :cond_4
    iget-object v2, p0, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786513
    .line 786514
    if-nez v2, :cond_5

    .line 786515
    .line 786516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v2, v1

    .line 786520
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v2

    .line 786524
    const/4 v4, 0x0

    .line 786525
    if-eqz v2, :cond_6

    .line 786526
    .line 786527
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 786528
    .line 786529
    .line 786530
    move-result v2

    .line 786531
    goto :goto_0

    .line 786532
    :cond_6
    const/4 v2, 0x0

    .line 786533
    :goto_0
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 786534
    .line 786535
    .line 786536
    move-result v2

    .line 786537
    int-to-long v4, v2

    .line 786538
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v0, p0, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786546
    .line 786547
    const-string v2, "mCheckCircle"

    .line 786548
    .line 786549
    if-nez v0, :cond_7

    .line 786550
    .line 786551
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    move-object v0, v1

    .line 786555
    :cond_7
    const/16 v4, 0x8

    .line 786556
    .line 786557
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786558
    .line 786559
    .line 786560
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 786561
    .line 786562
    iget-object v4, p0, Lb6i/v;->P:Landroid/widget/ImageView;

    .line 786563
    .line 786564
    if-nez v4, :cond_8

    .line 786565
    .line 786566
    const-string v4, "imageMark"

    .line 786567
    .line 786568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    move-object v4, v1

    .line 786572
    :cond_8
    iget-object v5, p0, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786573
    .line 786574
    if-nez v5, :cond_9

    .line 786575
    .line 786576
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786577
    .line 786578
    .line 786579
    move-object v5, v1

    .line 786580
    :cond_9
    invoke-virtual {v0, v4, v5}, Lu5i/g;->d(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786581
    .line 786582
    .line 786583
    iget-object v0, p0, Lb6i/v;->J:Lpek/c;

    .line 786584
    .line 786585
    if-nez v0, :cond_a

    .line 786586
    .line 786587
    const-string v0, "folderManageSubject"

    .line 786588
    .line 786589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    move-object v0, v1

    .line 786593
    :cond_a
    new-instance v4, Lb6i/v$a;

    .line 786594
    .line 786595
    invoke-direct {v4, p0}, Lb6i/v$a;-><init>(Lb6i/v;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786603
    .line 786604
    .line 786605
    iget-object v0, p0, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786606
    .line 786607
    if-nez v0, :cond_b

    .line 786608
    .line 786609
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    move-object v0, v1

    .line 786613
    :cond_b
    new-instance v2, Lb6i/v$b;

    .line 786614
    .line 786615
    invoke-direct {v2, p0}, Lb6i/v$b;-><init>(Lb6i/v;)V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V

    .line 786619
    .line 786620
    .line 786621
    iget-object v0, p0, Lb6i/v;->L:Landroid/view/View;

    .line 786622
    .line 786623
    const-string v2, "rootView"

    .line 786624
    .line 786625
    if-nez v0, :cond_c

    .line 786626
    .line 786627
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786628
    .line 786629
    .line 786630
    move-object v0, v1

    .line 786631
    :cond_c
    new-instance v4, Lb6i/v$c;

    .line 786632
    .line 786633
    invoke-direct {v4, p0}, Lb6i/v$c;-><init>(Lb6i/v;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786637
    .line 786638
    .line 786639
    sget-boolean v0, Ly3i/e;->d:Z

    .line 786640
    .line 786641
    if-eqz v0, :cond_13

    .line 786642
    .line 786643
    iget-object v0, p0, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786644
    .line 786645
    if-nez v0, :cond_d

    .line 786646
    .line 786647
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    move-object v0, v1

    .line 786651
    :cond_d
    invoke-static {v0}, Ll4i/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    if-eqz v0, :cond_13

    .line 786656
    .line 786657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786658
    .line 786659
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786660
    .line 786661
    .line 786662
    const-string v4, "kwai://collect/folder?folder_id="

    .line 786663
    .line 786664
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786665
    .line 786666
    .line 786667
    iget-object v4, p0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786668
    .line 786669
    const-string v5, "headerFolder"

    .line 786670
    .line 786671
    if-nez v4, :cond_e

    .line 786672
    .line 786673
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786674
    .line 786675
    .line 786676
    move-object v4, v1

    .line 786677
    :cond_e
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v4

    .line 786681
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786682
    .line 786683
    .line 786684
    const-string v4, "&creator_id="

    .line 786685
    .line 786686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786687
    .line 786688
    .line 786689
    iget-object v4, p0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786690
    .line 786691
    if-nez v4, :cond_f

    .line 786692
    .line 786693
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786694
    .line 786695
    .line 786696
    move-object v4, v1

    .line 786697
    :cond_f
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v4

    .line 786701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786702
    .line 786703
    .line 786704
    const-string v4, "&source=message&show_follower_panel=false"

    .line 786705
    .line 786706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v3

    .line 786713
    new-instance v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;

    .line 786714
    .line 786715
    new-instance v6, Ljp8/d;

    .line 786716
    .line 786717
    iget-object v7, p0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786718
    .line 786719
    if-nez v7, :cond_10

    .line 786720
    .line 786721
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786722
    .line 786723
    .line 786724
    move-object v7, v1

    .line 786725
    :cond_10
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v7

    .line 786729
    iget-object v8, p0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786730
    .line 786731
    if-nez v8, :cond_11

    .line 786732
    .line 786733
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786734
    .line 786735
    .line 786736
    move-object v8, v1

    .line 786737
    :cond_11
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v8

    .line 786741
    iget-object v9, p0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786742
    .line 786743
    if-nez v9, :cond_12

    .line 786744
    .line 786745
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786746
    .line 786747
    .line 786748
    move-object v9, v1

    .line 786749
    :cond_12
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v5

    .line 786753
    invoke-direct {v6, v7, v8, v5}, Ljp8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786754
    .line 786755
    .line 786756
    invoke-direct {v4, v3, v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;-><init>(Ljava/lang/String;Ljp8/d;)V

    .line 786757
    .line 786758
    .line 786759
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->folderShareMsgInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;

    .line 786760
    .line 786761
    :cond_13
    iget-boolean v0, p0, Lb6i/v;->K:Z

    .line 786762
    .line 786763
    if-nez v0, :cond_15

    .line 786764
    .line 786765
    const/4 v0, 0x1

    .line 786766
    iput-boolean v0, p0, Lb6i/v;->K:Z

    .line 786767
    .line 786768
    iget-object v0, p0, Lb6i/v;->L:Landroid/view/View;

    .line 786769
    .line 786770
    if-nez v0, :cond_14

    .line 786771
    .line 786772
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786773
    .line 786774
    .line 786775
    goto :goto_1

    .line 786776
    :cond_14
    move-object v1, v0

    .line 786777
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v0

    .line 786781
    new-instance v1, Lb6i/v$d;

    .line 786782
    .line 786783
    invoke-direct {v1, p0}, Lb6i/v$d;-><init>(Lb6i/v;)V

    .line 786784
    .line 786785
    .line 786786
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786787
    .line 786788
    .line 786789
    :cond_15
    return-void
.end method
