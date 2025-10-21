.class public final Ljoi/o;
.super Ljoi/c;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Loyh/e;

.field public p:Z

.field public q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public r:Lkyh/e;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 34209792
    const-string v0, "conf"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "photo"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Ljoi/c;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209803
    .line 34209804
    .line 34209805
    const-string v0, "userChoosePicture"

    .line 34209806
    .line 34209807
    iput-object v0, p0, Ljoi/o;->e:Ljava/lang/String;

    .line 34209808
    .line 34209809
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-class v1, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 34209814
    .line 34209815
    const-string v2, "shareWechatMomentsChooseConfig"

    .line 34209816
    .line 34209817
    const/4 v3, 0x0

    .line 34209818
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    check-cast v0, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 34209823
    .line 34209824
    iput-object v0, p0, Ljoi/o;->k:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 34209825
    .line 34209826
    new-instance v0, Lacj/d;

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34209833
    .line 34209834
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34209835
    .line 34209836
    const-string v4, "WechatTimelineLimit"

    .line 34209837
    .line 34209838
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    const/16 v1, 0x37

    .line 34209842
    .line 34209843
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 34209844
    .line 34209845
    .line 34209846
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34209847
    .line 34209848
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34209849
    .line 34209850
    .line 34209851
    const/4 v1, 0x1

    .line 34209852
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209853
    .line 34209854
    .line 34209855
    check-cast v0, Lacj/d;

    .line 34209856
    .line 34209857
    new-instance v1, Ljoi/o$b;

    .line 34209858
    .line 34209859
    invoke-direct {v1, p0, p2, p1}, Ljoi/o$b;-><init>(Ljoi/o;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209863
    .line 34209864
    .line 34209865
    check-cast v0, Lacj/d;

    .line 34209866
    .line 34209867
    new-instance v1, Ljoi/o$c;

    .line 34209868
    .line 34209869
    invoke-direct {v1, p0, p1, p2}, Ljoi/o$c;-><init>(Ljoi/o;Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209873
    .line 34209874
    .line 34209875
    check-cast v0, Lacj/d;

    .line 34209876
    .line 34209877
    invoke-virtual {v0}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p2

    .line 34209881
    const-string v0, "KwaiDialogBuilder(conf.m\u2026w\n      })\n      .build()"

    .line 34209882
    .line 34209883
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    iput-object p2, p0, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209887
    .line 34209888
    new-instance p2, Ljoi/o$d;

    .line 34209889
    .line 34209890
    invoke-direct {p2, p0, p1}, Ljoi/o$d;-><init>(Ljoi/o;Ljjb/l;)V

    .line 34209891
    .line 34209892
    .line 34209893
    iput-object p2, p0, Ljoi/o;->r:Lkyh/e;

    .line 34209894
    .line 34209895
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 786432
    const-class v0, Ljoi/o;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Ljoi/c;->b()Ljjb/l;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Ljoi/c;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    const-string v9, "SHARE_PANEL"

    .line 786460
    .line 786461
    new-instance v10, Ljoi/o$a;

    .line 786462
    .line 786463
    invoke-direct {v10, p0}, Ljoi/o$a;-><init>(Ljoi/o;)V

    .line 786464
    .line 786465
    .line 786466
    const-class v6, Liyh/a;

    .line 786467
    .line 786468
    const/4 v5, 0x0

    .line 786469
    const-string v7, "1"

    .line 786470
    .line 786471
    move-object v1, v0

    .line 786472
    move-object v2, v8

    .line 786473
    move-object v3, v9

    .line 786474
    move-object v4, v10

    .line 786475
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    if-eqz v1, :cond_1

    .line 786480
    .line 786481
    goto/16 :goto_2

    .line 786482
    .line 786483
    :cond_1
    new-instance v11, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 786484
    .line 786485
    invoke-direct {v11, v9}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    const-class v6, Liyh/a;

    .line 786489
    .line 786490
    const/4 v5, 0x0

    .line 786491
    const-string v7, "2"

    .line 786492
    .line 786493
    move-object v1, v0

    .line 786494
    move-object v2, v8

    .line 786495
    move-object v3, v11

    .line 786496
    move-object v4, v10

    .line 786497
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    if-eqz v1, :cond_2

    .line 786502
    .line 786503
    goto :goto_2

    .line 786504
    :cond_2
    const/4 v1, 0x1

    .line 786505
    if-eqz v8, :cond_3

    .line 786506
    .line 786507
    invoke-static {v8}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v2

    .line 786511
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v2

    .line 786515
    if-nez v2, :cond_3

    .line 786516
    .line 786517
    invoke-static {v8}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    array-length v2, v2

    .line 786522
    if-le v2, v1, :cond_3

    .line 786523
    .line 786524
    invoke-static {v0, v8, v11}, Liyh/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_2

    .line 786528
    :cond_3
    const/4 v2, -0x1

    .line 786529
    const-class v3, Liyh/a;

    .line 786530
    .line 786531
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v4

    .line 786535
    const/4 v5, 0x4

    .line 786536
    const/4 v6, 0x3

    .line 786537
    const/4 v7, 0x2

    .line 786538
    const/4 v9, 0x0

    .line 786539
    const/4 v12, 0x5

    .line 786540
    const/4 v13, 0x0

    .line 786541
    if-eqz v4, :cond_4

    .line 786542
    .line 786543
    new-array v4, v12, [Ljava/lang/Object;

    .line 786544
    .line 786545
    aput-object v0, v4, v9

    .line 786546
    .line 786547
    aput-object v8, v4, v1

    .line 786548
    .line 786549
    aput-object v11, v4, v7

    .line 786550
    .line 786551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v1

    .line 786555
    aput-object v1, v4, v6

    .line 786556
    .line 786557
    aput-object v10, v4, v5

    .line 786558
    .line 786559
    const-string v1, "3"

    .line 786560
    .line 786561
    invoke-static {v4, v13, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    if-eqz v1, :cond_4

    .line 786566
    .line 786567
    goto :goto_2

    .line 786568
    :cond_4
    if-eqz v8, :cond_7

    .line 786569
    .line 786570
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786571
    .line 786572
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v2

    .line 786579
    if-nez v2, :cond_6

    .line 786580
    .line 786581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v2

    .line 786585
    if-eqz v2, :cond_5

    .line 786586
    .line 786587
    goto :goto_0

    .line 786588
    :cond_5
    invoke-static {v0, v1, v11, v10}, Loyh/l0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)Loyh/n0;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v13

    .line 786592
    goto :goto_1

    .line 786593
    :cond_6
    :goto_0
    invoke-static {v0, v8, v11}, Liyh/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 786594
    .line 786595
    .line 786596
    :goto_1
    if-eqz v13, :cond_7

    .line 786597
    .line 786598
    invoke-interface {v13}, Loyh/n0;->start()V

    .line 786599
    .line 786600
    .line 786601
    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ljoi/o;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v1, "is_wx_limit"

    .line 16908311
    .line 16908312
    const-string v2, "TRUE"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Ljoi/o;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const-string v1, "is_wx_limit"

    .line 34209815
    .line 34209816
    const-string v2, "TRUE"

    .line 34209817
    .line 34209818
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v1, "icon_type"

    .line 34209822
    .line 34209823
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209831
    .line 34209832
    const/4 p1, 0x1

    .line 34209833
    const/4 p2, 0x0

    .line 34209834
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Ljoi/o;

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "WECHAT_TIMELINE_LIMIT_POPUP"

    .line 786449
    .line 786450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786451
    .line 786452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-string v2, "is_wx_limit"

    .line 786457
    .line 786458
    const-string v3, "TRUE"

    .line 786459
    .line 786460
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786468
    .line 786469
    const/4 v1, 0x4

    .line 786470
    const/4 v2, 0x0

    .line 786471
    invoke-static {v1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
