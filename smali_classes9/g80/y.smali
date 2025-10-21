.class public Lg80/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg80/y$a;
    }
.end annotation


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "enableReportFingerprintTime"

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lg80/y;->a:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lg80/y;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-boolean v0, Lg80/y;->a:Z

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "CommercialConvertUtils"

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    new-array v0, v1, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const-string v1, "disable formatFingerprintTime"

    .line 17235994
    .line 17235995
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-object p0

    .line 17235999
    :cond_1
    const-string v0, "__FINGERPRINT_TIME__"

    .line 17236000
    .line 17236001
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-nez v3, :cond_2

    .line 17236006
    .line 17236007
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v1, "formatUrl do not contains FINGERPRINT_TIME"

    .line 17236010
    .line 17236011
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object p0

    .line 17236015
    :cond_2
    invoke-static {}, Lg80/y;->f()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    if-nez v2, :cond_3

    .line 17236024
    .line 17236025
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    :cond_3
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg80/y;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v1, "__MODEL__"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg80/y;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const-string v0, "__OS__"

    .line 16973847
    .line 16973848
    const-string v1, "0"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    :cond_1
    return-object p0
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lg80/y;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p1}, Lg80/a;->g(I)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-nez v0, :cond_1

    .line 33685535
    .line 33685536
    const-string v0, "__UA__"

    .line 33685537
    .line 33685538
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    :cond_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 8

    .line 35782656
    const-class v0, Lg80/y;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "1"

    .line 35782660
    .line 35782661
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v0, v1, :cond_0

    .line 35782668
    .line 35782669
    check-cast v0, Ljava/lang/String;

    .line 35782670
    .line 35782671
    return-object v0

    .line 35782672
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782673
    .line 35782674
    .line 35782675
    move-result v0

    .line 35782676
    if-eqz v0, :cond_1

    .line 35782677
    .line 35782678
    return-object p0

    .line 35782679
    :cond_1
    invoke-static {}, Lg80/a;->j()Ljava/lang/String;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v0

    .line 35782683
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782684
    .line 35782685
    .line 35782686
    move-result v1

    .line 35782687
    const-string v2, "__MAC3__"

    .line 35782688
    .line 35782689
    const-string v3, "__MAC2__"

    .line 35782690
    .line 35782691
    const-string v4, ""

    .line 35782692
    .line 35782693
    if-nez v1, :cond_2

    .line 35782694
    .line 35782695
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object v1

    .line 35782699
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v1

    .line 35782703
    const-string v3, ":"

    .line 35782704
    .line 35782705
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v0

    .line 35782709
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782710
    .line 35782711
    .line 35782712
    move-result-object v0

    .line 35782713
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object v0

    .line 35782717
    goto :goto_0

    .line 35782718
    :cond_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v0

    .line 35782722
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object v0

    .line 35782726
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782727
    .line 35782728
    .line 35782729
    move-result-object v1

    .line 35782730
    const-string v2, "enableTryGainMacroDataFromStartup"

    .line 35782731
    .line 35782732
    const/4 v3, 0x1

    .line 35782733
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v1

    .line 35782737
    if-eqz v1, :cond_3

    .line 35782738
    .line 35782739
    invoke-static {}, Lg80/a;->a()Ljava/lang/String;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object v1

    .line 35782743
    goto :goto_1

    .line 35782744
    :cond_3
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 35782745
    .line 35782746
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object v1

    .line 35782750
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782751
    .line 35782752
    .line 35782753
    move-result v5

    .line 35782754
    const-string v6, "__IMEI3__"

    .line 35782755
    .line 35782756
    const-string v7, "__IMEI2__"

    .line 35782757
    .line 35782758
    if-nez v5, :cond_4

    .line 35782759
    .line 35782760
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v5

    .line 35782764
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782765
    .line 35782766
    .line 35782767
    move-result-object v0

    .line 35782768
    invoke-static {v1}, Ly4k/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v1

    .line 35782772
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object v0

    .line 35782776
    goto :goto_2

    .line 35782777
    :cond_4
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v0

    .line 35782781
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object v0

    .line 35782785
    :goto_2
    invoke-static {}, Lg80/a;->i()Ljava/lang/String;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v1

    .line 35782789
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v5

    .line 35782793
    if-eqz v5, :cond_5

    .line 35782794
    .line 35782795
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 35782796
    .line 35782797
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object v1

    .line 35782801
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v5

    .line 35782805
    const-string v6, "__IMEI4__"

    .line 35782806
    .line 35782807
    if-nez v5, :cond_6

    .line 35782808
    .line 35782809
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782810
    .line 35782811
    .line 35782812
    move-result-object v1

    .line 35782813
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v0

    .line 35782817
    goto :goto_3

    .line 35782818
    :cond_6
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782819
    .line 35782820
    .line 35782821
    move-result-object v0

    .line 35782822
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v1

    .line 35782826
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782827
    .line 35782828
    .line 35782829
    move-result v1

    .line 35782830
    if-eqz v1, :cond_7

    .line 35782831
    .line 35782832
    invoke-static {}, Lg80/a;->b()Ljava/lang/String;

    .line 35782833
    .line 35782834
    .line 35782835
    move-result-object v1

    .line 35782836
    goto :goto_4

    .line 35782837
    :cond_7
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object v1

    .line 35782841
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782842
    .line 35782843
    .line 35782844
    move-result v2

    .line 35782845
    const-string v3, "__OAID2__"

    .line 35782846
    .line 35782847
    const-string v5, "__OAID__"

    .line 35782848
    .line 35782849
    if-nez v2, :cond_8

    .line 35782850
    .line 35782851
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782852
    .line 35782853
    .line 35782854
    move-result-object v0

    .line 35782855
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object v1

    .line 35782859
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782860
    .line 35782861
    .line 35782862
    move-result-object v0

    .line 35782863
    goto :goto_5

    .line 35782864
    :cond_8
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782865
    .line 35782866
    .line 35782867
    move-result-object v0

    .line 35782868
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object v0

    .line 35782872
    :goto_5
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 35782873
    .line 35782874
    invoke-static {v1, v4}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-object v1

    .line 35782878
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782879
    .line 35782880
    .line 35782881
    move-result v2

    .line 35782882
    const-string v3, "__ANDROIDID3__"

    .line 35782883
    .line 35782884
    const-string v5, "__ANDROIDID2__"

    .line 35782885
    .line 35782886
    if-nez v2, :cond_9

    .line 35782887
    .line 35782888
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782889
    .line 35782890
    .line 35782891
    move-result-object v2

    .line 35782892
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782893
    .line 35782894
    .line 35782895
    move-result-object v0

    .line 35782896
    invoke-static {v1}, Ly4k/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35782897
    .line 35782898
    .line 35782899
    move-result-object v1

    .line 35782900
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782901
    .line 35782902
    .line 35782903
    move-result-object v0

    .line 35782904
    goto :goto_6

    .line 35782905
    :cond_9
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782906
    .line 35782907
    .line 35782908
    move-result-object v0

    .line 35782909
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782910
    .line 35782911
    .line 35782912
    move-result-object v0

    .line 35782913
    :goto_6
    const-string v1, "__ADVERTISIINGID2__"

    .line 35782914
    .line 35782915
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782916
    .line 35782917
    .line 35782918
    move-result-object v0

    .line 35782919
    const-string v1, "__ADVERTISIINGID3__"

    .line 35782920
    .line 35782921
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782922
    .line 35782923
    .line 35782924
    move-result-object v0

    .line 35782925
    const-string v1, "__ADVERTISIINGID__"

    .line 35782926
    .line 35782927
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782928
    .line 35782929
    .line 35782930
    move-result-object v0

    .line 35782931
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782932
    .line 35782933
    .line 35782934
    move-result-wide v1

    .line 35782935
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35782936
    .line 35782937
    .line 35782938
    move-result-object v1

    .line 35782939
    const-string v2, "__TS__"

    .line 35782940
    .line 35782941
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35782942
    .line 35782943
    .line 35782944
    move-result-object v0

    .line 35782945
    invoke-static {p1}, Lg80/a;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35782946
    .line 35782947
    .line 35782948
    move-result v1

    .line 35782949
    invoke-static {v0, v1}, Lg80/y;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35782950
    .line 35782951
    .line 35782952
    move-result-object v0

    .line 35782953
    invoke-static {v0}, Lg80/y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782954
    .line 35782955
    .line 35782956
    move-result-object v0

    .line 35782957
    invoke-static {v0}, Lg80/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35782958
    .line 35782959
    .line 35782960
    move-result-object v0

    .line 35782961
    invoke-static {v0, p1}, Lsvi/o;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782962
    .line 35782963
    .line 35782964
    move-result-object p1

    .line 35782965
    invoke-static {p1}, Lg80/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35782966
    .line 35782967
    .line 35782968
    move-result-object p1

    .line 35782969
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 35782970
    .line 35782971
    .line 35782972
    move-result p0

    .line 35782973
    if-eqz p0, :cond_a

    .line 35782974
    .line 35782975
    const/4 p0, 0x2

    .line 35782976
    goto :goto_7

    .line 35782977
    :cond_a
    const/4 p0, 0x4

    .line 35782978
    :goto_7
    invoke-static {p0, p1}, Lsvi/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 35782979
    .line 35782980
    .line 35782981
    move-result-object p0

    .line 35782982
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lg80/y;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lg80/a;->c()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "/data/data"

    .line 262169
    .line 262170
    invoke-static {v1}, Lg80/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v0, ":"

    .line 262187
    .line 262188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16973824
    const-class v0, Lg80/y;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973838
    .line 16973839
    const-string v1, "CommercialConvertUtils"

    .line 16973840
    .line 16973841
    const-string v2, "postAdClickEvent"

    .line 16973842
    .line 16973843
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973849
    .line 16973850
    new-instance v1, Lg80/y$a;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-direct {v1, p0}, Lg80/y$a;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method
