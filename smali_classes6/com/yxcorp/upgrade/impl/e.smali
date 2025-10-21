.class public Lcom/yxcorp/upgrade/impl/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/g;
.implements Ls4k/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/e$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/upgrade/impl/d;

.field public b:Ls4k/h;

.field public c:Lt4k/c;

.field public d:Lt4k/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 327696
    .line 327697
    new-instance v1, Lcom/yxcorp/upgrade/impl/e$b;

    .line 327698
    .line 327699
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/upgrade/impl/e$b;-><init>(Lcom/yxcorp/upgrade/impl/e;Lcom/yxcorp/upgrade/impl/e$a;)V

    .line 327700
    .line 327701
    .line 327702
    iput-object v1, p0, Lcom/yxcorp/upgrade/impl/e;->d:Lt4k/p;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/upgrade/impl/e;

    .line 1179651
    .line 1179652
    const-string v2, "11"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 1179668
    .line 1179669
    const/4 v2, 0x1

    .line 1179670
    if-nez v1, :cond_1

    .line 1179671
    .line 1179672
    return v2

    .line 1179673
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179674
    .line 1179675
    .line 1179676
    const-class v3, Lcom/yxcorp/upgrade/impl/d;

    .line 1179677
    .line 1179678
    const-string v4, "6"

    .line 1179679
    .line 1179680
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v3

    .line 1179684
    const/4 v4, 0x0

    .line 1179685
    const/4 v5, 0x0

    .line 1179686
    if-eq v3, v0, :cond_2

    .line 1179687
    .line 1179688
    check-cast v3, Ljava/lang/Boolean;

    .line 1179689
    .line 1179690
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v0

    .line 1179694
    goto :goto_2

    .line 1179695
    :cond_2
    iget-boolean v0, v1, Lcom/yxcorp/upgrade/impl/d;->i:Z

    .line 1179696
    .line 1179697
    if-nez v0, :cond_3

    .line 1179698
    .line 1179699
    :goto_0
    const/4 v0, 0x1

    .line 1179700
    goto :goto_2

    .line 1179701
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179702
    .line 1179703
    if-eqz v0, :cond_4

    .line 1179704
    .line 1179705
    iget-boolean v0, v0, Lw4k/a;->b:Z

    .line 1179706
    .line 1179707
    if-eqz v0, :cond_4

    .line 1179708
    .line 1179709
    const/4 v0, 0x0

    .line 1179710
    goto :goto_2

    .line 1179711
    :cond_4
    iput-boolean v5, v1, Lcom/yxcorp/upgrade/impl/d;->i:Z

    .line 1179712
    .line 1179713
    iget-object v0, v1, Lcom/yxcorp/upgrade/impl/d;->j:Lcom/yxcorp/upgrade/impl/a;

    .line 1179714
    .line 1179715
    if-eqz v0, :cond_7

    .line 1179716
    .line 1179717
    const-class v3, Lcom/yxcorp/upgrade/impl/a;

    .line 1179718
    .line 1179719
    const-string v6, "4"

    .line 1179720
    .line 1179721
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v3

    .line 1179725
    if-eqz v3, :cond_5

    .line 1179726
    .line 1179727
    goto :goto_1

    .line 1179728
    :cond_5
    iput-boolean v5, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 1179729
    .line 1179730
    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/a;->h()V

    .line 1179731
    .line 1179732
    .line 1179733
    iget v3, v0, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 1179734
    .line 1179735
    if-ne v3, v2, :cond_6

    .line 1179736
    .line 1179737
    iget-object v3, v0, Lcom/yxcorp/upgrade/impl/a;->h:Lx4k/c;

    .line 1179738
    .line 1179739
    iget v6, v0, Lcom/yxcorp/upgrade/impl/a;->k:I

    .line 1179740
    .line 1179741
    invoke-interface {v3, v6}, Lx4k/c;->cancel(I)V

    .line 1179742
    .line 1179743
    .line 1179744
    iput v5, v0, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 1179745
    .line 1179746
    :cond_6
    :goto_1
    iput-object v4, v1, Lcom/yxcorp/upgrade/impl/d;->j:Lcom/yxcorp/upgrade/impl/a;

    .line 1179747
    .line 1179748
    :cond_7
    iget-object v0, v1, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 1179749
    .line 1179750
    iget-boolean v0, v0, Ls4k/c;->f:Z

    .line 1179751
    .line 1179752
    if-eqz v0, :cond_8

    .line 1179753
    .line 1179754
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->f0()V

    .line 1179755
    .line 1179756
    .line 1179757
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/upgrade/impl/d;->f()V

    .line 1179758
    .line 1179759
    .line 1179760
    goto :goto_0

    .line 1179761
    :goto_2
    if-eqz v0, :cond_a

    .line 1179762
    .line 1179763
    iput-object v4, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 1179764
    .line 1179765
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->b:Ls4k/h;

    .line 1179766
    .line 1179767
    if-eqz v0, :cond_9

    .line 1179768
    .line 1179769
    const/16 v1, 0x9

    .line 1179770
    .line 1179771
    invoke-interface {v0, v1}, Ls4k/h;->j(I)V

    .line 1179772
    .line 1179773
    .line 1179774
    :cond_9
    return v2

    .line 1179775
    :cond_a
    return v5
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/f;->f(Landroid/content/Context;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public c(J)I
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/upgrade/impl/e;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-class v1, Lcom/yxcorp/upgrade/impl/f;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    const-string v3, "1"

    .line 17235991
    .line 17235992
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Number;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->d()Lcom/yxcorp/upgrade/impl/f$a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const/4 v1, -0x1

    .line 17236010
    if-nez v0, :cond_3

    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_3
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->e()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    if-nez v2, :cond_4

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 17236022
    .line 17236023
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    if-nez v2, :cond_5

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_5
    const-wide/16 v2, -0x1

    .line 17236034
    .line 17236035
    cmp-long v4, p1, v2

    .line 17236036
    .line 17236037
    if-nez v4, :cond_6

    .line 17236038
    .line 17236039
    iget p1, v0, Lcom/yxcorp/upgrade/impl/f$a;->e:I

    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v2

    .line 17236046
    iget-wide v4, v0, Lcom/yxcorp/upgrade/impl/f$a;->d:J

    .line 17236047
    .line 17236048
    sub-long/2addr v2, v4

    .line 17236049
    cmp-long v4, v2, p1

    .line 17236050
    .line 17236051
    if-gez v4, :cond_2

    .line 17236052
    .line 17236053
    iget p1, v0, Lcom/yxcorp/upgrade/impl/f$a;->e:I

    .line 17236054
    .line 17236055
    :goto_1
    return p1
.end method

.method public d(Ls4k/b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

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
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_1

    .line 34537486
    .line 34537487
    return-void

    .line 34537488
    :cond_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->d()Lcom/yxcorp/upgrade/impl/f$a;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    if-nez v0, :cond_2

    .line 34537493
    .line 34537494
    return-void

    .line 34537495
    :cond_2
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->h:Lcom/yxcorp/upgrade/impl/f$a;

    .line 34537496
    .line 34537497
    const-class v5, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 34537498
    .line 34537499
    const/4 v4, 0x0

    .line 34537500
    const-string v6, "1"

    .line 34537501
    .line 34537502
    move-object v1, v0

    .line 34537503
    move-object v2, p1

    .line 34537504
    move-object v3, p2

    .line 34537505
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-eqz v1, :cond_3

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_3
    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->h:Lcom/yxcorp/upgrade/impl/f$a;

    .line 34537513
    .line 34537514
    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 34537515
    .line 34537516
    sput-object p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 34537517
    .line 34537518
    invoke-static {p2}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result p1

    .line 34537522
    const/4 p2, 0x0

    .line 34537523
    if-eqz p1, :cond_4

    .line 34537524
    .line 34537525
    sput-object p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_4
    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 34537529
    .line 34537530
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p1

    .line 34537538
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 34537539
    .line 34537540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    const-string v1, "UpgradeInstallHintDialog"

    .line 34537545
    .line 34537546
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v0

    .line 34537550
    if-eqz v0, :cond_5

    .line 34537551
    .line 34537552
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_5
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34537556
    .line 34537557
    .line 34537558
    :try_start_0
    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 34537559
    .line 34537560
    invoke-direct {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;-><init>()V

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537564
    .line 34537565
    .line 34537566
    goto :goto_0

    .line 34537567
    :catch_0
    sput-object p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 34537568
    .line 34537569
    :goto_0
    return-void
.end method

.method public e(Lw4k/a;Ls4k/c;Ls4k/h;Ls4k/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 9
    .param p1    # Lw4k/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ls4k/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x4

    .line 85524487
    const/4 v3, 0x3

    .line 85524488
    const/4 v4, 0x2

    .line 85524489
    const/4 v5, 0x1

    .line 85524490
    const/4 v6, 0x0

    .line 85524491
    const/4 v7, 0x5

    .line 85524492
    if-eqz v1, :cond_0

    .line 85524493
    .line 85524494
    new-array v1, v7, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    aput-object p1, v1, v6

    .line 85524497
    .line 85524498
    aput-object p2, v1, v5

    .line 85524499
    .line 85524500
    aput-object p3, v1, v4

    .line 85524501
    .line 85524502
    aput-object p4, v1, v3

    .line 85524503
    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v8, "8"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    invoke-virtual {p0, p3, p5}, Lcom/yxcorp/upgrade/impl/e;->j(Ls4k/h;Landroidx/fragment/app/FragmentActivity;)Z

    .line 85524516
    .line 85524517
    .line 85524518
    move-result p5

    .line 85524519
    if-eqz p5, :cond_3

    .line 85524520
    .line 85524521
    iget-object p5, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 85524522
    .line 85524523
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->d:Lt4k/p;

    .line 85524524
    .line 85524525
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524526
    .line 85524527
    .line 85524528
    const-class v1, Lcom/yxcorp/upgrade/impl/d;

    .line 85524529
    .line 85524530
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v8

    .line 85524534
    if-eqz v8, :cond_1

    .line 85524535
    .line 85524536
    new-array v7, v7, [Ljava/lang/Object;

    .line 85524537
    .line 85524538
    aput-object p1, v7, v6

    .line 85524539
    .line 85524540
    aput-object p2, v7, v5

    .line 85524541
    .line 85524542
    aput-object p3, v7, v4

    .line 85524543
    .line 85524544
    aput-object p4, v7, v3

    .line 85524545
    .line 85524546
    aput-object v0, v7, v2

    .line 85524547
    .line 85524548
    const-string v2, "3"

    .line 85524549
    .line 85524550
    invoke-static {v7, p5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524551
    .line 85524552
    .line 85524553
    move-result v1

    .line 85524554
    if-eqz v1, :cond_1

    .line 85524555
    .line 85524556
    goto :goto_0

    .line 85524557
    :cond_1
    invoke-virtual {p5, p2, p3, p4, v0}, Lcom/yxcorp/upgrade/impl/d;->d(Ls4k/c;Ls4k/h;Ls4k/i;Lt4k/p;)Z

    .line 85524558
    .line 85524559
    .line 85524560
    move-result p2

    .line 85524561
    if-nez p2, :cond_2

    .line 85524562
    .line 85524563
    goto :goto_0

    .line 85524564
    :cond_2
    invoke-virtual {p5, p1, v5}, Lcom/yxcorp/upgrade/impl/d;->b(Lw4k/a;Z)V

    .line 85524565
    .line 85524566
    .line 85524567
    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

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
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->f0()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public g(Ls4k/c;Ls4k/h;Ls4k/i;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 9
    .param p1    # Ls4k/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87162880
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x4

    .line 87162887
    const/4 v3, 0x3

    .line 87162888
    const/4 v4, 0x2

    .line 87162889
    const/4 v5, 0x1

    .line 87162890
    const/4 v6, 0x0

    .line 87162891
    const/4 v7, 0x5

    .line 87162892
    if-eqz v1, :cond_0

    .line 87162893
    .line 87162894
    new-array v1, v7, [Ljava/lang/Object;

    .line 87162895
    .line 87162896
    aput-object p1, v1, v6

    .line 87162897
    .line 87162898
    aput-object p2, v1, v5

    .line 87162899
    .line 87162900
    aput-object p3, v1, v4

    .line 87162901
    .line 87162902
    aput-object p4, v1, v3

    .line 87162903
    .line 87162904
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162905
    .line 87162906
    .line 87162907
    move-result-object v8

    .line 87162908
    aput-object v8, v1, v2

    .line 87162909
    .line 87162910
    const-string v8, "9"

    .line 87162911
    .line 87162912
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162913
    .line 87162914
    .line 87162915
    move-result v0

    .line 87162916
    if-eqz v0, :cond_0

    .line 87162917
    .line 87162918
    return-void

    .line 87162919
    :cond_0
    invoke-virtual {p0, p2, p4}, Lcom/yxcorp/upgrade/impl/e;->j(Ls4k/h;Landroidx/fragment/app/FragmentActivity;)Z

    .line 87162920
    .line 87162921
    .line 87162922
    move-result p4

    .line 87162923
    if-eqz p4, :cond_6

    .line 87162924
    .line 87162925
    iget-object p4, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 87162926
    .line 87162927
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->d:Lt4k/p;

    .line 87162928
    .line 87162929
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87162930
    .line 87162931
    .line 87162932
    const-class v1, Lcom/yxcorp/upgrade/impl/d;

    .line 87162933
    .line 87162934
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162935
    .line 87162936
    .line 87162937
    move-result v8

    .line 87162938
    if-eqz v8, :cond_1

    .line 87162939
    .line 87162940
    new-array v7, v7, [Ljava/lang/Object;

    .line 87162941
    .line 87162942
    aput-object p1, v7, v6

    .line 87162943
    .line 87162944
    aput-object p2, v7, v5

    .line 87162945
    .line 87162946
    aput-object p3, v7, v4

    .line 87162947
    .line 87162948
    aput-object v0, v7, v3

    .line 87162949
    .line 87162950
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162951
    .line 87162952
    .line 87162953
    move-result-object v3

    .line 87162954
    aput-object v3, v7, v2

    .line 87162955
    .line 87162956
    const-string v2, "4"

    .line 87162957
    .line 87162958
    invoke-static {v7, p4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162959
    .line 87162960
    .line 87162961
    move-result v1

    .line 87162962
    if-eqz v1, :cond_1

    .line 87162963
    .line 87162964
    goto :goto_0

    .line 87162965
    :cond_1
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/yxcorp/upgrade/impl/d;->d(Ls4k/c;Ls4k/h;Ls4k/i;Lt4k/p;)Z

    .line 87162966
    .line 87162967
    .line 87162968
    move-result p2

    .line 87162969
    if-nez p2, :cond_2

    .line 87162970
    .line 87162971
    goto :goto_0

    .line 87162972
    :cond_2
    iget-boolean p1, p1, Ls4k/c;->k:Z

    .line 87162973
    .line 87162974
    invoke-static {p4, p5, p1, v6}, Lt4k/d0;->a(Ls4k/a;ZZZ)V

    .line 87162975
    .line 87162976
    .line 87162977
    iget-object p1, p4, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 87162978
    .line 87162979
    iget-boolean p1, p1, Ls4k/c;->f:Z

    .line 87162980
    .line 87162981
    if-eqz p1, :cond_6

    .line 87162982
    .line 87162983
    sget p1, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->b:I

    .line 87162984
    .line 87162985
    const-class p1, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;

    .line 87162986
    .line 87162987
    const/4 p2, 0x0

    .line 87162988
    const-string p3, "1"

    .line 87162989
    .line 87162990
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162991
    .line 87162992
    .line 87162993
    move-result p1

    .line 87162994
    if-eqz p1, :cond_3

    .line 87162995
    .line 87162996
    goto :goto_0

    .line 87162997
    :cond_3
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 87162998
    .line 87162999
    .line 87163000
    move-result-object p1

    .line 87163001
    invoke-interface {p1}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 87163002
    .line 87163003
    .line 87163004
    move-result-object p1

    .line 87163005
    invoke-static {p1}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 87163006
    .line 87163007
    .line 87163008
    move-result p3

    .line 87163009
    if-eqz p3, :cond_4

    .line 87163010
    .line 87163011
    goto :goto_0

    .line 87163012
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 87163013
    .line 87163014
    .line 87163015
    move-result-object p3

    .line 87163016
    invoke-virtual {p3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 87163017
    .line 87163018
    .line 87163019
    move-result-object p3

    .line 87163020
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 87163021
    .line 87163022
    .line 87163023
    move-result-object p1

    .line 87163024
    const-string p4, "UpgradeLoadingDialog"

    .line 87163025
    .line 87163026
    invoke-virtual {p1, p4}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 87163027
    .line 87163028
    .line 87163029
    move-result-object p1

    .line 87163030
    if-eqz p1, :cond_5

    .line 87163031
    .line 87163032
    invoke-virtual {p3, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 87163033
    .line 87163034
    .line 87163035
    :cond_5
    invoke-virtual {p3, p2}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 87163036
    .line 87163037
    .line 87163038
    :try_start_0
    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;

    .line 87163039
    .line 87163040
    invoke-direct {p1}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;-><init>()V

    .line 87163041
    .line 87163042
    .line 87163043
    invoke-virtual {p1, p3, p4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87163044
    .line 87163045
    .line 87163046
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method

.method public h(Ls4k/a;ZZZ)V
    .locals 8
    .param p1    # Ls4k/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/upgrade/impl/e;

    .line 67764245
    .line 67764246
    const-string v7, "6"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p4

    .line 67764254
    if-eqz p4, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    invoke-static {p1, p2, p3, p2}, Lt4k/d0;->a(Ls4k/a;ZZZ)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-void
.end method

.method public i(Lw4k/a;Ls4k/c;Ls4k/h;Ls4k/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 9
    .param p1    # Lw4k/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ls4k/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x4

    .line 85524487
    const/4 v3, 0x3

    .line 85524488
    const/4 v4, 0x2

    .line 85524489
    const/4 v5, 0x1

    .line 85524490
    const/4 v6, 0x0

    .line 85524491
    const/4 v7, 0x5

    .line 85524492
    if-eqz v1, :cond_0

    .line 85524493
    .line 85524494
    new-array v1, v7, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    aput-object p1, v1, v6

    .line 85524497
    .line 85524498
    aput-object p2, v1, v5

    .line 85524499
    .line 85524500
    aput-object p3, v1, v4

    .line 85524501
    .line 85524502
    aput-object p4, v1, v3

    .line 85524503
    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v8, "7"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    invoke-virtual {p0, p3, p5}, Lcom/yxcorp/upgrade/impl/e;->j(Ls4k/h;Landroidx/fragment/app/FragmentActivity;)Z

    .line 85524516
    .line 85524517
    .line 85524518
    move-result p5

    .line 85524519
    if-eqz p5, :cond_3

    .line 85524520
    .line 85524521
    iget-object p5, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 85524522
    .line 85524523
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->d:Lt4k/p;

    .line 85524524
    .line 85524525
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524526
    .line 85524527
    .line 85524528
    const-class v1, Lcom/yxcorp/upgrade/impl/d;

    .line 85524529
    .line 85524530
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v8

    .line 85524534
    if-eqz v8, :cond_1

    .line 85524535
    .line 85524536
    new-array v7, v7, [Ljava/lang/Object;

    .line 85524537
    .line 85524538
    aput-object p1, v7, v6

    .line 85524539
    .line 85524540
    aput-object p2, v7, v5

    .line 85524541
    .line 85524542
    aput-object p3, v7, v4

    .line 85524543
    .line 85524544
    aput-object p4, v7, v3

    .line 85524545
    .line 85524546
    aput-object v0, v7, v2

    .line 85524547
    .line 85524548
    const-string v2, "2"

    .line 85524549
    .line 85524550
    invoke-static {v7, p5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524551
    .line 85524552
    .line 85524553
    move-result v1

    .line 85524554
    if-eqz v1, :cond_1

    .line 85524555
    .line 85524556
    goto :goto_0

    .line 85524557
    :cond_1
    invoke-virtual {p5, p2, p3, p4, v0}, Lcom/yxcorp/upgrade/impl/d;->d(Ls4k/c;Ls4k/h;Ls4k/i;Lt4k/p;)Z

    .line 85524558
    .line 85524559
    .line 85524560
    move-result p2

    .line 85524561
    if-nez p2, :cond_2

    .line 85524562
    .line 85524563
    goto :goto_0

    .line 85524564
    :cond_2
    invoke-virtual {p5, p1, v6}, Lcom/yxcorp/upgrade/impl/d;->b(Lw4k/a;Z)V

    .line 85524565
    .line 85524566
    .line 85524567
    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Ls4k/h;Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/upgrade/impl/e;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    if-eqz p1, :cond_1

    .line 34537492
    .line 34537493
    invoke-interface {p1}, Ls4k/h;->h()V

    .line 34537494
    .line 34537495
    .line 34537496
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 34537497
    .line 34537498
    const/4 v1, 0x0

    .line 34537499
    if-eqz v0, :cond_3

    .line 34537500
    .line 34537501
    if-eqz p1, :cond_2

    .line 34537502
    .line 34537503
    const/16 p2, 0xa

    .line 34537504
    .line 34537505
    invoke-interface {p1, p2}, Ls4k/h;->j(I)V

    .line 34537506
    .line 34537507
    .line 34537508
    :cond_2
    return v1

    .line 34537509
    :cond_3
    const/16 v0, 0xb

    .line 34537510
    .line 34537511
    if-eqz p2, :cond_8

    .line 34537512
    .line 34537513
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v2

    .line 34537517
    if-eqz v2, :cond_4

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_4
    invoke-static {}, Lt4k/q;->c()Lx4k/d;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v2

    .line 34537524
    if-eqz v2, :cond_6

    .line 34537525
    .line 34537526
    invoke-static {}, Lt4k/q;->b()Lx4k/b;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v2

    .line 34537530
    if-nez v2, :cond_5

    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_5
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/e;->b:Ls4k/h;

    .line 34537534
    .line 34537535
    new-instance p1, Lcom/yxcorp/upgrade/impl/d;

    .line 34537536
    .line 34537537
    invoke-direct {p1}, Lcom/yxcorp/upgrade/impl/d;-><init>()V

    .line 34537538
    .line 34537539
    .line 34537540
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/e;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 34537541
    .line 34537542
    new-instance p1, Lt4k/c;

    .line 34537543
    .line 34537544
    invoke-direct {p1, p2}, Lt4k/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 34537545
    .line 34537546
    .line 34537547
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/e;->c:Lt4k/c;

    .line 34537548
    .line 34537549
    sput-object p1, Lt4k/q;->b:Lt4k/b;

    .line 34537550
    .line 34537551
    const/4 p1, 0x1

    .line 34537552
    return p1

    .line 34537553
    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    .line 34537554
    .line 34537555
    invoke-interface {p1, v0}, Ls4k/h;->j(I)V

    .line 34537556
    .line 34537557
    .line 34537558
    :cond_7
    return v1

    .line 34537559
    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 34537560
    .line 34537561
    invoke-interface {p1, v0}, Ls4k/h;->j(I)V

    .line 34537562
    .line 34537563
    .line 34537564
    :cond_9
    return v1
.end method
