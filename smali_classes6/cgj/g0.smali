.class public Lcgj/g0;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public z:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Se()V
    .locals 15

    .line 1179648
    const-class v0, Lcgj/g0;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcgj/g0;->af()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v1, "7"

    .line 1179663
    .line 1179664
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v0

    .line 1179668
    if-eqz v0, :cond_1

    .line 1179669
    .line 1179670
    goto :goto_0

    .line 1179671
    :cond_1
    iget-object v0, p0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179672
    .line 1179673
    if-nez v0, :cond_2

    .line 1179674
    .line 1179675
    goto :goto_0

    .line 1179676
    :cond_2
    iget-boolean v1, p0, Lcgj/g0;->A:Z

    .line 1179677
    .line 1179678
    const/4 v2, 0x0

    .line 1179679
    if-eqz v1, :cond_4

    .line 1179680
    .line 1179681
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v7

    .line 1179685
    iget-object v4, p0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179686
    .line 1179687
    const-class v0, Lafj/q;

    .line 1179688
    .line 1179689
    const-string v1, "2"

    .line 1179690
    .line 1179691
    invoke-static {v7, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v0

    .line 1179695
    if-eqz v0, :cond_3

    .line 1179696
    .line 1179697
    goto :goto_0

    .line 1179698
    :cond_3
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179699
    .line 1179700
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179701
    .line 1179702
    .line 1179703
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 1179704
    .line 1179705
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 1179706
    .line 1179707
    .line 1179708
    const/16 v1, 0x5a9

    .line 1179709
    .line 1179710
    iput v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1179711
    .line 1179712
    const/4 v1, 0x2

    .line 1179713
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 1179714
    .line 1179715
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 1179716
    .line 1179717
    const/4 v5, 0x1

    .line 1179718
    const/4 v8, 0x0

    .line 1179719
    const-string v3, "852574"

    .line 1179720
    .line 1179721
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1179722
    .line 1179723
    .line 1179724
    goto :goto_0

    .line 1179725
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v13

    .line 1179729
    iget-object v10, p0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179730
    .line 1179731
    const-class v0, Lafj/o;

    .line 1179732
    .line 1179733
    const-string v1, "11"

    .line 1179734
    .line 1179735
    invoke-static {v13, v10, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    if-eqz v0, :cond_5

    .line 1179740
    .line 1179741
    goto :goto_0

    .line 1179742
    :cond_5
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179743
    .line 1179744
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179745
    .line 1179746
    .line 1179747
    const-string v0, "CLICK_QUICK_LOGIN"

    .line 1179748
    .line 1179749
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1179750
    .line 1179751
    const/4 v11, 0x1

    .line 1179752
    const/4 v14, 0x0

    .line 1179753
    const-string v9, "306566"

    .line 1179754
    .line 1179755
    invoke-static/range {v9 .. v14}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :goto_0
    iget-object v0, p0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179759
    .line 1179760
    iget-object v1, p0, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179761
    .line 1179762
    const/16 v2, 0x24

    .line 1179763
    .line 1179764
    const-string v3, "GET_NUMBER_SUCCESS_POP"

    .line 1179765
    .line 1179766
    invoke-static {v0, v1, v3, v2}, Lafj/m;->g(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 1179767
    .line 1179768
    .line 1179769
    iget-object v0, p0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179770
    .line 1179771
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v1

    .line 1179775
    iget-object v2, p0, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179776
    .line 1179777
    new-instance v3, Lcgj/g0$a;

    .line 1179778
    .line 1179779
    invoke-direct {v3, p0}, Lcgj/g0$a;-><init>(Lcgj/g0;)V

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-static {v0, v1, v2, v3}, Ltfj/h0;->Oe(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 1179783
    .line 1179784
    .line 1179785
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/g0;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcgj/g0;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x1

    .line 327699
    invoke-virtual {p0, v0}, Lcgj/g0;->Ye(Z)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public We(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;I)V
    .locals 12

    .line 102629376
    move-object v0, p0

    .line 102629377
    const-class v1, Lcgj/g0;

    .line 102629378
    .line 102629379
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629380
    .line 102629381
    .line 102629382
    move-result v2

    .line 102629383
    if-eqz v2, :cond_0

    .line 102629384
    .line 102629385
    const/4 v2, 0x6

    .line 102629386
    new-array v2, v2, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    const/4 v3, 0x0

    .line 102629389
    aput-object p1, v2, v3

    .line 102629390
    .line 102629391
    const/4 v3, 0x1

    .line 102629392
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629393
    .line 102629394
    .line 102629395
    move-result-object v4

    .line 102629396
    aput-object v4, v2, v3

    .line 102629397
    .line 102629398
    const/4 v3, 0x2

    .line 102629399
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629400
    .line 102629401
    .line 102629402
    move-result-object v4

    .line 102629403
    aput-object v4, v2, v3

    .line 102629404
    .line 102629405
    const/4 v3, 0x3

    .line 102629406
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629407
    .line 102629408
    .line 102629409
    move-result-object v4

    .line 102629410
    aput-object v4, v2, v3

    .line 102629411
    .line 102629412
    const/4 v3, 0x4

    .line 102629413
    aput-object p5, v2, v3

    .line 102629414
    .line 102629415
    const/4 v3, 0x5

    .line 102629416
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object v4

    .line 102629420
    aput-object v4, v2, v3

    .line 102629421
    .line 102629422
    const-string v3, "8"

    .line 102629423
    .line 102629424
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629425
    .line 102629426
    .line 102629427
    move-result v1

    .line 102629428
    if-eqz v1, :cond_0

    .line 102629429
    .line 102629430
    return-void

    .line 102629431
    :cond_0
    iget-boolean v1, v0, Lcgj/g0;->A:Z

    .line 102629432
    .line 102629433
    if-eqz v1, :cond_1

    .line 102629434
    .line 102629435
    iget-object v10, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 102629436
    .line 102629437
    iget-object v11, v0, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 102629438
    .line 102629439
    move-object v4, p1

    .line 102629440
    move v5, p2

    .line 102629441
    move v6, p3

    .line 102629442
    move/from16 v7, p4

    .line 102629443
    .line 102629444
    move-object/from16 v8, p5

    .line 102629445
    .line 102629446
    move/from16 v9, p6

    .line 102629447
    .line 102629448
    invoke-static/range {v4 .. v11}, Lafj/q;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 102629449
    .line 102629450
    .line 102629451
    goto :goto_0

    .line 102629452
    :cond_1
    iget-object v10, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 102629453
    .line 102629454
    iget-object v11, v0, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 102629455
    .line 102629456
    move-object v4, p1

    .line 102629457
    move v5, p2

    .line 102629458
    move v6, p3

    .line 102629459
    move/from16 v7, p4

    .line 102629460
    .line 102629461
    move-object/from16 v8, p5

    .line 102629462
    .line 102629463
    move/from16 v9, p6

    .line 102629464
    .line 102629465
    invoke-static/range {v4 .. v11}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 102629466
    .line 102629467
    .line 102629468
    :goto_0
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/g0;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcgj/g0;->Ve()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public Ye(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/g0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcgj/g0;->x:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public af()V
    .locals 3

    .line 851968
    const-class v0, Lcgj/g0;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcgj/g0;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iput-object v0, p0, Lcgj/g0;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851989
    .line 851990
    :cond_1
    iget-object v0, p0, Lcgj/g0;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851991
    .line 851992
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851997
    .line 851998
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const-string v2, "phone_one_key_login"

    .line 852003
    .line 852004
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    const/4 v0, 0x0

    .line 852008
    invoke-virtual {p0, v0}, Lcgj/g0;->Ye(Z)V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcgj/g0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "FRAGMENT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851989
    .line 851990
    iput-object v0, p0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851991
    .line 851992
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851999
    .line 852000
    iput-object v0, p0, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852001
    .line 852002
    const-string v0, "KEY_IS_NEW_ONE_KEY_LOGIN_PAGE"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Ljava/lang/Boolean;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    iput-boolean v0, p0, Lcgj/g0;->A:Z

    .line 852015
    .line 852016
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/g0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0904f2

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lcgj/g0;->x:Landroid/view/View;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/g0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v1, "4"

    .line 327692
    .line 327693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    iget-object v0, p0, Lcgj/g0;->x:Landroid/view/View;

    .line 327701
    .line 327702
    new-instance v1, Lcgj/f0;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Lcgj/f0;-><init>(Lcgj/g0;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    return-void
.end method
