.class public final Lsqe/g;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsqe/g$a;
    }
.end annotation


# static fields
.field public static final m0:Lsqe/g$a;


# instance fields
.field public final i0:Landroid/app/Activity;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsqe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsqe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsqe/g;->m0:Lsqe/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 52035584
    const-string v0, "picture_search"

    .line 52035585
    .line 52035586
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    iput-object p1, p0, Lsqe/g;->i0:Landroid/app/Activity;

    .line 52035590
    .line 52035591
    iput-object p2, p0, Lsqe/g;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035592
    .line 52035593
    iput-object p3, p0, Lsqe/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035594
    .line 52035595
    if-eqz p3, :cond_0

    .line 52035596
    .line 52035597
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p1

    .line 52035601
    goto :goto_0

    .line 52035602
    :cond_0
    const/4 p1, 0x0

    .line 52035603
    :goto_0
    if-nez p1, :cond_1

    .line 52035604
    .line 52035605
    const-string p1, ""

    .line 52035606
    .line 52035607
    :cond_1
    invoke-virtual {p0, p1}, Lox7/n1;->S0(Ljava/lang/String;)V

    .line 52035608
    .line 52035609
    .line 52035610
    const p1, 0x7f115934

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035614
    .line 52035615
    .line 52035616
    const p1, 0x7f071dfd

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 52035623
    .line 52035624
    .line 52035625
    const p1, 0x7f071e7f

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    const/4 p2, 0x0

    .line 52035636
    const-string p3, "SearchPictureLongPressPanel"

    .line 52035637
    .line 52035638
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result p1

    .line 52035642
    iput-boolean p1, p0, Lsqe/g;->l0:Z

    .line 52035643
    .line 52035644
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 10

    .line 34209792
    const-class v0, Lsqe/g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lsqe/g;->i0:Landroid/app/Activity;

    .line 34209814
    .line 34209815
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209816
    .line 34209817
    if-nez p1, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    const-string p1, "CLICK_EVENT"

    .line 34209821
    .line 34209822
    invoke-virtual {p0, p1}, Lsqe/g;->k1(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, "5"

    .line 34209826
    .line 34209827
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_2
    iget-object p1, p0, Lsqe/g;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209835
    .line 34209836
    if-eqz p1, :cond_4

    .line 34209837
    .line 34209838
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209839
    .line 34209840
    new-instance v9, Lrw7/h;

    .line 34209841
    .line 34209842
    invoke-static {p1}, Ldca/g;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    if-eqz p1, :cond_3

    .line 34209847
    .line 34209848
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p1

    .line 34209852
    move v2, p1

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_3
    const/4 p1, 0x0

    .line 34209855
    const/4 v2, 0x0

    .line 34209856
    :goto_0
    iget-object v3, p0, Lsqe/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209857
    .line 34209858
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v4

    .line 34209862
    const/4 v5, 0x0

    .line 34209863
    iget-object v6, p0, Lsqe/g;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209864
    .line 34209865
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 34209866
    .line 34209867
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    const/4 v8, 0x1

    .line 34209871
    const-string v7, "search_entrance_photo_scan_tag_reco"

    .line 34209872
    .line 34209873
    move-object v1, v9

    .line 34209874
    invoke-direct/range {v1 .. v8}, Lrw7/h;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lcom/kuaishou/android/model/picsearch/ImageBox;Lkbg/o0;Ljava/lang/String;Z)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :cond_4
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209881
    .line 34209882
    .line 34209883
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 16777216
    const-class v0, Lsqe/g;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lsqe/g;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lsqe/g;->l0:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lsqe/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    invoke-static {v0}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lsqe/g;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const-string v1, "entry_source"

    .line 18022416
    .line 18022417
    const-string v2, "search_entrance_photo_scan_longpress"

    .line 18022418
    .line 18022419
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lox7/n1;->P()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "id"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    const-string v2, "query_name"

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v1, p0, Lsqe/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    if-eqz v1, :cond_1

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-ne v1, v2, :cond_1

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    const/4 v2, 0x0

    .line 18022457
    :goto_0
    if-eqz v2, :cond_2

    .line 18022458
    .line 18022459
    const-string v1, "PHOTO"

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    const-string v1, "IMAGE_ATLAS"

    .line 18022463
    .line 18022464
    :goto_1
    const-string v2, "type"

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022474
    .line 18022475
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v1, "SEARCH_IMAGE_BUTTON"

    .line 18022479
    .line 18022480
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022481
    .line 18022482
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022483
    .line 18022484
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022485
    .line 18022486
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object v0, p0, Lsqe/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    if-eqz v0, :cond_3

    .line 18022492
    .line 18022493
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022494
    .line 18022495
    if-eqz v0, :cond_3

    .line 18022496
    .line 18022497
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_3
    const/4 v0, 0x0

    .line 18022503
    :goto_2
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022504
    .line 18022505
    const-string v0, "SHOW_EVENT"

    .line 18022506
    .line 18022507
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-eqz v0, :cond_4

    .line 18022512
    .line 18022513
    iget-object v2, p0, Lsqe/g;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022514
    .line 18022515
    const/4 v3, 0x3

    .line 18022516
    const/4 v6, 0x0

    .line 18022517
    const-string v1, ""

    .line 18022518
    .line 18022519
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_3

    .line 18022523
    :cond_4
    const-string v0, "CLICK_EVENT"

    .line 18022524
    .line 18022525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result p1

    .line 18022529
    if-eqz p1, :cond_5

    .line 18022530
    .line 18022531
    iget-object v2, p0, Lsqe/g;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022532
    .line 18022533
    const/4 v3, 0x1

    .line 18022534
    const/4 v6, 0x0

    .line 18022535
    const-string v1, ""

    .line 18022536
    .line 18022537
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_5
    :goto_3
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 65536
    const-class v0, Lsqe/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "SHOW_EVENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lsqe/g;->k1(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
