.class public Lkgj/r;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/library/widget/popup/common/Popup;

.field public G:Landroid/widget/LinearLayout;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/LinearLayout;

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/view/ViewGroup;

.field public P:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/i0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Le(Lkgj/r;Landroid/view/View;)V
    .locals 5

    .line 34537472
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lkgj/r;

    .line 34537476
    .line 34537477
    const-string v1, "5"

    .line 34537478
    .line 34537479
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    goto/16 :goto_0

    .line 34537486
    .line 34537487
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    const v1, 0x7f0911c9

    .line 34537492
    .line 34537493
    .line 34537494
    const/4 v2, 0x0

    .line 34537495
    if-ne v0, v1, :cond_2

    .line 34537496
    .line 34537497
    const/4 p1, 0x1

    .line 34537498
    invoke-virtual {p0, p1}, Lkgj/r;->Me(I)V

    .line 34537499
    .line 34537500
    .line 34537501
    iget-object p1, p0, Lkgj/r;->E:Lpek/c;

    .line 34537502
    .line 34537503
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537504
    .line 34537505
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537506
    .line 34537507
    .line 34537508
    iget-object p1, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537509
    .line 34537510
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result p1

    .line 34537514
    if-eqz p1, :cond_1

    .line 34537515
    .line 34537516
    iget-object p1, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537517
    .line 34537518
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 34537522
    .line 34537523
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 34537524
    .line 34537525
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v0

    .line 34537533
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537534
    .line 34537535
    .line 34537536
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->FULL_SCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 34537537
    .line 34537538
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    iget-object v0, p0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537543
    .line 34537544
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537545
    .line 34537546
    .line 34537547
    new-instance v0, Lkgj/n;

    .line 34537548
    .line 34537549
    invoke-direct {v0, p0}, Lkgj/n;-><init>(Lkgj/r;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 34537559
    .line 34537560
    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_2
    invoke-virtual {p0}, Ltfj/i0;->Je()Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v0

    .line 34537566
    if-nez v0, :cond_4

    .line 34537567
    .line 34537568
    iget-object v0, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537569
    .line 34537570
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v0

    .line 34537574
    if-eqz v0, :cond_3

    .line 34537575
    .line 34537576
    iget-object v0, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537577
    .line 34537578
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34537579
    .line 34537580
    .line 34537581
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v0

    .line 34537585
    new-instance v1, Logj/k;

    .line 34537586
    .line 34537587
    iget-object v3, p0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537588
    .line 34537589
    new-instance v4, Lkgj/q;

    .line 34537590
    .line 34537591
    invoke-direct {v4, p0, p1}, Lkgj/q;-><init>(Lkgj/r;Landroid/view/View;)V

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 34537598
    .line 34537599
    .line 34537600
    goto :goto_0

    .line 34537601
    :cond_4
    iget-object v0, p0, Lkgj/r;->D:Lpek/c;

    .line 34537602
    .line 34537603
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34537604
    .line 34537605
    .line 34537606
    move-result v1

    .line 34537607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v1

    .line 34537611
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {p0, p1}, Lkgj/r;->Ne(Landroid/view/View;)V

    .line 34537615
    .line 34537616
    .line 34537617
    :goto_0
    return-void
.end method


# virtual methods
.method public final Me(I)V
    .locals 5

    .line 17825792
    const-class v0, Lkgj/r;

    .line 17825793
    .line 17825794
    const-string v1, "8"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17825804
    .line 17825805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17825806
    .line 17825807
    .line 17825808
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825809
    .line 17825810
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825811
    .line 17825812
    .line 17825813
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825814
    .line 17825815
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v2

    .line 17825819
    const/4 v3, 0x1

    .line 17825820
    if-eq p1, v3, :cond_5

    .line 17825821
    .line 17825822
    const/4 v3, 0x7

    .line 17825823
    if-eq p1, v3, :cond_4

    .line 17825824
    .line 17825825
    const/16 v3, 0x46

    .line 17825826
    .line 17825827
    if-eq p1, v3, :cond_3

    .line 17825828
    .line 17825829
    const/16 v3, 0x3b

    .line 17825830
    .line 17825831
    if-eq p1, v3, :cond_2

    .line 17825832
    .line 17825833
    const/16 v3, 0x3c

    .line 17825834
    .line 17825835
    if-eq p1, v3, :cond_1

    .line 17825836
    .line 17825837
    const-string v3, ""

    .line 17825838
    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_1
    const-string v3, "NEBULA_ACCOUNT"

    .line 17825841
    .line 17825842
    goto :goto_0

    .line 17825843
    :cond_2
    const-string v3, "KUAISHOU_ACCOUNT"

    .line 17825844
    .line 17825845
    goto :goto_0

    .line 17825846
    :cond_3
    const-string v3, "NATIONAL_NETWORK_IDENTITY"

    .line 17825847
    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_4
    const-string v3, "WEIBO"

    .line 17825850
    .line 17825851
    goto :goto_0

    .line 17825852
    :cond_5
    const-string v3, "EMAIL"

    .line 17825853
    .line 17825854
    :goto_0
    const-string v4, "button_name"

    .line 17825855
    .line 17825856
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825864
    .line 17825865
    const-string v2, "CLICK_BIND"

    .line 17825866
    .line 17825867
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825868
    .line 17825869
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825870
    .line 17825871
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825872
    .line 17825873
    .line 17825874
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825875
    .line 17825876
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17825877
    .line 17825878
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 17825879
    .line 17825880
    .line 17825881
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17825882
    .line 17825883
    iput p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 17825884
    .line 17825885
    iget-object p1, p0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825886
    .line 17825887
    if-eqz p1, :cond_6

    .line 17825888
    .line 17825889
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17825890
    .line 17825891
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 17825892
    .line 17825893
    .line 17825894
    iget-object v2, p0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825895
    .line 17825896
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17825897
    .line 17825898
    iput v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 17825899
    .line 17825900
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17825901
    .line 17825902
    :cond_6
    invoke-static {v0}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method

.method public Ne(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lkgj/r;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    const/4 v0, -0x1

    .line 17235993
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const v2, 0x7f091b3e

    .line 17235998
    .line 17235999
    .line 17236000
    const/16 v3, 0x46

    .line 17236001
    .line 17236002
    const/4 v4, 0x7

    .line 17236003
    if-ne v1, v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p0, v4}, Lkgj/r;->Me(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v0, 0x7

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const v1, 0x7f09296d

    .line 17236015
    .line 17236016
    .line 17236017
    if-ne p1, v1, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {p0, v3}, Lkgj/r;->Me(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    const/16 v0, 0x46

    .line 17236023
    .line 17236024
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17236025
    const-string v1, "other"

    .line 17236026
    .line 17236027
    invoke-virtual {p0, v0, p1, p1, v1}, Ltfj/i0;->Ke(ILkbg/o0;Lcgh/z;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lkgj/r;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Ltfj/i0;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114135
    .line 1114136
    const-string v0, "KEY_THIRD_LOGIN_BTN_CLICK"

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    check-cast v0, Lpek/c;

    .line 1114143
    .line 1114144
    iput-object v0, p0, Lkgj/r;->D:Lpek/c;

    .line 1114145
    .line 1114146
    const-string v0, "KEY_MAIL_LOGIN_BTN_CLICK"

    .line 1114147
    .line 1114148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    check-cast v0, Lpek/c;

    .line 1114153
    .line 1114154
    iput-object v0, p0, Lkgj/r;->E:Lpek/c;

    .line 1114155
    .line 1114156
    const-string v0, "POPUP"

    .line 1114157
    .line 1114158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114163
    .line 1114164
    iput-object v0, p0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114165
    .line 1114166
    const-string v0, "LOGIN_HALF_DIALOG_PAGE_TYPE"

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    check-cast v0, Ljava/lang/Integer;

    .line 1114173
    .line 1114174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v0

    .line 1114178
    iput v0, p0, Lkgj/r;->P:I

    .line 1114179
    .line 1114180
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lkgj/r;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Ltfj/i0;->doBindView(Landroid/view/View;)V

    .line 17825804
    .line 17825805
    .line 17825806
    const v0, 0x7f091d20

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    check-cast v0, Landroid/view/ViewGroup;

    .line 17825814
    .line 17825815
    iput-object v0, p0, Lkgj/r;->O:Landroid/view/ViewGroup;

    .line 17825816
    .line 17825817
    const v0, 0x7f091b3e

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    iput-object v1, p0, Lkgj/r;->A:Landroid/view/View;

    .line 17825825
    .line 17825826
    const v1, 0x7f092979

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    check-cast v1, Landroid/widget/LinearLayout;

    .line 17825834
    .line 17825835
    iput-object v1, p0, Lkgj/r;->M:Landroid/widget/LinearLayout;

    .line 17825836
    .line 17825837
    const v1, 0x7f0911c9

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v2

    .line 17825844
    iput-object v2, p0, Lkgj/r;->B:Landroid/view/View;

    .line 17825845
    .line 17825846
    const v2, 0x7f09296a

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v2

    .line 17825853
    check-cast v2, Landroid/widget/LinearLayout;

    .line 17825854
    .line 17825855
    iput-object v2, p0, Lkgj/r;->N:Landroid/widget/LinearLayout;

    .line 17825856
    .line 17825857
    const v2, 0x7f090eb3

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v2

    .line 17825864
    check-cast v2, Landroid/widget/LinearLayout;

    .line 17825865
    .line 17825866
    iput-object v2, p0, Lkgj/r;->G:Landroid/widget/LinearLayout;

    .line 17825867
    .line 17825868
    const v2, 0x7f091183

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v3

    .line 17825875
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825876
    .line 17825877
    iput-object v3, p0, Lkgj/r;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825878
    .line 17825879
    const v3, 0x7f09119b

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v3

    .line 17825886
    check-cast v3, Landroid/widget/TextView;

    .line 17825887
    .line 17825888
    iput-object v3, p0, Lkgj/r;->I:Landroid/widget/TextView;

    .line 17825889
    .line 17825890
    const v3, 0x7f09296c

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v3

    .line 17825897
    check-cast v3, Landroid/widget/LinearLayout;

    .line 17825898
    .line 17825899
    iput-object v3, p0, Lkgj/r;->J:Landroid/widget/LinearLayout;

    .line 17825900
    .line 17825901
    const v3, 0x7f09296d

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v4

    .line 17825908
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825909
    .line 17825910
    iput-object v4, p0, Lkgj/r;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825911
    .line 17825912
    const v4, 0x7f09296e

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v4

    .line 17825919
    check-cast v4, Landroid/widget/TextView;

    .line 17825920
    .line 17825921
    iput-object v4, p0, Lkgj/r;->L:Landroid/widget/TextView;

    .line 17825922
    .line 17825923
    new-instance v4, Lkgj/l;

    .line 17825924
    .line 17825925
    invoke-direct {v4, p0}, Lkgj/l;-><init>(Lkgj/r;)V

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-static {p1, v4, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825929
    .line 17825930
    .line 17825931
    new-instance v0, Lkgj/l;

    .line 17825932
    .line 17825933
    invoke-direct {v0, p0}, Lkgj/l;-><init>(Lkgj/r;)V

    .line 17825934
    .line 17825935
    .line 17825936
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825937
    .line 17825938
    .line 17825939
    new-instance v0, Lkgj/m;

    .line 17825940
    .line 17825941
    invoke-direct {v0, p0}, Lkgj/m;-><init>(Lkgj/r;)V

    .line 17825942
    .line 17825943
    .line 17825944
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825945
    .line 17825946
    .line 17825947
    new-instance v0, Lkgj/l;

    .line 17825948
    .line 17825949
    invoke-direct {v0, p0}, Lkgj/l;-><init>(Lkgj/r;)V

    .line 17825950
    .line 17825951
    .line 17825952
    invoke-static {p1, v0, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825953
    .line 17825954
    .line 17825955
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lkgj/r;

    .line 1179649
    .line 1179650
    const-string v1, "3"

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
    iget-object v1, p0, Lkgj/r;->G:Landroid/widget/LinearLayout;

    .line 1179660
    .line 1179661
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v2

    .line 1179665
    iget-object v3, p0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179666
    .line 1179667
    invoke-static {v2, v3}, Lpgj/x;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v2

    .line 1179671
    const/4 v3, 0x2

    .line 1179672
    const/16 v4, 0x8

    .line 1179673
    .line 1179674
    const/4 v5, 0x0

    .line 1179675
    if-eqz v2, :cond_1

    .line 1179676
    .line 1179677
    iget v2, p0, Lkgj/r;->P:I

    .line 1179678
    .line 1179679
    if-ne v2, v3, :cond_1

    .line 1179680
    .line 1179681
    const/4 v2, 0x0

    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_1
    const/16 v2, 0x8

    .line 1179684
    .line 1179685
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1179686
    .line 1179687
    .line 1179688
    iget-object v1, p0, Lkgj/r;->I:Landroid/widget/TextView;

    .line 1179689
    .line 1179690
    const v2, 0x7f11155c

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v2

    .line 1179697
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v1, p0, Lkgj/r;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179701
    .line 1179702
    const v2, 0x7f070c9c

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v1, p0, Lkgj/r;->J:Landroid/widget/LinearLayout;

    .line 1179709
    .line 1179710
    invoke-static {}, Le3k/c;->a()Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v2

    .line 1179714
    if-eqz v2, :cond_2

    .line 1179715
    .line 1179716
    const/4 v2, 0x0

    .line 1179717
    goto :goto_1

    .line 1179718
    :cond_2
    const/16 v2, 0x8

    .line 1179719
    .line 1179720
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1179721
    .line 1179722
    .line 1179723
    iget-object v1, p0, Lkgj/r;->M:Landroid/widget/LinearLayout;

    .line 1179724
    .line 1179725
    iget v2, p0, Lkgj/r;->P:I

    .line 1179726
    .line 1179727
    if-ne v2, v3, :cond_3

    .line 1179728
    .line 1179729
    const/4 v4, 0x0

    .line 1179730
    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v1, "4"

    .line 1179734
    .line 1179735
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    if-eqz v0, :cond_4

    .line 1179740
    .line 1179741
    goto :goto_4

    .line 1179742
    :cond_4
    const/4 v0, 0x0

    .line 1179743
    :goto_2
    iget-object v1, p0, Lkgj/r;->O:Landroid/view/ViewGroup;

    .line 1179744
    .line 1179745
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v1

    .line 1179749
    if-ge v5, v1, :cond_6

    .line 1179750
    .line 1179751
    iget-object v1, p0, Lkgj/r;->O:Landroid/view/ViewGroup;

    .line 1179752
    .line 1179753
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v1

    .line 1179757
    if-eqz v1, :cond_5

    .line 1179758
    .line 1179759
    iget-object v1, p0, Lkgj/r;->O:Landroid/view/ViewGroup;

    .line 1179760
    .line 1179761
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v1

    .line 1179765
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v1

    .line 1179769
    if-nez v1, :cond_5

    .line 1179770
    .line 1179771
    add-int/lit8 v0, v0, 0x1

    .line 1179772
    .line 1179773
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 1179774
    .line 1179775
    goto :goto_2

    .line 1179776
    :cond_6
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1179777
    .line 1179778
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1179779
    .line 1179780
    .line 1179781
    move-result v1

    .line 1179782
    const/4 v2, 0x4

    .line 1179783
    if-ne v0, v2, :cond_7

    .line 1179784
    .line 1179785
    int-to-double v0, v1

    .line 1179786
    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 1179787
    .line 1179788
    .line 1179789
    .line 1179790
    .line 1179791
    mul-double v0, v0, v2

    .line 1179792
    .line 1179793
    double-to-int v0, v0

    .line 1179794
    goto :goto_3

    .line 1179795
    :cond_7
    const/high16 v1, 0x42e00000    # 112.0f

    .line 1179796
    .line 1179797
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179798
    .line 1179799
    .line 1179800
    move-result v1

    .line 1179801
    mul-int v0, v0, v1

    .line 1179802
    .line 1179803
    :goto_3
    iget-object v1, p0, Lkgj/r;->O:Landroid/view/ViewGroup;

    .line 1179804
    .line 1179805
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v1

    .line 1179809
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179810
    .line 1179811
    iget-object v0, p0, Lkgj/r;->O:Landroid/view/ViewGroup;

    .line 1179812
    .line 1179813
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179814
    .line 1179815
    .line 1179816
    :goto_4
    return-void
.end method
