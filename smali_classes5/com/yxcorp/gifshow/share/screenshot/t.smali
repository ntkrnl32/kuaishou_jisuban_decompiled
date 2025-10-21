.class public Lcom/yxcorp/gifshow/share/screenshot/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/net/Uri;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Lcom/kwai/framework/model/feed/BaseFeed;

.field public H:I

.field public I:Landroidx/fragment/app/DialogFragment;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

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
.method public final Je(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/t;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34209808
    .line 34209809
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/t;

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
    const-string v0, "SCREEN_SHOT_URI"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroid/net/Uri;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->C:Landroid/net/Uri;

    .line 786452
    .line 786453
    const-string v0, "SCREEN_SHOT_CONTENT_ID"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/String;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->D:Ljava/lang/String;

    .line 786462
    .line 786463
    const-string v0, "SCREEN_SHOT_CONTENT_TYPE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/String;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->E:Ljava/lang/String;

    .line 786472
    .line 786473
    const-string v0, "SCREEN_SHOT_AUTHOR_ID"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->F:Ljava/lang/String;

    .line 786482
    .line 786483
    const-string v0, "SCREEN_SHOT_FEED"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->G:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786492
    .line 786493
    const-string v0, "SCREEN_SHOT_CHANNEL"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->H:I

    .line 786506
    .line 786507
    const-string v0, "SCREEN_SHOT_DIALOG_FRAGMENT"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786514
    .line 786515
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->I:Landroidx/fragment/app/DialogFragment;

    .line 786516
    .line 786517
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/t;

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
    const v0, 0x7f0919bd

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090d1b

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->u:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090d1a

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->v:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f090d04

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->w:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v0, 0x7f090d02

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->x:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f091df9

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->y:Landroid/view/View;

    .line 16973892
    .line 16973893
    const v0, 0x7f091df8

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->z:Landroid/view/View;

    .line 16973901
    .line 16973902
    const v0, 0x7f091ddf

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->A:Landroid/view/View;

    .line 16973910
    .line 16973911
    const v0, 0x7f090eef

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/t;->B:Landroid/widget/TextView;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method

.method public xe()V
    .locals 21

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/screenshot/t;

    .line 786435
    .line 786436
    const-string v2, "3"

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
    const-string v2, "7"

    .line 786446
    .line 786447
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    const-string v3, "5"

    .line 786452
    .line 786453
    const/4 v5, 0x0

    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    goto/16 :goto_a

    .line 786457
    .line 786458
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->D:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    if-nez v2, :cond_2

    .line 786465
    .line 786466
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    const/4 v7, 0x6

    .line 786471
    invoke-static {v2, v7}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-virtual {v2}, Lcjj/a;->isAvailable()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eqz v2, :cond_2

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const/4 v2, 0x0

    .line 786484
    :goto_0
    iget v7, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->H:I

    .line 786485
    .line 786486
    const/16 v8, 0x22

    .line 786487
    .line 786488
    if-ne v7, v8, :cond_3

    .line 786489
    .line 786490
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->G:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786491
    .line 786492
    if-eqz v7, :cond_3

    .line 786493
    .line 786494
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786495
    .line 786496
    iget-object v8, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->G:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786497
    .line 786498
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v7

    .line 786505
    if-eqz v7, :cond_3

    .line 786506
    .line 786507
    const/4 v7, 0x1

    .line 786508
    goto :goto_1

    .line 786509
    :cond_3
    const/4 v7, 0x0

    .line 786510
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 786511
    .line 786512
    const/4 v9, 0x4

    .line 786513
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 786514
    .line 786515
    .line 786516
    new-instance v10, Ljava/util/ArrayList;

    .line 786517
    .line 786518
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 786519
    .line 786520
    .line 786521
    new-instance v11, Ljava/util/ArrayList;

    .line 786522
    .line 786523
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 786524
    .line 786525
    .line 786526
    const/4 v12, 0x0

    .line 786527
    if-eqz v2, :cond_6

    .line 786528
    .line 786529
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->E:Ljava/lang/String;

    .line 786530
    .line 786531
    iget-object v15, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->D:Ljava/lang/String;

    .line 786532
    .line 786533
    iget-object v14, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->F:Ljava/lang/String;

    .line 786534
    .line 786535
    const-class v17, Lepi/c0;

    .line 786536
    .line 786537
    const/16 v16, 0x0

    .line 786538
    .line 786539
    const-string v18, "3"

    .line 786540
    .line 786541
    move-object v13, v2

    .line 786542
    move-object/from16 v19, v14

    .line 786543
    .line 786544
    move-object v14, v15

    .line 786545
    move-object/from16 v20, v15

    .line 786546
    .line 786547
    move-object/from16 v15, v19

    .line 786548
    .line 786549
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v13

    .line 786553
    if-eqz v13, :cond_4

    .line 786554
    .line 786555
    goto :goto_2

    .line 786556
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    invoke-static/range {v20 .. v20}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v13

    .line 786564
    invoke-static/range {v19 .. v19}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v14

    .line 786568
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786569
    .line 786570
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786571
    .line 786572
    .line 786573
    const-string v6, "SHOW_SHARE_SCREEN_SHOT"

    .line 786574
    .line 786575
    iput-object v6, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786576
    .line 786577
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786578
    .line 786579
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786580
    .line 786581
    .line 786582
    const-string v4, "photo"

    .line 786583
    .line 786584
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786585
    .line 786586
    .line 786587
    move-result v2

    .line 786588
    if-eqz v2, :cond_5

    .line 786589
    .line 786590
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786591
    .line 786592
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 786593
    .line 786594
    .line 786595
    iput-object v2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786596
    .line 786597
    iput-object v13, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 786598
    .line 786599
    iput-object v14, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 786600
    .line 786601
    invoke-static {v9, v15, v6, v12}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786602
    .line 786603
    .line 786604
    goto :goto_2

    .line 786605
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 786606
    .line 786607
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 786608
    .line 786609
    .line 786610
    iput-object v2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 786611
    .line 786612
    iput-object v13, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 786613
    .line 786614
    invoke-static {v9, v15, v6, v12}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786615
    .line 786616
    .line 786617
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->u:Landroid/widget/ImageView;

    .line 786618
    .line 786619
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786620
    .line 786621
    .line 786622
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->v:Landroid/view/View;

    .line 786623
    .line 786624
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786625
    .line 786626
    .line 786627
    goto :goto_3

    .line 786628
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->u:Landroid/widget/ImageView;

    .line 786629
    .line 786630
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786631
    .line 786632
    .line 786633
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->v:Landroid/view/View;

    .line 786634
    .line 786635
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786636
    .line 786637
    .line 786638
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->y:Landroid/view/View;

    .line 786639
    .line 786640
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786641
    .line 786642
    .line 786643
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->z:Landroid/view/View;

    .line 786644
    .line 786645
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786646
    .line 786647
    .line 786648
    :goto_3
    const-class v2, Lepi/c0;

    .line 786649
    .line 786650
    invoke-static {v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786651
    .line 786652
    .line 786653
    move-result v2

    .line 786654
    if-eqz v2, :cond_7

    .line 786655
    .line 786656
    goto :goto_4

    .line 786657
    :cond_7
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786658
    .line 786659
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786660
    .line 786661
    .line 786662
    const-string v4, "SCREENSHOT_FEEDBACK"

    .line 786663
    .line 786664
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786665
    .line 786666
    invoke-static {v9, v2, v12, v12}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786667
    .line 786668
    .line 786669
    :goto_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->w:Landroid/view/View;

    .line 786670
    .line 786671
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786672
    .line 786673
    .line 786674
    if-eqz v7, :cond_8

    .line 786675
    .line 786676
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->x:Landroid/view/View;

    .line 786677
    .line 786678
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786679
    .line 786680
    .line 786681
    goto :goto_5

    .line 786682
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->x:Landroid/view/View;

    .line 786683
    .line 786684
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786685
    .line 786686
    .line 786687
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->A:Landroid/view/View;

    .line 786688
    .line 786689
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786690
    .line 786691
    .line 786692
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 786693
    .line 786694
    .line 786695
    move-result v2

    .line 786696
    if-ne v2, v9, :cond_9

    .line 786697
    .line 786698
    goto/16 :goto_a

    .line 786699
    .line 786700
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 786701
    .line 786702
    .line 786703
    move-result v2

    .line 786704
    if-nez v2, :cond_a

    .line 786705
    .line 786706
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->I:Landroidx/fragment/app/DialogFragment;

    .line 786707
    .line 786708
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 786709
    .line 786710
    .line 786711
    goto/16 :goto_a

    .line 786712
    .line 786713
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 786714
    .line 786715
    .line 786716
    move-result v2

    .line 786717
    const/4 v4, 0x3

    .line 786718
    const/16 v6, 0x8

    .line 786719
    .line 786720
    if-ne v2, v4, :cond_b

    .line 786721
    .line 786722
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v2

    .line 786726
    check-cast v2, Landroid/view/View;

    .line 786727
    .line 786728
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v2

    .line 786735
    check-cast v2, Landroid/view/View;

    .line 786736
    .line 786737
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786738
    .line 786739
    .line 786740
    goto :goto_a

    .line 786741
    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 786742
    .line 786743
    .line 786744
    move-result v2

    .line 786745
    const/4 v4, 0x2

    .line 786746
    if-ne v2, v4, :cond_d

    .line 786747
    .line 786748
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v2

    .line 786752
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786753
    .line 786754
    .line 786755
    move-result v4

    .line 786756
    if-eqz v4, :cond_c

    .line 786757
    .line 786758
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v4

    .line 786762
    check-cast v4, Landroid/view/View;

    .line 786763
    .line 786764
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786765
    .line 786766
    .line 786767
    goto :goto_6

    .line 786768
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786769
    .line 786770
    .line 786771
    move-result-object v2

    .line 786772
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786773
    .line 786774
    .line 786775
    move-result v4

    .line 786776
    if-eqz v4, :cond_f

    .line 786777
    .line 786778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v4

    .line 786782
    check-cast v4, Landroid/view/View;

    .line 786783
    .line 786784
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786785
    .line 786786
    .line 786787
    goto :goto_7

    .line 786788
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 786789
    .line 786790
    .line 786791
    move-result v2

    .line 786792
    const/4 v4, 0x1

    .line 786793
    if-ne v2, v4, :cond_f

    .line 786794
    .line 786795
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786796
    .line 786797
    .line 786798
    move-result-object v2

    .line 786799
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786800
    .line 786801
    .line 786802
    move-result v4

    .line 786803
    if-eqz v4, :cond_e

    .line 786804
    .line 786805
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786806
    .line 786807
    .line 786808
    move-result-object v4

    .line 786809
    check-cast v4, Landroid/view/View;

    .line 786810
    .line 786811
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786812
    .line 786813
    .line 786814
    goto :goto_8

    .line 786815
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786816
    .line 786817
    .line 786818
    move-result-object v2

    .line 786819
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786820
    .line 786821
    .line 786822
    move-result v4

    .line 786823
    if-eqz v4, :cond_f

    .line 786824
    .line 786825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v4

    .line 786829
    check-cast v4, Landroid/view/View;

    .line 786830
    .line 786831
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786832
    .line 786833
    .line 786834
    goto :goto_9

    .line 786835
    :cond_f
    :goto_a
    const-string v2, "4"

    .line 786836
    .line 786837
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v2

    .line 786841
    if-eqz v2, :cond_10

    .line 786842
    .line 786843
    goto/16 :goto_b

    .line 786844
    .line 786845
    :cond_10
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786846
    .line 786847
    .line 786848
    move-result-object v2

    .line 786849
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786850
    .line 786851
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786852
    .line 786853
    .line 786854
    const-string v6, "old screenshot share uri :"

    .line 786855
    .line 786856
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786857
    .line 786858
    .line 786859
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->C:Landroid/net/Uri;

    .line 786860
    .line 786861
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786862
    .line 786863
    .line 786864
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786865
    .line 786866
    .line 786867
    move-result-object v4

    .line 786868
    new-array v5, v5, [Ljava/lang/Object;

    .line 786869
    .line 786870
    const-string v6, "SCREEN_SHOT_SHARE"

    .line 786871
    .line 786872
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786873
    .line 786874
    .line 786875
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->C:Landroid/net/Uri;

    .line 786876
    .line 786877
    new-instance v4, Lepi/f;

    .line 786878
    .line 786879
    invoke-direct {v4, v0}, Lepi/f;-><init>(Lcom/yxcorp/gifshow/share/screenshot/t;)V

    .line 786880
    .line 786881
    .line 786882
    invoke-static {v2, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786883
    .line 786884
    .line 786885
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786886
    .line 786887
    .line 786888
    move-result v1

    .line 786889
    if-eqz v1, :cond_11

    .line 786890
    .line 786891
    goto :goto_b

    .line 786892
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786893
    .line 786894
    .line 786895
    move-result-object v1

    .line 786896
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786897
    .line 786898
    .line 786899
    move-result v1

    .line 786900
    const v2, 0x43a78000    # 335.0f

    .line 786901
    .line 786902
    .line 786903
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786904
    .line 786905
    .line 786906
    move-result v2

    .line 786907
    sub-int v2, v1, v2

    .line 786908
    .line 786909
    const/4 v3, 0x2

    .line 786910
    div-int/2addr v2, v3

    .line 786911
    const/high16 v3, 0x41a80000    # 21.0f

    .line 786912
    .line 786913
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786914
    .line 786915
    .line 786916
    move-result v3

    .line 786917
    if-ge v2, v3, :cond_12

    .line 786918
    .line 786919
    const/high16 v2, 0x41800000    # 16.0f

    .line 786920
    .line 786921
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786922
    .line 786923
    .line 786924
    move-result v2

    .line 786925
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->u:Landroid/widget/ImageView;

    .line 786926
    .line 786927
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/share/screenshot/t;->Je(Landroid/view/View;I)V

    .line 786928
    .line 786929
    .line 786930
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->v:Landroid/view/View;

    .line 786931
    .line 786932
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/share/screenshot/t;->Je(Landroid/view/View;I)V

    .line 786933
    .line 786934
    .line 786935
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->w:Landroid/view/View;

    .line 786936
    .line 786937
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/share/screenshot/t;->Je(Landroid/view/View;I)V

    .line 786938
    .line 786939
    .line 786940
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->x:Landroid/view/View;

    .line 786941
    .line 786942
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/share/screenshot/t;->Je(Landroid/view/View;I)V

    .line 786943
    .line 786944
    .line 786945
    const v2, 0x43978000    # 303.0f

    .line 786946
    .line 786947
    .line 786948
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786949
    .line 786950
    .line 786951
    move-result v2

    .line 786952
    sub-int/2addr v1, v2

    .line 786953
    const/4 v2, 0x2

    .line 786954
    div-int/2addr v1, v2

    .line 786955
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786956
    .line 786957
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/share/screenshot/t;->Je(Landroid/view/View;I)V

    .line 786958
    .line 786959
    .line 786960
    goto :goto_b

    .line 786961
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/screenshot/t;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786962
    .line 786963
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/share/screenshot/t;->Je(Landroid/view/View;I)V

    .line 786964
    .line 786965
    .line 786966
    :goto_b
    return-void
.end method
