.class public final Lsvi/a2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static a()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    sget-object v0, Lsvi/a2;->a:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Z
    .locals 5

    .line 917504
    invoke-static {}, Lsvi/a2;->c()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    const/4 v1, 0x0

    .line 917509
    if-nez v0, :cond_1

    .line 917510
    .line 917511
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v0

    .line 917515
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    const-string v2, "video"

    .line 917520
    .line 917521
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 917522
    .line 917523
    .line 917524
    move-result v0

    .line 917525
    if-eqz v0, :cond_0

    .line 917526
    .line 917527
    goto :goto_0

    .line 917528
    :cond_0
    const/4 v0, 0x0

    .line 917529
    goto :goto_1

    .line 917530
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 917531
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v2

    .line 917535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 917538
    .line 917539
    .line 917540
    const-string v4, "isPluginDownloaded "

    .line 917541
    .line 917542
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v3

    .line 917552
    new-array v1, v1, [Ljava/lang/Object;

    .line 917553
    .line 917554
    const-string v4, "DaenerysExtend"

    .line 917555
    .line 917556
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917557
    .line 917558
    .line 917559
    return v0
.end method

.method public static c()Z
    .locals 7

    .line 1179648
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    const/4 v1, 0x0

    .line 1179653
    new-array v2, v1, [Ljava/lang/Object;

    .line 1179654
    .line 1179655
    const-string v3, "DaenerysExtend"

    .line 1179656
    .line 1179657
    const-string v4, "isPluginLoaded"

    .line 1179658
    .line 1179659
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v0, "video"

    .line 1179663
    .line 1179664
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v2

    .line 1179668
    const/4 v4, 0x1

    .line 1179669
    if-eqz v2, :cond_0

    .line 1179670
    .line 1179671
    return v4

    .line 1179672
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v2

    .line 1179676
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v2

    .line 1179680
    if-eqz v2, :cond_1

    .line 1179681
    .line 1179682
    sget-object v2, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 1179683
    .line 1179684
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->c()Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v5

    .line 1179688
    if-eqz v5, :cond_1

    .line 1179689
    .line 1179690
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a()Ljava/lang/String;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v2

    .line 1179694
    const-string v5, ","

    .line 1179695
    .line 1179696
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v2

    .line 1179700
    invoke-static {v2, v0}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v2

    .line 1179704
    if-eqz v2, :cond_1

    .line 1179705
    .line 1179706
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v2

    .line 1179710
    new-array v5, v1, [Ljava/lang/Object;

    .line 1179711
    .line 1179712
    const-string v6, "\u52a0\u8f7d\u63d2\u4ef6\u6a21\u62df\u5931\u8d25"

    .line 1179713
    .line 1179714
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179715
    .line 1179716
    .line 1179717
    const/4 v2, 0x1

    .line 1179718
    goto :goto_0

    .line 1179719
    :cond_1
    const/4 v2, 0x0

    .line 1179720
    :goto_0
    if-eqz v2, :cond_2

    .line 1179721
    .line 1179722
    return v1

    .line 1179723
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v2

    .line 1179727
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v2

    .line 1179731
    if-nez v2, :cond_4

    .line 1179732
    .line 1179733
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v2

    .line 1179737
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v0

    .line 1179741
    if-eqz v0, :cond_3

    .line 1179742
    .line 1179743
    goto :goto_1

    .line 1179744
    :cond_3
    const/4 v4, 0x0

    .line 1179745
    :cond_4
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v0

    .line 1179749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179752
    .line 1179753
    .line 1179754
    const-string v5, "isPluginLoaded "

    .line 1179755
    .line 1179756
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v2

    .line 1179766
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179767
    .line 1179768
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179769
    .line 1179770
    .line 1179771
    return v4
.end method

.method public static d()Lcom/kwai/plugin/dva/work/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    const/4 v1, 0x0

    .line 851973
    new-array v2, v1, [Ljava/lang/Object;

    .line 851974
    .line 851975
    const-string v3, "DaenerysExtend"

    .line 851976
    .line 851977
    const-string v4, "loadPlugin"

    .line 851978
    .line 851979
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 851983
    .line 851984
    const-string v2, "video"

    .line 851985
    .line 851986
    const/16 v4, 0x28

    .line 851987
    .line 851988
    invoke-virtual {v0, v2, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    new-array v1, v1, [Ljava/lang/Object;

    .line 851999
    .line 852000
    const-string v4, "isSourceMode"

    .line 852001
    .line 852002
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-static {v2}, Lcom/kwai/plugin/dva/work/c;->k(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    return-object v0
.end method

.method public static e(Ljava/lang/Boolean;)V
    .locals 0

    .line 17039360
    sput-object p0, Lsvi/a2;->a:Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    return-void
.end method
