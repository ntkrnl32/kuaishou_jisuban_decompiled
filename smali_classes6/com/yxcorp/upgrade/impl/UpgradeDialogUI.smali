.class public Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;
    }
.end annotation


# static fields
.field public static c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

.field public static d:Z

.field public static e:I


# instance fields
.field public b:Ls4k/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static f0()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    return-void

    .line 851991
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v2, "UpgradeDialog"

    .line 851996
    .line 851997
    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    .line 852002
    .line 852003
    if-eqz v2, :cond_2

    .line 852004
    .line 852005
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    sput-object v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 852011
    .line 852012
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-static {p1}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_2
    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->a()Ls4k/i$a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-interface {p1}, Ls4k/i$a;->a()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52756480
    const-class v4, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 52756481
    .line 52756482
    const-string v5, "3"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object p2

    .line 52756492
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq p2, p3, :cond_0

    .line 52756495
    .line 52756496
    check-cast p2, Landroid/view/View;

    .line 52756497
    .line 52756498
    return-object p2

    .line 52756499
    :cond_0
    sget-object p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 52756500
    .line 52756501
    const/4 p3, 0x0

    .line 52756502
    if-nez p2, :cond_1

    .line 52756503
    .line 52756504
    return-object p3

    .line 52756505
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52756506
    .line 52756507
    .line 52756508
    move-result-object p2

    .line 52756509
    invoke-static {p2}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 52756510
    .line 52756511
    .line 52756512
    move-result v0

    .line 52756513
    if-eqz v0, :cond_2

    .line 52756514
    .line 52756515
    return-object p3

    .line 52756516
    :cond_2
    sget-object p3, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 52756517
    .line 52756518
    invoke-interface {p3}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->b()Ls4k/i;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object p3

    .line 52756522
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 52756523
    .line 52756524
    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->c()Lw4k/a;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object v0

    .line 52756528
    :try_start_0
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 52756529
    .line 52756530
    invoke-interface {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->a()Ls4k/i$a;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v1

    .line 52756534
    invoke-interface {p3, p2, p1, v1}, Ls4k/i;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Ls4k/i$a;)Landroid/view/View;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object p1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756538
    sget-object p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 52756539
    .line 52756540
    invoke-interface {p2}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->getDownloadStatus()I

    .line 52756541
    .line 52756542
    .line 52756543
    move-result p2

    .line 52756544
    invoke-interface {p3, v0, p2}, Ls4k/i;->c(Lw4k/a;I)V

    .line 52756545
    .line 52756546
    .line 52756547
    sget-boolean p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->d:Z

    .line 52756548
    .line 52756549
    const/4 p3, 0x1

    .line 52756550
    const/4 v1, 0x0

    .line 52756551
    if-eqz p2, :cond_3

    .line 52756552
    .line 52756553
    iget-boolean p2, v0, Lw4k/a;->b:Z

    .line 52756554
    .line 52756555
    if-nez p2, :cond_3

    .line 52756556
    .line 52756557
    const/4 p2, 0x1

    .line 52756558
    goto :goto_0

    .line 52756559
    :cond_3
    const/4 p2, 0x0

    .line 52756560
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 52756561
    .line 52756562
    .line 52756563
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52756564
    .line 52756565
    .line 52756566
    move-result-object p2

    .line 52756567
    if-eqz p2, :cond_4

    .line 52756568
    .line 52756569
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-object p2

    .line 52756573
    if-eqz p2, :cond_4

    .line 52756574
    .line 52756575
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 52756576
    .line 52756577
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52756581
    .line 52756582
    .line 52756583
    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    .line 52756584
    .line 52756585
    .line 52756586
    :cond_4
    return-object p1

    .line 52756587
    :catch_0
    nop

    .line 52756588
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->f0()V

    .line 52756589
    .line 52756590
    .line 52756591
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->b:Ls4k/h;

    .line 52756592
    .line 52756593
    if-eqz p1, :cond_5

    .line 52756594
    .line 52756595
    const/16 p3, 0xf

    .line 52756596
    .line 52756597
    invoke-interface {p1, p3}, Ls4k/h;->j(I)V

    .line 52756598
    .line 52756599
    .line 52756600
    :cond_5
    new-instance p1, Landroid/view/View;

    .line 52756601
    .line 52756602
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52756603
    .line 52756604
    .line 52756605
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 851980
    .line 851981
    .line 851982
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 851983
    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    return-void

    .line 851987
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_2

    .line 851996
    .line 851997
    return-void

    .line 851998
    :cond_2
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 851999
    .line 852000
    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->b()Ls4k/i;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-interface {v0}, Ls4k/i;->d()V

    .line 852005
    .line 852006
    .line 852007
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 852008
    .line 852009
    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->a()Ls4k/i$a;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-interface {v0}, Ls4k/i$a;->e()V

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 327695
    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    return-void

    .line 327699
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    return-void

    .line 327710
    :cond_2
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 327711
    .line 327712
    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->b()Ls4k/i;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-interface {v0}, Ls4k/i;->onFragmentPause()V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 917516
    .line 917517
    .line 917518
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 917519
    .line 917520
    if-nez v0, :cond_1

    .line 917521
    .line 917522
    return-void

    .line 917523
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    if-eqz v0, :cond_2

    .line 917532
    .line 917533
    return-void

    .line 917534
    :cond_2
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 917535
    .line 917536
    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->b()Ls4k/i;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    invoke-interface {v0}, Ls4k/i;->onFragmentResume()V

    .line 917541
    .line 917542
    .line 917543
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 917544
    .line 917545
    invoke-interface {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->c()Lw4k/a;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    sget-object v2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 917550
    .line 917551
    invoke-interface {v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;->getDownloadStatus()I

    .line 917552
    .line 917553
    .line 917554
    move-result v2

    .line 917555
    invoke-interface {v0, v1, v2}, Ls4k/i;->c(Lw4k/a;I)V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 1114113
    .line 1114114
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 1114124
    .line 1114125
    .line 1114126
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 1114127
    .line 1114128
    if-nez v0, :cond_1

    .line 1114129
    .line 1114130
    return-void

    .line 1114131
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v1

    .line 1114139
    if-eqz v1, :cond_2

    .line 1114140
    .line 1114141
    return-void

    .line 1114142
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    if-eqz v1, :cond_3

    .line 1114147
    .line 1114148
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    if-eqz v1, :cond_3

    .line 1114153
    .line 1114154
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v2

    .line 1114158
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 1114159
    .line 1114160
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 1114172
    .line 1114173
    .line 1114174
    sget v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->e:I

    .line 1114175
    .line 1114176
    int-to-float v0, v0

    .line 1114177
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1114178
    .line 1114179
    mul-float v0, v0, v3

    .line 1114180
    .line 1114181
    float-to-int v0, v0

    .line 1114182
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114183
    .line 1114184
    const/4 v0, -0x2

    .line 1114185
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1114186
    .line 1114187
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_3
    return-void
.end method
