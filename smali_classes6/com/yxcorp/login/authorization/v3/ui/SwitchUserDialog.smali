.class public final Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;
.super Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public go(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const/4 v0, -0x1

    .line 17235980
    if-nez p1, :cond_1

    .line 17235981
    .line 17235982
    const/4 v1, -0x2

    .line 17235983
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {p0, v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->io(Ljava/lang/Integer;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->jo(Ljava/lang/Integer;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->io(Ljava/lang/Integer;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {v0}, Lnej/a;->f1()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    div-int/lit8 v0, v0, 0x2

    .line 17236014
    .line 17236015
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->jo(Ljava/lang/Integer;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->go(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "dialog"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lnej/a;->r1()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const-string p3, "inflater"

    .line 51707924
    .line 51707925
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    const p3, 0x7f0c0c8d

    .line 51707929
    .line 51707930
    .line 51707931
    const/4 v0, 0x0

    .line 51707932
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p1

    .line 51707936
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "dialog"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lnej/a;->r1()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 34537473
    .line 34537474
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537489
    .line 34537490
    .line 34537491
    const p2, 0x7f091e6d

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p2

    .line 34537498
    check-cast p2, Landroid/widget/TextView;

    .line 34537499
    .line 34537500
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->f:Landroid/widget/TextView;

    .line 34537501
    .line 34537502
    const/4 v0, 0x0

    .line 34537503
    if-eqz p2, :cond_1

    .line 34537504
    .line 34537505
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p2

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_1
    move-object p2, v0

    .line 34537511
    :goto_0
    const/4 v1, 0x1

    .line 34537512
    if-nez p2, :cond_2

    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_2
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34537516
    .line 34537517
    .line 34537518
    :goto_1
    const p2, 0x7f09060d

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p2

    .line 34537525
    check-cast p2, Landroid/widget/ImageView;

    .line 34537526
    .line 34537527
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->g:Landroid/widget/ImageView;

    .line 34537528
    .line 34537529
    const p2, 0x7f091864

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34537537
    .line 34537538
    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 34537539
    .line 34537540
    if-nez p1, :cond_3

    .line 34537541
    .line 34537542
    goto :goto_2

    .line 34537543
    :cond_3
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34537544
    .line 34537545
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v2

    .line 34537549
    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34537553
    .line 34537554
    .line 34537555
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    const-class p2, Lnej/a;

    .line 34537563
    .line 34537564
    const-string v2, "51"

    .line 34537565
    .line 34537566
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p2

    .line 34537570
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537571
    .line 34537572
    const/4 v3, 0x0

    .line 34537573
    if-eq p2, v2, :cond_4

    .line 34537574
    .line 34537575
    check-cast p2, Ljava/lang/Boolean;

    .line 34537576
    .line 34537577
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537578
    .line 34537579
    .line 34537580
    move-result p1

    .line 34537581
    goto :goto_5

    .line 34537582
    :cond_4
    iget-object p1, p1, Lnej/a;->J:Ljava/util/List;

    .line 34537583
    .line 34537584
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p1

    .line 34537588
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537589
    .line 34537590
    .line 34537591
    move-result p2

    .line 34537592
    if-eqz p2, :cond_7

    .line 34537593
    .line 34537594
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object p2

    .line 34537598
    move-object v2, p2

    .line 34537599
    check-cast v2, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 34537600
    .line 34537601
    if-eqz v2, :cond_6

    .line 34537602
    .line 34537603
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 34537604
    .line 34537605
    .line 34537606
    move-result v2

    .line 34537607
    if-nez v2, :cond_6

    .line 34537608
    .line 34537609
    const/4 v2, 0x1

    .line 34537610
    goto :goto_3

    .line 34537611
    :cond_6
    const/4 v2, 0x0

    .line 34537612
    :goto_3
    if-eqz v2, :cond_5

    .line 34537613
    .line 34537614
    move-object v0, p2

    .line 34537615
    :cond_7
    if-eqz v0, :cond_8

    .line 34537616
    .line 34537617
    goto :goto_4

    .line 34537618
    :cond_8
    const/4 v1, 0x0

    .line 34537619
    :goto_4
    move p1, v1

    .line 34537620
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p2

    .line 34537624
    invoke-virtual {p2}, Lnej/a;->Z0()Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object p2

    .line 34537628
    if-eqz p2, :cond_9

    .line 34537629
    .line 34537630
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->getUserInfoLimit()I

    .line 34537631
    .line 34537632
    .line 34537633
    move-result p2

    .line 34537634
    goto :goto_6

    .line 34537635
    :cond_9
    const/4 p2, 0x4

    .line 34537636
    :goto_6
    add-int/2addr p2, p1

    .line 34537637
    new-instance p1, Lmej/m;

    .line 34537638
    .line 34537639
    invoke-direct {p1, p2}, Lmej/m;-><init>(I)V

    .line 34537640
    .line 34537641
    .line 34537642
    new-instance p2, Llej/y;

    .line 34537643
    .line 34537644
    invoke-direct {p2, p0}, Llej/y;-><init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V

    .line 34537645
    .line 34537646
    .line 34537647
    iput-object p2, p1, Lmej/m;->g:Lqfk/l;

    .line 34537648
    .line 34537649
    new-instance p2, Llej/z;

    .line 34537650
    .line 34537651
    invoke-direct {p2, p0, p1}, Llej/z;-><init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;Lmej/m;)V

    .line 34537652
    .line 34537653
    .line 34537654
    iput-object p2, p1, Lmej/m;->i:Lqfk/l;

    .line 34537655
    .line 34537656
    new-instance p2, Llej/x;

    .line 34537657
    .line 34537658
    invoke-direct {p2, p0}, Llej/x;-><init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V

    .line 34537659
    .line 34537660
    .line 34537661
    iput-object p2, p1, Lmej/m;->h:Lqfk/a;

    .line 34537662
    .line 34537663
    iget-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 34537664
    .line 34537665
    if-nez p2, :cond_a

    .line 34537666
    .line 34537667
    goto :goto_7

    .line 34537668
    :cond_a
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34537669
    .line 34537670
    .line 34537671
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 34537672
    .line 34537673
    .line 34537674
    move-result-object p2

    .line 34537675
    invoke-virtual {p2}, Lnej/a;->g1()Ljava/util/List;

    .line 34537676
    .line 34537677
    .line 34537678
    move-result-object p2

    .line 34537679
    const-class v0, Lmej/m;

    .line 34537680
    .line 34537681
    const-string v1, "6"

    .line 34537682
    .line 34537683
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537684
    .line 34537685
    .line 34537686
    move-result v0

    .line 34537687
    if-eqz v0, :cond_b

    .line 34537688
    .line 34537689
    goto :goto_8

    .line 34537690
    :cond_b
    const-string v0, "list"

    .line 34537691
    .line 34537692
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537693
    .line 34537694
    .line 34537695
    iget-object v0, p1, Lmej/m;->f:Ljava/util/List;

    .line 34537696
    .line 34537697
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34537698
    .line 34537699
    .line 34537700
    iget-object v0, p1, Lmej/m;->f:Ljava/util/List;

    .line 34537701
    .line 34537702
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34537703
    .line 34537704
    .line 34537705
    iget-object v0, p1, Lmej/m;->f:Ljava/util/List;

    .line 34537706
    .line 34537707
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537708
    .line 34537709
    .line 34537710
    move-result v0

    .line 34537711
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537712
    .line 34537713
    .line 34537714
    move-result p2

    .line 34537715
    invoke-static {v0, p2}, Lagk/u;->u(II)I

    .line 34537716
    .line 34537717
    .line 34537718
    move-result p2

    .line 34537719
    invoke-virtual {p1, v3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 34537720
    .line 34537721
    .line 34537722
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->g:Landroid/widget/ImageView;

    .line 34537723
    .line 34537724
    if-eqz p1, :cond_c

    .line 34537725
    .line 34537726
    new-instance p2, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$b;

    .line 34537727
    .line 34537728
    invoke-direct {p2, p0}, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$b;-><init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V

    .line 34537729
    .line 34537730
    .line 34537731
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537732
    .line 34537733
    .line 34537734
    :cond_c
    return-void
.end method
