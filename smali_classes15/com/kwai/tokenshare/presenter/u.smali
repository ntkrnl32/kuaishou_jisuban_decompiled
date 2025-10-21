.class public Lcom/kwai/tokenshare/presenter/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

.field public t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/kwai/tokenshare/presenter/u;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621452
    .line 2621453
    if-nez v0, :cond_1

    .line 2621454
    .line 2621455
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 2621456
    .line 2621457
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 2621458
    .line 2621459
    .line 2621460
    const-string v0, "KwaiTokenRedPacketPresenter"

    .line 2621461
    .line 2621462
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v0

    .line 2621466
    const-string v1, "mTokenDialogModel is null"

    .line 2621467
    .line 2621468
    invoke-static {v1, v0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2621469
    .line 2621470
    .line 2621471
    return-void

    .line 2621472
    :cond_1
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/u;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621473
    .line 2621474
    iget-object v0, v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mHeadUrl:Ljava/lang/String;

    .line 2621475
    .line 2621476
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v2

    .line 2621480
    const-string v3, ":ks-features:ft-social:kwai-token"

    .line 2621481
    .line 2621482
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v2

    .line 2621489
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2621490
    .line 2621491
    .line 2621492
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->y:Landroid/widget/TextView;

    .line 2621493
    .line 2621494
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621495
    .line 2621496
    iget-object v1, v1, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mNickname:Ljava/lang/String;

    .line 2621497
    .line 2621498
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621499
    .line 2621500
    .line 2621501
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621502
    .line 2621503
    iget-object v0, v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mTitle:Ljava/lang/String;

    .line 2621504
    .line 2621505
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    const/16 v1, 0x8

    .line 2621510
    .line 2621511
    if-eqz v0, :cond_2

    .line 2621512
    .line 2621513
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->A:Landroid/view/View;

    .line 2621514
    .line 2621515
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2621516
    .line 2621517
    .line 2621518
    goto :goto_0

    .line 2621519
    :cond_2
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->z:Landroid/widget/TextView;

    .line 2621520
    .line 2621521
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621522
    .line 2621523
    iget-object v2, v2, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mTitle:Ljava/lang/String;

    .line 2621524
    .line 2621525
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621526
    .line 2621527
    .line 2621528
    :goto_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621529
    .line 2621530
    iget v0, v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mOpenType:I

    .line 2621531
    .line 2621532
    const/4 v2, 0x1

    .line 2621533
    const/4 v3, 0x0

    .line 2621534
    if-ne v0, v2, :cond_3

    .line 2621535
    .line 2621536
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->w:Landroid/widget/ImageView;

    .line 2621537
    .line 2621538
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2621539
    .line 2621540
    .line 2621541
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->B:Landroid/view/View;

    .line 2621542
    .line 2621543
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2621544
    .line 2621545
    .line 2621546
    goto :goto_1

    .line 2621547
    :cond_3
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->w:Landroid/widget/ImageView;

    .line 2621548
    .line 2621549
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2621550
    .line 2621551
    .line 2621552
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->B:Landroid/view/View;

    .line 2621553
    .line 2621554
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2621555
    .line 2621556
    .line 2621557
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->x:Landroid/widget/TextView;

    .line 2621558
    .line 2621559
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621560
    .line 2621561
    iget-object v1, v1, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mDesc:Ljava/lang/String;

    .line 2621562
    .line 2621563
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621564
    .line 2621565
    .line 2621566
    :goto_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 2621567
    .line 2621568
    iget-object v8, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 2621569
    .line 2621570
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 2621571
    .line 2621572
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 2621573
    .line 2621574
    iget-object v9, v1, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mTargetUrl:Ljava/lang/String;

    .line 2621575
    .line 2621576
    iget v10, v1, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mOpenType:I

    .line 2621577
    .line 2621578
    const-class v1, Lmob/a;

    .line 2621579
    .line 2621580
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v1

    .line 2621584
    if-eqz v1, :cond_4

    .line 2621585
    .line 2621586
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v4

    .line 2621590
    const/4 v5, 0x0

    .line 2621591
    const-class v6, Lmob/a;

    .line 2621592
    .line 2621593
    const-string v7, "1"

    .line 2621594
    .line 2621595
    move-object v1, v8

    .line 2621596
    move-object v2, v0

    .line 2621597
    move-object v3, v9

    .line 2621598
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v1

    .line 2621602
    if-eqz v1, :cond_4

    .line 2621603
    .line 2621604
    goto :goto_2

    .line 2621605
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2621606
    .line 2621607
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 2621608
    .line 2621609
    .line 2621610
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621611
    .line 2621612
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621613
    .line 2621614
    .line 2621615
    const/16 v3, 0x12

    .line 2621616
    .line 2621617
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 2621618
    .line 2621619
    const-string v3, "DOWNLOAD_PASTER_RED_PACKAGE"

    .line 2621620
    .line 2621621
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621622
    .line 2621623
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 2621624
    .line 2621625
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621626
    .line 2621627
    .line 2621628
    const-string v4, "shareId"

    .line 2621629
    .line 2621630
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    const-string v0, "originSubBiz"

    .line 2621634
    .line 2621635
    invoke-virtual {v3, v0, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621636
    .line 2621637
    .line 2621638
    const-string v0, "targetUrl"

    .line 2621639
    .line 2621640
    invoke-virtual {v3, v0, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621641
    .line 2621642
    .line 2621643
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v0

    .line 2621647
    const-string v4, "openType"

    .line 2621648
    .line 2621649
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621657
    .line 2621658
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621659
    .line 2621660
    const/4 v0, 0x0

    .line 2621661
    invoke-static {v0, v1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 2621662
    .line 2621663
    .line 2621664
    :goto_2
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/u;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mTargetUrl:Ljava/lang/String;

    .line 720910
    .line 720911
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 720918
    .line 720919
    iget-object v0, v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mTargetUrl:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const v1, 0x66dce92a

    .line 720926
    .line 720927
    .line 720928
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Lrd9/l;

    .line 720933
    .line 720934
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    invoke-interface {v2}, Ljz8/c;->d()Landroid/content/Context;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    const/4 v3, 0x1

    .line 720943
    const/4 v4, 0x0

    .line 720944
    invoke-virtual {v1, v2, v0, v3, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    if-eqz v0, :cond_1

    .line 720949
    .line 720950
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-static {v0}, Ljob/t0;->i(Landroid/content/Context;)Ljob/l;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-interface {v0}, Ljob/l;->c()V

    .line 720970
    .line 720971
    .line 720972
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 720973
    .line 720974
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 720975
    .line 720976
    .line 720977
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/u;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327700
    .line 327701
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/u;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f090388

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const v0, 0x7f091807

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/widget/ImageView;

    .line 17563678
    .line 17563679
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->w:Landroid/widget/ImageView;

    .line 17563680
    .line 17563681
    const v0, 0x7f091873

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->x:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v0, 0x7f0907c4

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->B:Landroid/view/View;

    .line 17563700
    .line 17563701
    const v0, 0x7f0913d1

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    check-cast v0, Landroid/widget/TextView;

    .line 17563709
    .line 17563710
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->y:Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    const v0, 0x7f091e6d

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    check-cast v0, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->z:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    const v0, 0x7f091e85

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->A:Landroid/view/View;

    .line 17563731
    .line 17563732
    new-instance v0, Loob/v0;

    .line 17563733
    .line 17563734
    invoke-direct {v0, p0}, Loob/v0;-><init>(Lcom/kwai/tokenshare/presenter/u;)V

    .line 17563735
    .line 17563736
    .line 17563737
    const v1, 0x7f091874

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance v0, Lcom/kwai/tokenshare/presenter/t;

    .line 17563744
    .line 17563745
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/presenter/t;-><init>(Lcom/kwai/tokenshare/presenter/u;)V

    .line 17563746
    .line 17563747
    .line 17563748
    const v1, 0x7f091875

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563752
    .line 17563753
    .line 17563754
    return-void
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/u;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    :try_start_0
    const-string v1, "rpDialog"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720920
    .line 720921
    const-class v2, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 720922
    .line 720923
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    check-cast v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 720930
    .line 720931
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/u;->Je()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720932
    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :catch_0
    move-exception v0

    .line 720936
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const-string v1, "KwaiTokenRedPacketPresenter"

    .line 720941
    .line 720942
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-static {v0, v1}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/u;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 720956
    .line 720957
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 720958
    .line 720959
    .line 720960
    :goto_0
    return-void
.end method
