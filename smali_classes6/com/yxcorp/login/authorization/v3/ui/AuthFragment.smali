.class public final Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Llej/a;


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Landroid/view/View;

.field public k:Z

.field public final l:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 327680
    const/4 v1, 0x0

    .line 327681
    const/4 v2, 0x0

    .line 327682
    const/4 v3, 0x0

    .line 327683
    const/4 v4, 0x0

    .line 327684
    const/16 v5, 0xf

    .line 327685
    .line 327686
    const/4 v6, 0x0

    .line 327687
    move-object v0, p0

    .line 327688
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 327689
    .line 327690
    .line 327691
    new-instance v0, Llej/b;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Llej/b;-><init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->l:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public Km(Lhej/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "authResult"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->oo(Lhej/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x5b7330ab

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lkl8/c;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lkl8/c;->init()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    invoke-virtual {p3}, Lnej/a;->j1()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p3

    .line 52035616
    if-eqz p3, :cond_1

    .line 52035617
    .line 52035618
    const p3, 0x7f0c0d53

    .line 52035619
    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    const p3, 0x7f0c0c8a

    .line 52035623
    .line 52035624
    .line 52035625
    :goto_0
    const/4 v0, 0x0

    .line 52035626
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const v0, 0x5b7330ab

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lkl8/c;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lkl8/c;->Xx0()V

    .line 327701
    .line 327702
    .line 327703
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "view"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537489
    .line 34537490
    .line 34537491
    const p2, 0x7f091148

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->j:Landroid/view/View;

    .line 34537499
    .line 34537500
    const/4 p2, 0x0

    .line 34537501
    if-nez p1, :cond_1

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34537505
    .line 34537506
    .line 34537507
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    iget-object p1, p1, Lnej/a;->O:Landroidx/lifecycle/LiveData;

    .line 34537512
    .line 34537513
    new-instance v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$a;

    .line 34537514
    .line 34537515
    invoke-direct {v0, p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$a;-><init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34537519
    .line 34537520
    .line 34537521
    new-instance p1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 34537522
    .line 34537523
    invoke-direct {p1}, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v0

    .line 34537530
    iget-object v0, v0, Lnej/a;->P:Landroidx/lifecycle/LiveData;

    .line 34537531
    .line 34537532
    new-instance v1, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;

    .line 34537533
    .line 34537534
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    iget-object v0, v0, Lnej/a;->Q:Landroidx/lifecycle/LiveData;

    .line 34537545
    .line 34537546
    new-instance v1, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;

    .line 34537547
    .line 34537548
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    invoke-virtual {p1}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    new-instance v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$d;

    .line 34537563
    .line 34537564
    invoke-direct {v0, p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$d;-><init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34537568
    .line 34537569
    .line 34537570
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537571
    .line 34537572
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34537573
    .line 34537574
    .line 34537575
    move-result p1

    .line 34537576
    const/4 v0, 0x1

    .line 34537577
    if-eqz p1, :cond_2

    .line 34537578
    .line 34537579
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p1

    .line 34537583
    invoke-virtual {p1, v0}, Lnej/a;->p1(Z)V

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->qo()V

    .line 34537587
    .line 34537588
    .line 34537589
    goto :goto_1

    .line 34537590
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    invoke-virtual {p1, p2}, Lnej/a;->p1(Z)V

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p1

    .line 34537601
    invoke-virtual {p1, v0}, Lnej/a;->q1(Z)V

    .line 34537602
    .line 34537603
    .line 34537604
    const p1, -0x660cda9c

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object p1

    .line 34537611
    check-cast p1, Ljl8/b;

    .line 34537612
    .line 34537613
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object p2

    .line 34537617
    const/16 v0, 0x7f

    .line 34537618
    .line 34537619
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34537620
    .line 34537621
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34537622
    .line 34537623
    .line 34537624
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object v1

    .line 34537628
    new-instance v2, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;

    .line 34537629
    .line 34537630
    invoke-direct {v2, p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;-><init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-interface {p1, p2, v0, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34537634
    .line 34537635
    .line 34537636
    :goto_1
    return-void
.end method

.method public final oo(Lhej/b;)V
    .locals 25

    .line 20643840
    move-object/from16 v1, p0

    .line 20643841
    .line 20643842
    move-object/from16 v0, p1

    .line 20643843
    .line 20643844
    const-class v2, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 20643845
    .line 20643846
    const-string v3, "8"

    .line 20643847
    .line 20643848
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643849
    .line 20643850
    .line 20643851
    move-result v2

    .line 20643852
    if-eqz v2, :cond_0

    .line 20643853
    .line 20643854
    return-void

    .line 20643855
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643856
    .line 20643857
    .line 20643858
    move-result-object v2

    .line 20643859
    iget-boolean v2, v2, Lnej/a;->v:Z

    .line 20643860
    .line 20643861
    if-eqz v2, :cond_1

    .line 20643862
    .line 20643863
    return-void

    .line 20643864
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643865
    .line 20643866
    .line 20643867
    move-result-object v2

    .line 20643868
    const/4 v3, 0x1

    .line 20643869
    iput-boolean v3, v2, Lnej/a;->v:Z

    .line 20643870
    .line 20643871
    invoke-virtual/range {p1 .. p1}, Lhej/b;->a()I

    .line 20643872
    .line 20643873
    .line 20643874
    move-result v2

    .line 20643875
    if-ne v2, v3, :cond_2

    .line 20643876
    .line 20643877
    const/4 v2, 0x1

    .line 20643878
    goto :goto_0

    .line 20643879
    :cond_2
    const/4 v2, 0x0

    .line 20643880
    :goto_0
    new-instance v5, Landroid/content/Intent;

    .line 20643881
    .line 20643882
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 20643883
    .line 20643884
    .line 20643885
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643886
    .line 20643887
    .line 20643888
    move-result-object v6

    .line 20643889
    iget-object v6, v6, Lnej/a;->h:Ljava/lang/String;

    .line 20643890
    .line 20643891
    const-string v7, "kwai_command"

    .line 20643892
    .line 20643893
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20643894
    .line 20643895
    .line 20643896
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643897
    .line 20643898
    .line 20643899
    move-result-object v6

    .line 20643900
    invoke-virtual {v6}, Lnej/a;->X0()Lcom/yxcorp/login/http/response/GrantAuthResponse;

    .line 20643901
    .line 20643902
    .line 20643903
    move-result-object v6

    .line 20643904
    if-eqz v6, :cond_3

    .line 20643905
    .line 20643906
    iget-object v6, v6, Lcom/yxcorp/login/http/response/GrantAuthResponse;->mState:Ljava/lang/String;

    .line 20643907
    .line 20643908
    goto :goto_1

    .line 20643909
    :cond_3
    const/4 v6, 0x0

    .line 20643910
    :goto_1
    const-string v8, "kwai_state"

    .line 20643911
    .line 20643912
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20643913
    .line 20643914
    .line 20643915
    invoke-virtual/range {p1 .. p1}, Lhej/b;->a()I

    .line 20643916
    .line 20643917
    .line 20643918
    move-result v6

    .line 20643919
    const-string v8, "kwai_response_error_code"

    .line 20643920
    .line 20643921
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20643922
    .line 20643923
    .line 20643924
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643925
    .line 20643926
    .line 20643927
    move-result-object v6

    .line 20643928
    iget-boolean v6, v6, Lnej/a;->s:Z

    .line 20643929
    .line 20643930
    const-string v8, "kwai_response_login_status"

    .line 20643931
    .line 20643932
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20643933
    .line 20643934
    .line 20643935
    const-string v6, "cancel"

    .line 20643936
    .line 20643937
    if-eqz v2, :cond_5

    .line 20643938
    .line 20643939
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643940
    .line 20643941
    .line 20643942
    move-result-object v8

    .line 20643943
    invoke-virtual {v8}, Lnej/a;->X0()Lcom/yxcorp/login/http/response/GrantAuthResponse;

    .line 20643944
    .line 20643945
    .line 20643946
    move-result-object v8

    .line 20643947
    if-eqz v8, :cond_4

    .line 20643948
    .line 20643949
    iget-object v8, v8, Lcom/yxcorp/login/http/response/GrantAuthResponse;->mCode:Ljava/lang/String;

    .line 20643950
    .line 20643951
    goto :goto_2

    .line 20643952
    :cond_4
    const/4 v8, 0x0

    .line 20643953
    :goto_2
    const-string v9, "kwai_response_code"

    .line 20643954
    .line 20643955
    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20643956
    .line 20643957
    .line 20643958
    goto :goto_3

    .line 20643959
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lhej/b;->b()Ljava/lang/String;

    .line 20643960
    .line 20643961
    .line 20643962
    move-result-object v8

    .line 20643963
    if-nez v8, :cond_6

    .line 20643964
    .line 20643965
    move-object v8, v6

    .line 20643966
    :cond_6
    const-string v9, "kwai_response_error_msg"

    .line 20643967
    .line 20643968
    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20643969
    .line 20643970
    .line 20643971
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20643972
    .line 20643973
    .line 20643974
    move-result-object v8

    .line 20643975
    invoke-virtual {v8}, Lnej/a;->i1()Z

    .line 20643976
    .line 20643977
    .line 20643978
    move-result v8

    .line 20643979
    const-string v10, "AuthFragment"

    .line 20643980
    .line 20643981
    if-eqz v8, :cond_9

    .line 20643982
    .line 20643983
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20643984
    .line 20643985
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643986
    .line 20643987
    .line 20643988
    const-string v11, "callback: setResult code:"

    .line 20643989
    .line 20643990
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643991
    .line 20643992
    .line 20643993
    invoke-virtual/range {p1 .. p1}, Lhej/b;->a()I

    .line 20643994
    .line 20643995
    .line 20643996
    move-result v11

    .line 20643997
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20643998
    .line 20643999
    .line 20644000
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644001
    .line 20644002
    .line 20644003
    move-result-object v8

    .line 20644004
    invoke-static {v10, v8}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644005
    .line 20644006
    .line 20644007
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20644008
    .line 20644009
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644010
    .line 20644011
    .line 20644012
    const-string v11, "callback: setResult msg:"

    .line 20644013
    .line 20644014
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644015
    .line 20644016
    .line 20644017
    invoke-virtual/range {p1 .. p1}, Lhej/b;->b()Ljava/lang/String;

    .line 20644018
    .line 20644019
    .line 20644020
    move-result-object v11

    .line 20644021
    if-nez v11, :cond_7

    .line 20644022
    .line 20644023
    goto :goto_4

    .line 20644024
    :cond_7
    move-object v6, v11

    .line 20644025
    :goto_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644026
    .line 20644027
    .line 20644028
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644029
    .line 20644030
    .line 20644031
    move-result-object v6

    .line 20644032
    invoke-static {v10, v6}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644033
    .line 20644034
    .line 20644035
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20644036
    .line 20644037
    .line 20644038
    move-result-object v6

    .line 20644039
    if-eqz v2, :cond_8

    .line 20644040
    .line 20644041
    const/4 v2, -0x1

    .line 20644042
    goto :goto_5

    .line 20644043
    :cond_8
    const/4 v2, 0x0

    .line 20644044
    :goto_5
    invoke-virtual {v6, v2, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20644045
    .line 20644046
    .line 20644047
    goto :goto_6

    .line 20644048
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20644049
    .line 20644050
    .line 20644051
    move-result-object v2

    .line 20644052
    invoke-virtual {v2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20644053
    .line 20644054
    .line 20644055
    move-result-object v2

    .line 20644056
    if-eqz v2, :cond_a

    .line 20644057
    .line 20644058
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20644059
    .line 20644060
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644061
    .line 20644062
    .line 20644063
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644064
    .line 20644065
    .line 20644066
    const-string v8, ".kwai.KwaiHandlerActivity"

    .line 20644067
    .line 20644068
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644069
    .line 20644070
    .line 20644071
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644072
    .line 20644073
    .line 20644074
    move-result-object v6

    .line 20644075
    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20644076
    .line 20644077
    .line 20644078
    const-string v2, "callback: startActivityForResult"

    .line 20644079
    .line 20644080
    invoke-static {v10, v2}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644081
    .line 20644082
    .line 20644083
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20644084
    .line 20644085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644086
    .line 20644087
    .line 20644088
    const-string v6, "callback: intent.component="

    .line 20644089
    .line 20644090
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644091
    .line 20644092
    .line 20644093
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 20644094
    .line 20644095
    .line 20644096
    move-result-object v6

    .line 20644097
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644098
    .line 20644099
    .line 20644100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644101
    .line 20644102
    .line 20644103
    move-result-object v2

    .line 20644104
    invoke-static {v10, v2}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644105
    .line 20644106
    .line 20644107
    invoke-virtual {v1, v5, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20644108
    .line 20644109
    .line 20644110
    :cond_a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20644111
    .line 20644112
    .line 20644113
    move-result-object v2

    .line 20644114
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 20644115
    .line 20644116
    .line 20644117
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 20644118
    .line 20644119
    .line 20644120
    move-result-object v2

    .line 20644121
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20644122
    .line 20644123
    .line 20644124
    const-class v5, Lnej/a;

    .line 20644125
    .line 20644126
    const-string v6, "43"

    .line 20644127
    .line 20644128
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644129
    .line 20644130
    .line 20644131
    move-result v6

    .line 20644132
    if-eqz v6, :cond_b

    .line 20644133
    .line 20644134
    goto/16 :goto_b

    .line 20644135
    .line 20644136
    :cond_b
    const-string v6, "result"

    .line 20644137
    .line 20644138
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20644139
    .line 20644140
    .line 20644141
    iget-object v8, v2, Lnej/a;->a:Ljava/lang/String;

    .line 20644142
    .line 20644143
    iget-object v10, v2, Lnej/a;->h:Ljava/lang/String;

    .line 20644144
    .line 20644145
    iget-object v11, v2, Lnej/a;->j:Ljava/lang/String;

    .line 20644146
    .line 20644147
    iget-object v12, v2, Lnej/a;->g:Ljava/lang/String;

    .line 20644148
    .line 20644149
    const-string v13, "16"

    .line 20644150
    .line 20644151
    invoke-static {v2, v5, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20644152
    .line 20644153
    .line 20644154
    move-result-object v5

    .line 20644155
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 20644156
    .line 20644157
    if-eq v5, v13, :cond_c

    .line 20644158
    .line 20644159
    check-cast v5, Ljava/lang/Number;

    .line 20644160
    .line 20644161
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20644162
    .line 20644163
    .line 20644164
    move-result-wide v13

    .line 20644165
    move-object v15, v10

    .line 20644166
    goto :goto_7

    .line 20644167
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20644168
    .line 20644169
    .line 20644170
    move-result-wide v13

    .line 20644171
    move-object v15, v10

    .line 20644172
    iget-wide v9, v2, Lnej/a;->x:J

    .line 20644173
    .line 20644174
    sub-long/2addr v13, v9

    .line 20644175
    :goto_7
    invoke-virtual {v2}, Lnej/a;->Y0()Ljava/lang/String;

    .line 20644176
    .line 20644177
    .line 20644178
    move-result-object v9

    .line 20644179
    invoke-virtual {v2}, Lnej/a;->W0()Ljava/lang/String;

    .line 20644180
    .line 20644181
    .line 20644182
    move-result-object v10

    .line 20644183
    invoke-virtual {v2}, Lnej/a;->R0()Ljava/lang/String;

    .line 20644184
    .line 20644185
    .line 20644186
    move-result-object v5

    .line 20644187
    invoke-virtual {v2}, Lnej/a;->o1()Ljava/lang/String;

    .line 20644188
    .line 20644189
    .line 20644190
    move-result-object v7

    .line 20644191
    iget-boolean v3, v2, Lnej/a;->p:Z

    .line 20644192
    .line 20644193
    iget-object v2, v2, Lnej/a;->r:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20644194
    .line 20644195
    const-class v4, Lfej/c;

    .line 20644196
    .line 20644197
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20644198
    .line 20644199
    .line 20644200
    move-result v19

    .line 20644201
    if-eqz v19, :cond_d

    .line 20644202
    .line 20644203
    const/16 v1, 0xc

    .line 20644204
    .line 20644205
    new-array v1, v1, [Ljava/lang/Object;

    .line 20644206
    .line 20644207
    const/16 v18, 0x0

    .line 20644208
    .line 20644209
    aput-object v8, v1, v18

    .line 20644210
    .line 20644211
    const/16 v17, 0x1

    .line 20644212
    .line 20644213
    aput-object v15, v1, v17

    .line 20644214
    .line 20644215
    const/16 v20, 0x2

    .line 20644216
    .line 20644217
    aput-object v11, v1, v20

    .line 20644218
    .line 20644219
    const/16 v20, 0x3

    .line 20644220
    .line 20644221
    aput-object v12, v1, v20

    .line 20644222
    .line 20644223
    const/16 v20, 0x4

    .line 20644224
    .line 20644225
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20644226
    .line 20644227
    .line 20644228
    move-result-object v21

    .line 20644229
    aput-object v21, v1, v20

    .line 20644230
    .line 20644231
    const/16 v20, 0x5

    .line 20644232
    .line 20644233
    aput-object v9, v1, v20

    .line 20644234
    .line 20644235
    const/16 v20, 0x6

    .line 20644236
    .line 20644237
    aput-object v10, v1, v20

    .line 20644238
    .line 20644239
    const/16 v20, 0x7

    .line 20644240
    .line 20644241
    aput-object v5, v1, v20

    .line 20644242
    .line 20644243
    const/16 v20, 0x8

    .line 20644244
    .line 20644245
    aput-object v7, v1, v20

    .line 20644246
    .line 20644247
    const/16 v20, 0x9

    .line 20644248
    .line 20644249
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20644250
    .line 20644251
    .line 20644252
    move-result-object v21

    .line 20644253
    aput-object v21, v1, v20

    .line 20644254
    .line 20644255
    const/16 v19, 0xa

    .line 20644256
    .line 20644257
    aput-object v2, v1, v19

    .line 20644258
    .line 20644259
    const/16 v20, 0xb

    .line 20644260
    .line 20644261
    aput-object v0, v1, v20

    .line 20644262
    .line 20644263
    const-string v0, "11"

    .line 20644264
    .line 20644265
    move-object/from16 v20, v15

    .line 20644266
    .line 20644267
    const/4 v15, 0x0

    .line 20644268
    invoke-static {v1, v15, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644269
    .line 20644270
    .line 20644271
    move-result v0

    .line 20644272
    if-eqz v0, :cond_e

    .line 20644273
    .line 20644274
    goto/16 :goto_b

    .line 20644275
    .line 20644276
    :cond_d
    move-object/from16 v20, v15

    .line 20644277
    .line 20644278
    const/16 v18, 0x0

    .line 20644279
    .line 20644280
    :cond_e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20644281
    .line 20644282
    .line 20644283
    move-result-object v0

    .line 20644284
    const-class v1, Lfej/c$a;

    .line 20644285
    .line 20644286
    new-instance v4, Lfej/c$a;

    .line 20644287
    .line 20644288
    invoke-direct {v4}, Lfej/c$a;-><init>()V

    .line 20644289
    .line 20644290
    .line 20644291
    const-string v15, "openSdkLogSamplingConfig"

    .line 20644292
    .line 20644293
    invoke-interface {v0, v15, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20644294
    .line 20644295
    .line 20644296
    move-result-object v0

    .line 20644297
    check-cast v0, Lfej/c$a;

    .line 20644298
    .line 20644299
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20644300
    .line 20644301
    .line 20644302
    move-result-wide v21

    .line 20644303
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    .line 20644304
    .line 20644305
    mul-double v21, v21, v23

    .line 20644306
    .line 20644307
    iget v0, v0, Lfej/c$a;->mLogAuthSampling:I

    .line 20644308
    .line 20644309
    int-to-double v0, v0

    .line 20644310
    cmpg-double v4, v21, v0

    .line 20644311
    .line 20644312
    if-gez v4, :cond_f

    .line 20644313
    .line 20644314
    const/4 v4, 0x1

    .line 20644315
    goto :goto_8

    .line 20644316
    :cond_f
    const/4 v4, 0x0

    .line 20644317
    :goto_8
    if-nez v4, :cond_10

    .line 20644318
    .line 20644319
    goto/16 :goto_b

    .line 20644320
    .line 20644321
    :cond_10
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20644322
    .line 20644323
    .line 20644324
    move-result-object v0

    .line 20644325
    const-string v1, "timeCost"

    .line 20644326
    .line 20644327
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20644328
    .line 20644329
    .line 20644330
    move-result-object v4

    .line 20644331
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20644332
    .line 20644333
    .line 20644334
    const-string v1, "appId"

    .line 20644335
    .line 20644336
    invoke-virtual {v0, v1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644337
    .line 20644338
    .line 20644339
    const-string v1, "command"

    .line 20644340
    .line 20644341
    move-object/from16 v4, v20

    .line 20644342
    .line 20644343
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644344
    .line 20644345
    .line 20644346
    const-string v1, "state"

    .line 20644347
    .line 20644348
    invoke-virtual {v0, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644349
    .line 20644350
    .line 20644351
    const-string v1, "packageName"

    .line 20644352
    .line 20644353
    invoke-virtual {v0, v1, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644354
    .line 20644355
    .line 20644356
    const-string v1, "isHalfScreen"

    .line 20644357
    .line 20644358
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20644359
    .line 20644360
    .line 20644361
    move-result-object v3

    .line 20644362
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20644363
    .line 20644364
    .line 20644365
    const-string v1, "authSource"

    .line 20644366
    .line 20644367
    if-nez v2, :cond_11

    .line 20644368
    .line 20644369
    const/16 v16, -0x1

    .line 20644370
    .line 20644371
    goto :goto_9

    .line 20644372
    :cond_11
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 20644373
    .line 20644374
    .line 20644375
    move-result v2

    .line 20644376
    move/from16 v16, v2

    .line 20644377
    .line 20644378
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644379
    .line 20644380
    .line 20644381
    move-result-object v2

    .line 20644382
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20644383
    .line 20644384
    .line 20644385
    const-string v1, "errorMsg"

    .line 20644386
    .line 20644387
    invoke-virtual/range {p1 .. p1}, Lhej/b;->b()Ljava/lang/String;

    .line 20644388
    .line 20644389
    .line 20644390
    move-result-object v2

    .line 20644391
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644392
    .line 20644393
    .line 20644394
    const-string v1, "errorCode"

    .line 20644395
    .line 20644396
    invoke-virtual/range {p1 .. p1}, Lhej/b;->a()I

    .line 20644397
    .line 20644398
    .line 20644399
    move-result v2

    .line 20644400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644401
    .line 20644402
    .line 20644403
    move-result-object v2

    .line 20644404
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20644405
    .line 20644406
    .line 20644407
    invoke-virtual/range {p1 .. p1}, Lhej/b;->a()I

    .line 20644408
    .line 20644409
    .line 20644410
    move-result v1

    .line 20644411
    const/4 v2, 0x1

    .line 20644412
    if-ne v1, v2, :cond_12

    .line 20644413
    .line 20644414
    const-string v1, "SUCCESS"

    .line 20644415
    .line 20644416
    goto :goto_a

    .line 20644417
    :cond_12
    const-string v1, "FAILURE"

    .line 20644418
    .line 20644419
    :goto_a
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644420
    .line 20644421
    .line 20644422
    const-string v1, "grantScopes"

    .line 20644423
    .line 20644424
    invoke-virtual {v0, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644425
    .line 20644426
    .line 20644427
    const-string v1, "deniedScopes"

    .line 20644428
    .line 20644429
    invoke-virtual {v0, v1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644430
    .line 20644431
    .line 20644432
    const-string v1, "agreement"

    .line 20644433
    .line 20644434
    invoke-virtual {v0, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644435
    .line 20644436
    .line 20644437
    const-string v1, "selectedIndex"

    .line 20644438
    .line 20644439
    invoke-virtual {v0, v1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644440
    .line 20644441
    .line 20644442
    const-string v1, "OPEN_SDK_AUTH_LOG"

    .line 20644443
    .line 20644444
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20644445
    .line 20644446
    .line 20644447
    move-result-object v0

    .line 20644448
    const/16 v2, 0xa

    .line 20644449
    .line 20644450
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20644451
    .line 20644452
    .line 20644453
    goto :goto_b

    .line 20644454
    :catch_0
    move-exception v0

    .line 20644455
    const-string v1, "AuthLogger"

    .line 20644456
    .line 20644457
    const-string v2, "logAuthSuccess execute failed:"

    .line 20644458
    .line 20644459
    invoke-static {v1, v2, v0}, Lfej/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20644460
    .line 20644461
    .line 20644462
    :goto_b
    return-void
.end method

.method public final po()Lnej/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lnej/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->l:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lnej/a;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final qo()V
    .locals 7

    .line 1179648
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-virtual {v0}, Lnej/a;->V0()Ljava/lang/String;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    if-eqz v0, :cond_1

    .line 1179672
    .line 1179673
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v0

    .line 1179677
    invoke-virtual {v0}, Lnej/a;->k1()V

    .line 1179678
    .line 1179679
    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_1
    const v0, 0x5b7330ab

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    move-object v1, v0

    .line 1179689
    check-cast v1, Lkl8/c;

    .line 1179690
    .line 1179691
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v2

    .line 1179695
    const-string v0, "requireActivity()"

    .line 1179696
    .line 1179697
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    invoke-virtual {v0}, Lnej/a;->S0()Ljava/lang/String;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v3

    .line 1179708
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    invoke-virtual {v0}, Lnej/a;->V0()Ljava/lang/String;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v4

    .line 1179716
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0

    .line 1179720
    iget-boolean v5, v0, Lnej/a;->n:Z

    .line 1179721
    .line 1179722
    new-instance v6, Llej/c;

    .line 1179723
    .line 1179724
    invoke-direct {v6, p0}, Llej/c;-><init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-interface/range {v1 .. v6}, Lkl8/c;->Ck(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLqfk/l;)Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v0

    .line 1179731
    if-nez v0, :cond_2

    .line 1179732
    .line 1179733
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    invoke-virtual {v0}, Lnej/a;->k1()V

    .line 1179738
    .line 1179739
    .line 1179740
    goto :goto_0

    .line 1179741
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    const/4 v1, 0x1

    .line 1179746
    invoke-virtual {v0, v1}, Lnej/a;->q1(Z)V

    .line 1179747
    .line 1179748
    .line 1179749
    :goto_0
    return-void
.end method
