.class public Lloi/b;
.super Loq7/a;
.source "kSourceFile"


# instance fields
.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lty/a;

.field public K:I

.field public L:Landroid/view/View;


# direct methods
.method public constructor <init>(Lty/a;II)V
    .locals 6

    .line 50331648
    invoke-direct {p0, p3}, Loq7/a;-><init>(I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lloi/b;

    .line 50331652
    .line 50331653
    const-string v1, "2"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p3

    .line 50331663
    if-eqz p3, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lloi/b;->J:Lty/a;

    .line 50331667
    .line 50331668
    iput p2, p0, Lloi/b;->K:I

    .line 50331669
    .line 50331670
    return-void
.end method


# virtual methods
.method public final Oe(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "RELATED_RECOMMEND"

    return-object p1

    :cond_1
    const-string p1, "SHARE_BEFORE"

    return-object p1

    :cond_2
    const-string p1, "SHARE_TODAY"

    return-object p1
.end method

.method public final Qe()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 786432
    const-class v0, Lloi/b;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786466
    .line 786467
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    const/4 v2, 0x1

    .line 786471
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 786472
    .line 786473
    iget-object v2, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 786484
    .line 786485
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 786498
    .line 786499
    .line 786500
    move-result-wide v2

    .line 786501
    iput-wide v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 786502
    .line 786503
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    const v3, 0x7f090dd1

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    check-cast v2, Ljava/lang/Integer;

    .line 786515
    .line 786516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    int-to-long v2, v2

    .line 786521
    iput-wide v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 786522
    .line 786523
    iget-object v2, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786524
    .line 786525
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v2

    .line 786533
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 786534
    .line 786535
    iget-object v2, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786536
    .line 786537
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v2

    .line 786541
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v2

    .line 786545
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 786546
    .line 786547
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786548
    .line 786549
    return-object v0
.end method

.method public final Re(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lloi/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    iget p1, p0, Lloi/b;->K:I

    .line 16908303
    .line 16908304
    const/4 v1, 0x3

    .line 16908305
    if-eq p1, v1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object p1, p0, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    const/16 v1, 0x8

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lloi/b;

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
    invoke-super {p0}, Loq7/a;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    iput-object v0, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786463
    .line 786464
    iput-object v0, p0, Lloi/b;->F:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786465
    .line 786466
    const-string v0, "share_history_delete_items"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Ljava/util/List;

    .line 786473
    .line 786474
    iput-object v0, p0, Lloi/b;->G:Ljava/util/List;

    .line 786475
    .line 786476
    const-string v0, "share_history_title_del_btn"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 786483
    .line 786484
    iput-object v0, p0, Lloi/b;->H:Lio/reactivex/subjects/ReplaySubject;

    .line 786485
    .line 786486
    const-string v0, "share_history_delete_num_change"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786493
    .line 786494
    iput-object v0, p0, Lloi/b;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lloi/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x7f0915e6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lloi/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v1, 0x7f0905a4

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    const v1, 0x7f091574

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lloi/b;->D:Landroid/view/View;

    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    invoke-virtual {p0, p1}, Lloi/b;->Re(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string p1, "5"

    .line 16973871
    .line 16973872
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-static {p1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    div-int/lit8 p1, p1, 0x3

    .line 16973888
    .line 16973889
    iget-object v0, p0, Lloi/b;->D:Landroid/view/View;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973896
    .line 16973897
    iget-object v0, p0, Lloi/b;->D:Landroid/view/View;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973904
    .line 16973905
    iget-object p1, p0, Lloi/b;->D:Landroid/view/View;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lloi/b;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Lloi/b;->F:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786444
    .line 786445
    const/16 v2, 0x8

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v1, :cond_1

    .line 786449
    .line 786450
    iget v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 786451
    .line 786452
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786453
    .line 786454
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 786455
    .line 786456
    .line 786457
    move-result v4

    .line 786458
    if-ne v1, v4, :cond_1

    .line 786459
    .line 786460
    iget-object v1, p0, Lloi/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Lloi/b;->D:Landroid/view/View;

    .line 786466
    .line 786467
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v1, p0, Lloi/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786472
    .line 786473
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lloi/b;->D:Landroid/view/View;

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v1, p0, Lloi/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786482
    .line 786483
    iget-object v2, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786484
    .line 786485
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786486
    .line 786487
    iget-object v3, p0, Lloi/b;->J:Lty/a;

    .line 786488
    .line 786489
    const/4 v4, 0x0

    .line 786490
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v5

    .line 786494
    const-string v6, ":ks-features:ft-feed:detail"

    .line 786495
    .line 786496
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v5

    .line 786503
    invoke-static {v1, v2, v3, v4, v5}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786504
    .line 786505
    .line 786506
    :goto_0
    iget-object v1, p0, Lloi/b;->L:Landroid/view/View;

    .line 786507
    .line 786508
    new-instance v2, Lloi/b$a;

    .line 786509
    .line 786510
    invoke-direct {v2, p0}, Lloi/b$a;-><init>(Lloi/b;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786514
    .line 786515
    .line 786516
    iget-object v1, p0, Lloi/b;->H:Lio/reactivex/subjects/ReplaySubject;

    .line 786517
    .line 786518
    new-instance v2, Lloi/a;

    .line 786519
    .line 786520
    invoke-direct {v2, p0}, Lloi/a;-><init>(Lloi/b;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786528
    .line 786529
    .line 786530
    const-string v1, "7"

    .line 786531
    .line 786532
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    if-eqz v0, :cond_2

    .line 786537
    .line 786538
    goto :goto_1

    .line 786539
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786540
    .line 786541
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786542
    .line 786543
    .line 786544
    const-string v0, "SHOW_PHOTO"

    .line 786545
    .line 786546
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786547
    .line 786548
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    iget v1, p0, Lloi/b;->K:I

    .line 786553
    .line 786554
    invoke-virtual {p0, v1}, Lloi/b;->Oe(I)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    const-string v2, "share_time_type"

    .line 786559
    .line 786560
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786568
    .line 786569
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786574
    .line 786575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v2

    .line 786579
    const/16 v3, 0x8

    .line 786580
    .line 786581
    invoke-virtual {p0}, Lloi/b;->Qe()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v5

    .line 786585
    const/4 v6, 0x0

    .line 786586
    const-string v1, ""

    .line 786587
    .line 786588
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786589
    .line 786590
    .line 786591
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    iget-object v1, p0, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786596
    .line 786597
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786598
    .line 786599
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786600
    .line 786601
    .line 786602
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lloi/b;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iput-object v0, p0, Lloi/b;->L:Landroid/view/View;

    .line 524304
    .line 524305
    return-void
.end method
