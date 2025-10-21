.class public Lcom/huawei/hms/framework/common/NetworkUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/NetworkUtil$SignalType;,
        Lcom/huawei/hms/framework/common/NetworkUtil$NetType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkUtil"

.field public static volatile networkTypeByReceiver:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getCurrentNetworkType()I
    .locals 1

    .line 262144
    sget v0, Lcom/huawei/hms/framework/common/NetworkUtil;->networkTypeByReceiver:I

    .line 262145
    .line 262146
    return v0
.end method

.method public static getDnsServerIps(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getDnsServerIpsFromConnectionManager(Landroid/content/Context;)[Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static getDnsServerIpsFromConnectionManager(Landroid/content/Context;)[Ljava/lang/String;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17563648
    const-string v0, "getActiveNetworkInfo failed, exception:"

    .line 17563649
    .line 17563650
    new-instance v1, Ljava/util/LinkedList;

    .line 17563651
    .line 17563652
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17563653
    .line 17563654
    .line 17563655
    const/4 v2, 0x0

    .line 17563656
    if-eqz p0, :cond_2

    .line 17563657
    .line 17563658
    const-string v3, "connectivity"

    .line 17563659
    .line 17563660
    invoke-static {p0, v3}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object p0

    .line 17563664
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17563665
    .line 17563666
    if-eqz p0, :cond_2

    .line 17563667
    .line 17563668
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v3

    .line 17563672
    if-eqz v3, :cond_2

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v4

    .line 17563678
    array-length v5, v4

    .line 17563679
    const/4 v6, 0x0

    .line 17563680
    :goto_0
    if-ge v6, v5, :cond_2

    .line 17563681
    .line 17563682
    aget-object v7, v4, v6

    .line 17563683
    .line 17563684
    if-nez v7, :cond_0

    .line 17563685
    .line 17563686
    goto :goto_2

    .line 17563687
    :cond_0
    invoke-virtual {p0, v7}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v8

    .line 17563691
    if-eqz v8, :cond_1

    .line 17563692
    .line 17563693
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v8

    .line 17563697
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v9

    .line 17563701
    if-ne v8, v9, :cond_1

    .line 17563702
    .line 17563703
    invoke-virtual {p0, v7}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v7

    .line 17563707
    if-eqz v7, :cond_1

    .line 17563708
    .line 17563709
    invoke-virtual {v7}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v7

    .line 17563713
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v7

    .line 17563717
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v8

    .line 17563721
    if-eqz v8, :cond_1

    .line 17563722
    .line 17563723
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v8

    .line 17563727
    check-cast v8, Ljava/net/InetAddress;

    .line 17563728
    .line 17563729
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v8

    .line 17563733
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :catch_0
    move-exception p0

    .line 17563741
    sget-object v3, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17563742
    .line 17563743
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p0

    .line 17563759
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p0

    .line 17563766
    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_3

    .line 17563770
    :catch_1
    move-exception p0

    .line 17563771
    sget-object v3, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17563772
    .line 17563773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p0

    .line 17563785
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p0

    .line 17563789
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p0

    .line 17563796
    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_2
    :goto_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result p0

    .line 17563803
    if-eqz p0, :cond_3

    .line 17563804
    .line 17563805
    new-array p0, v2, [Ljava/lang/String;

    .line 17563806
    .line 17563807
    goto :goto_4

    .line 17563808
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 17563809
    .line 17563810
    .line 17563811
    move-result p0

    .line 17563812
    new-array p0, p0, [Ljava/lang/String;

    .line 17563813
    .line 17563814
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p0

    .line 17563818
    check-cast p0, [Ljava/lang/String;

    .line 17563819
    .line 17563820
    :goto_4
    return-object p0
.end method

.method public static getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    const-string p0, ""

    .line 22020103
    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/webview/UriUtil;->getHostByURI(Ljava/lang/String;)Ljava/lang/String;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p0

    .line 22020109
    return-object p0
.end method

.method public static getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I
    .locals 3

    .line 34603008
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603009
    .line 34603010
    const/16 v1, 0x1c

    .line 34603011
    .line 34603012
    if-gt v0, v1, :cond_0

    .line 34603013
    .line 34603014
    const-class v0, Landroid/telephony/SignalStrength;

    .line 34603015
    .line 34603016
    const/4 v1, 0x0

    .line 34603017
    new-array v2, v1, [Ljava/lang/Class;

    .line 34603018
    .line 34603019
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    new-instance v2, Lcom/huawei/hms/framework/common/NetworkUtil$1;

    .line 34603024
    .line 34603025
    invoke-direct {v2, v0}, Lcom/huawei/hms/framework/common/NetworkUtil$1;-><init>(Ljava/lang/reflect/Method;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603032
    .line 34603033
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p0

    .line 34603037
    check-cast p0, Ljava/lang/Integer;

    .line 34603038
    .line 34603039
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603043
    return p0

    .line 34603044
    :catchall_0
    move-exception p0

    .line 34603045
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 34603046
    .line 34603047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    const-string p1, " : throwable:"

    .line 34603056
    .line 34603057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p0

    .line 34603064
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p0

    .line 34603071
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603072
    .line 34603073
    .line 34603074
    goto :goto_0

    .line 34603075
    :catch_0
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 34603076
    .line 34603077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    const-string p1, " : InvocationTargetException"

    .line 34603086
    .line 34603087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    goto :goto_0

    .line 34603098
    :catch_1
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 34603099
    .line 34603100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    const-string p1, " : cannot access"

    .line 34603109
    .line 34603110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :catch_2
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 34603122
    .line 34603123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    const-string p1, " : function not found"

    .line 34603132
    .line 34603133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603141
    .line 34603142
    .line 34603143
    :cond_0
    :goto_0
    const p0, 0x7fffffff

    .line 34603144
    .line 34603145
    .line 34603146
    return p0
.end method

.method public static getLteCqi(Landroid/content/Context;)I
    .locals 4

    .line 17301504
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p0

    .line 17301508
    const v0, 0x7fffffff

    .line 17301509
    .line 17301510
    .line 17301511
    if-nez p0, :cond_0

    .line 17301512
    .line 17301513
    return v0

    .line 17301514
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301515
    .line 17301516
    const/16 v2, 0x1c

    .line 17301517
    .line 17301518
    if-le v1, v2, :cond_1

    .line 17301519
    .line 17301520
    const-class v1, Landroid/telephony/CellSignalStrengthLte;

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v1

    .line 17301530
    if-lez v1, :cond_2

    .line 17301531
    .line 17301532
    const/4 v1, 0x0

    .line 17301533
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p0

    .line 17301543
    return p0

    .line 17301544
    :cond_1
    const-string v1, "getLteCqi"

    .line 17301545
    .line 17301546
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301550
    return p0

    .line 17301551
    :catchall_0
    move-exception p0

    .line 17301552
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301553
    .line 17301554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v3, "getLteCqi: throwable:"

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_2
    return v0
.end method

.method public static getLteRsrp(Landroid/content/Context;)I
    .locals 4

    .line 17301504
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p0

    .line 17301508
    const v0, 0x7fffffff

    .line 17301509
    .line 17301510
    .line 17301511
    if-nez p0, :cond_0

    .line 17301512
    .line 17301513
    return v0

    .line 17301514
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301515
    .line 17301516
    const/16 v2, 0x1c

    .line 17301517
    .line 17301518
    if-le v1, v2, :cond_1

    .line 17301519
    .line 17301520
    const-class v1, Landroid/telephony/CellSignalStrengthLte;

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v1

    .line 17301530
    if-lez v1, :cond_2

    .line 17301531
    .line 17301532
    const/4 v1, 0x0

    .line 17301533
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p0

    .line 17301543
    return p0

    .line 17301544
    :cond_1
    const-string v1, "getLteRsrp"

    .line 17301545
    .line 17301546
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301550
    return p0

    .line 17301551
    :catchall_0
    move-exception p0

    .line 17301552
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301553
    .line 17301554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v3, "getLteRsrp: throwable:"

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_2
    return v0
.end method

.method public static getLteRsrq(Landroid/content/Context;)I
    .locals 4

    .line 17301504
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p0

    .line 17301508
    const v0, 0x7fffffff

    .line 17301509
    .line 17301510
    .line 17301511
    if-nez p0, :cond_0

    .line 17301512
    .line 17301513
    return v0

    .line 17301514
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301515
    .line 17301516
    const/16 v2, 0x1c

    .line 17301517
    .line 17301518
    if-le v1, v2, :cond_1

    .line 17301519
    .line 17301520
    const-class v1, Landroid/telephony/CellSignalStrengthLte;

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v1

    .line 17301530
    if-lez v1, :cond_2

    .line 17301531
    .line 17301532
    const/4 v1, 0x0

    .line 17301533
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p0

    .line 17301543
    return p0

    .line 17301544
    :cond_1
    const-string v1, "getLteRsrq"

    .line 17301545
    .line 17301546
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301550
    return p0

    .line 17301551
    :catchall_0
    move-exception p0

    .line 17301552
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301553
    .line 17301554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v3, "getLteRsrq: throwable:"

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_2
    return v0
.end method

.method public static getLteRssi(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const v0, 0x7fffffff

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez p0, :cond_0

    .line 17235976
    .line 17235977
    return v0

    .line 17235978
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235979
    .line 17235980
    const/16 v2, 0x1c

    .line 17235981
    .line 17235982
    if-le v1, v2, :cond_1

    .line 17235983
    .line 17235984
    const-class v1, Landroid/telephony/CellSignalStrengthLte;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getLteRssi: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getLteRssnr(Landroid/content/Context;)I
    .locals 4

    .line 17301504
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p0

    .line 17301508
    const v0, 0x7fffffff

    .line 17301509
    .line 17301510
    .line 17301511
    if-nez p0, :cond_0

    .line 17301512
    .line 17301513
    return v0

    .line 17301514
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301515
    .line 17301516
    const/16 v2, 0x1c

    .line 17301517
    .line 17301518
    if-le v1, v2, :cond_1

    .line 17301519
    .line 17301520
    const-class v1, Landroid/telephony/CellSignalStrengthLte;

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v1

    .line 17301530
    if-lez v1, :cond_2

    .line 17301531
    .line 17301532
    const/4 v1, 0x0

    .line 17301533
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p0

    .line 17301543
    return p0

    .line 17301544
    :cond_1
    const-string v1, "getLteRssnr"

    .line 17301545
    .line 17301546
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301550
    return p0

    .line 17301551
    :catchall_0
    move-exception p0

    .line 17301552
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301553
    .line 17301554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v3, "getLteRssnr: throwable:"

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_2
    return v0
.end method

.method public static getLteSignalInfo(Landroid/content/Context;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17563648
    new-instance v0, Ljava/util/HashMap;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object p0

    .line 17563657
    if-nez p0, :cond_0

    .line 17563658
    .line 17563659
    return-object v0

    .line 17563660
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563661
    .line 17563662
    const/16 v2, 0x1c

    .line 17563663
    .line 17563664
    const-string v3, "lteCqi"

    .line 17563665
    .line 17563666
    const-string v4, "lteRssnr"

    .line 17563667
    .line 17563668
    const-string v5, "lteRsrq"

    .line 17563669
    .line 17563670
    const-string v6, "lteRsrp"

    .line 17563671
    .line 17563672
    const-string v7, "lteDbm"

    .line 17563673
    .line 17563674
    if-le v1, v2, :cond_1

    .line 17563675
    .line 17563676
    :try_start_1
    const-class v1, Landroid/telephony/CellSignalStrengthLte;

    .line 17563677
    .line 17563678
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p0

    .line 17563682
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-lez v1, :cond_2

    .line 17563687
    .line 17563688
    const/4 v1, 0x0

    .line 17563689
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    .line 17563711
    .line 17563712
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    .line 17563728
    .line 17563729
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v2

    .line 17563733
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    .line 17563745
    .line 17563746
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v2

    .line 17563761
    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    .line 17563762
    .line 17563763
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v2

    .line 17563767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v2

    .line 17563771
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v2, "lteRssi"

    .line 17563775
    .line 17563776
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p0

    .line 17563780
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17563781
    .line 17563782
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p0

    .line 17563786
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p0

    .line 17563790
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_0

    .line 17563794
    :cond_1
    const-string v1, "getDbm"

    .line 17563795
    .line 17563796
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v1

    .line 17563800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    const-string v1, "getLteRsrp"

    .line 17563808
    .line 17563809
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v1

    .line 17563813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v1

    .line 17563817
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v1, "getLteRsrq"

    .line 17563821
    .line 17563822
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v1

    .line 17563826
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v1

    .line 17563830
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563831
    .line 17563832
    .line 17563833
    const-string v1, "getLteRssnr"

    .line 17563834
    .line 17563835
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17563836
    .line 17563837
    .line 17563838
    move-result v1

    .line 17563839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v1

    .line 17563843
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563844
    .line 17563845
    .line 17563846
    const-string v1, "getLteCqi"

    .line 17563847
    .line 17563848
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17563849
    .line 17563850
    .line 17563851
    move-result p0

    .line 17563852
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object p0

    .line 17563856
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563857
    .line 17563858
    .line 17563859
    goto :goto_0

    .line 17563860
    :catchall_0
    move-exception p0

    .line 17563861
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17563862
    .line 17563863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563864
    .line 17563865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563866
    .line 17563867
    .line 17563868
    const-string v3, "getLteRssi: throwable:"

    .line 17563869
    .line 17563870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563871
    .line 17563872
    .line 17563873
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563874
    .line 17563875
    .line 17563876
    move-result-object p0

    .line 17563877
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563878
    .line 17563879
    .line 17563880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563881
    .line 17563882
    .line 17563883
    move-result-object p0

    .line 17563884
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563885
    .line 17563886
    .line 17563887
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getMNC(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-string v0, "unknown"

    .line 17301505
    .line 17301506
    if-nez p0, :cond_0

    .line 17301507
    .line 17301508
    return-object v0

    .line 17301509
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->isSimReady(Landroid/content/Context;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v1

    .line 17301513
    if-nez v1, :cond_1

    .line 17301514
    .line 17301515
    return-object v0

    .line 17301516
    :cond_1
    const/4 v1, 0x0

    .line 17301517
    const-string v2, "phone"

    .line 17301518
    .line 17301519
    invoke-static {p0, v2}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p0

    .line 17301523
    instance-of v2, p0, Landroid/telephony/TelephonyManager;

    .line 17301524
    .line 17301525
    if-eqz v2, :cond_2

    .line 17301526
    .line 17301527
    move-object v1, p0

    .line 17301528
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 17301529
    .line 17301530
    :cond_2
    if-nez v1, :cond_3

    .line 17301531
    .line 17301532
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301533
    .line 17301534
    const-string v1, "getSubscriptionOperatorType: other error!"

    .line 17301535
    .line 17301536
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301537
    .line 17301538
    .line 17301539
    return-object v0

    .line 17301540
    :cond_3
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p0

    .line 17301544
    const-string v0, "46001"

    .line 17301545
    .line 17301546
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    if-nez v0, :cond_9

    .line 17301551
    .line 17301552
    const-string v0, "46006"

    .line 17301553
    .line 17301554
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    if-nez v0, :cond_9

    .line 17301559
    .line 17301560
    const-string v0, "46009"

    .line 17301561
    .line 17301562
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    if-eqz v0, :cond_4

    .line 17301567
    .line 17301568
    goto :goto_2

    .line 17301569
    :cond_4
    const-string v0, "46000"

    .line 17301570
    .line 17301571
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    if-nez v0, :cond_8

    .line 17301576
    .line 17301577
    const-string v0, "46002"

    .line 17301578
    .line 17301579
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-nez v0, :cond_8

    .line 17301584
    .line 17301585
    const-string v0, "46004"

    .line 17301586
    .line 17301587
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    if-nez v0, :cond_8

    .line 17301592
    .line 17301593
    const-string v0, "46007"

    .line 17301594
    .line 17301595
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v0

    .line 17301599
    if-eqz v0, :cond_5

    .line 17301600
    .line 17301601
    goto :goto_1

    .line 17301602
    :cond_5
    const-string v0, "46003"

    .line 17301603
    .line 17301604
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v0

    .line 17301608
    if-nez v0, :cond_7

    .line 17301609
    .line 17301610
    const-string v0, "46005"

    .line 17301611
    .line 17301612
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v0

    .line 17301616
    if-nez v0, :cond_7

    .line 17301617
    .line 17301618
    const-string v0, "46011"

    .line 17301619
    .line 17301620
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301621
    .line 17301622
    .line 17301623
    move-result p0

    .line 17301624
    if-eqz p0, :cond_6

    .line 17301625
    .line 17301626
    goto :goto_0

    .line 17301627
    :cond_6
    const-string p0, "other"

    .line 17301628
    .line 17301629
    goto :goto_3

    .line 17301630
    :cond_7
    :goto_0
    const-string p0, "China_Telecom"

    .line 17301631
    .line 17301632
    goto :goto_3

    .line 17301633
    :cond_8
    :goto_1
    const-string p0, "China_Mobile"

    .line 17301634
    .line 17301635
    goto :goto_3

    .line 17301636
    :cond_9
    :goto_2
    const-string p0, "China_Unicom"

    .line 17301637
    .line 17301638
    :goto_3
    return-object p0
.end method

.method public static getMobileRsrp(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const v1, 0x7fffffff

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    return v1

    .line 17235978
    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235979
    .line 17235980
    const/16 v3, 0x1c

    .line 17235981
    .line 17235982
    if-le v2, v3, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getMobileSingalStrengthUpPPlatfrom(Landroid/content/Context;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    return p0

    .line 17235989
    :cond_1
    const-string p0, "getDbm"

    .line 17235990
    .line 17235991
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235995
    return p0

    .line 17235996
    :catchall_0
    move-exception p0

    .line 17235997
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17235998
    .line 17235999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, "getDbm: throwable:"

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return v1
.end method

.method public static getMobileSingalStrengthUpPPlatfrom(Landroid/content/Context;)I
    .locals 4

    .line 17563648
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563649
    .line 17563650
    const v1, 0x7fffffff

    .line 17563651
    .line 17563652
    .line 17563653
    const/16 v2, 0x1c

    .line 17563654
    .line 17563655
    if-gt v0, v2, :cond_0

    .line 17563656
    .line 17563657
    return v1

    .line 17563658
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v0

    .line 17563662
    if-nez v0, :cond_1

    .line 17563663
    .line 17563664
    return v1

    .line 17563665
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p0

    .line 17563669
    const/4 v2, 0x3

    .line 17563670
    const/4 v3, 0x0

    .line 17563671
    if-eq p0, v2, :cond_4

    .line 17563672
    .line 17563673
    const/4 v2, 0x4

    .line 17563674
    if-eq p0, v2, :cond_3

    .line 17563675
    .line 17563676
    const/4 v2, 0x5

    .line 17563677
    if-eq p0, v2, :cond_2

    .line 17563678
    .line 17563679
    goto/16 :goto_1

    .line 17563680
    .line 17563681
    :cond_2
    :try_start_0
    const-class p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17563682
    .line 17563683
    invoke-virtual {v0, p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p0

    .line 17563687
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-lez v0, :cond_7

    .line 17563692
    .line 17563693
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p0

    .line 17563697
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result p0

    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_3
    const-class p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17563705
    .line 17563706
    invoke-virtual {v0, p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p0

    .line 17563710
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-lez v0, :cond_7

    .line 17563715
    .line 17563716
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p0

    .line 17563720
    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    .line 17563721
    .line 17563722
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p0

    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_4
    const-class p0, Landroid/telephony/CellSignalStrengthCdma;

    .line 17563728
    .line 17563729
    invoke-virtual {v0, p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p0

    .line 17563733
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v2

    .line 17563737
    if-lez v2, :cond_5

    .line 17563738
    .line 17563739
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p0

    .line 17563743
    check-cast p0, Landroid/telephony/CellSignalStrengthCdma;

    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p0

    .line 17563749
    :goto_0
    move v1, p0

    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_5
    const-class p0, Landroid/telephony/CellSignalStrengthTdscdma;

    .line 17563752
    .line 17563753
    invoke-virtual {v0, p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p0

    .line 17563757
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v2

    .line 17563761
    if-lez v2, :cond_6

    .line 17563762
    .line 17563763
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p0

    .line 17563767
    check-cast p0, Landroid/telephony/CellSignalStrengthTdscdma;

    .line 17563768
    .line 17563769
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p0

    .line 17563773
    goto :goto_0

    .line 17563774
    :cond_6
    const-class p0, Landroid/telephony/CellSignalStrengthWcdma;

    .line 17563775
    .line 17563776
    invoke-virtual {v0, p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p0

    .line 17563780
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-lez v0, :cond_7

    .line 17563785
    .line 17563786
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p0

    .line 17563790
    check-cast p0, Landroid/telephony/CellSignalStrengthWcdma;

    .line 17563791
    .line 17563792
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563796
    goto :goto_0

    .line 17563797
    :catchall_0
    move-exception p0

    .line 17563798
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17563799
    .line 17563800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v3, "getMobileSingalStrength: throwable:"

    .line 17563806
    .line 17563807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p0

    .line 17563814
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p0

    .line 17563821
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_7
    :goto_1
    return v1
.end method

.method public static getNetWorkNSAorSA()Ljava/lang/String;
    .locals 5

    .line 393216
    :try_start_0
    invoke-static {}, Landroid/telephony/HwTelephonyManager;->getDefault()Landroid/telephony/HwTelephonyManager;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-virtual {v0}, Landroid/telephony/HwTelephonyManager;->getDefault4GSlotId()I

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    sget-object v2, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 393225
    .line 393226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393227
    .line 393228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393229
    .line 393230
    .line 393231
    const-string v4, "phoneId "

    .line 393232
    .line 393233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Landroid/telephony/HwTelephonyManager;->isNsaState(I)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "isNsa "

    .line 393256
    .line 393257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    if-eqz v0, :cond_0

    .line 393271
    .line 393272
    const-string v0, "5G_NSA"

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_0
    const-string v0, "5G_SA"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :catchall_0
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 393279
    .line 393280
    const-string v1, "isNsaState error"

    .line 393281
    .line 393282
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393283
    .line 393284
    .line 393285
    const/4 v0, 0x0

    .line 393286
    :goto_0
    return-object v0
.end method

.method public static getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17235968
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    const-string v0, "connectivity"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17235984
    .line 17235985
    if-eqz p0, :cond_0

    .line 17235986
    .line 17235987
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235991
    goto :goto_0

    .line 17235992
    :catch_0
    move-exception p0

    .line 17235993
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17235994
    .line 17235995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v3, "getActiveNetworkInfo failed, exception:"

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_0
    :goto_0
    return-object v1
.end method

.method public static getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17301504
    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    .line 17301505
    .line 17301506
    if-eqz p0, :cond_3

    .line 17301507
    .line 17301508
    const-string v1, "connectivity"

    .line 17301509
    .line 17301510
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    .line 17301515
    .line 17301516
    if-eqz v2, :cond_2

    .line 17301517
    .line 17301518
    :try_start_0
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 17301519
    .line 17301520
    invoke-static {p0, v2}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p0

    .line 17301524
    if-nez p0, :cond_0

    .line 17301525
    .line 17301526
    return-object v0

    .line 17301527
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 17301528
    .line 17301529
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p0

    .line 17301533
    if-eqz p0, :cond_1

    .line 17301534
    .line 17301535
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p0

    .line 17301539
    move-object v0, p0

    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_1
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301542
    .line 17301543
    const-string v1, "getNetworkStatus networkIsConnected netInfo is null!"

    .line 17301544
    .line 17301545
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301546
    .line 17301547
    .line 17301548
    goto :goto_0

    .line 17301549
    :catch_0
    move-exception p0

    .line 17301550
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301551
    .line 17301552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    const-string v3, "getNetworkStatus exception"

    .line 17301558
    .line 17301559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v3

    .line 17301566
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v3

    .line 17301570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p0

    .line 17301577
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p0

    .line 17301584
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_2
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301589
    .line 17301590
    const-string v1, "getNetworkStatus ConnectivityManager is null!"

    .line 17301591
    .line 17301592
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    :goto_0
    return p0
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;)I
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result p0

    .line 16973829
    return p0
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I
    .locals 5

    .line 34603008
    const/4 p1, 0x1

    .line 34603009
    const/4 v0, 0x0

    .line 34603010
    if-eqz p0, :cond_7

    .line 34603011
    .line 34603012
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_7

    .line 34603017
    .line 34603018
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-eq p1, v1, :cond_8

    .line 34603023
    .line 34603024
    const/16 v2, 0xd

    .line 34603025
    .line 34603026
    if-ne v2, v1, :cond_0

    .line 34603027
    .line 34603028
    goto :goto_2

    .line 34603029
    :cond_0
    if-nez v1, :cond_6

    .line 34603030
    .line 34603031
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p1

    .line 34603035
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 34603036
    .line 34603037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v3, "getHwNetworkType return is: "

    .line 34603043
    .line 34603044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603055
    .line 34603056
    .line 34603057
    if-nez p1, :cond_1

    .line 34603058
    .line 34603059
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p1

    .line 34603063
    :cond_1
    const/16 p0, 0x14

    .line 34603064
    .line 34603065
    const/4 v1, 0x3

    .line 34603066
    const/4 v2, 0x2

    .line 34603067
    if-eq p1, p0, :cond_2

    .line 34603068
    .line 34603069
    packed-switch p1, :pswitch_data_0

    .line 34603070
    .line 34603071
    .line 34603072
    const/4 p0, 0x0

    .line 34603073
    goto :goto_0

    .line 34603074
    :pswitch_0
    const/4 p0, 0x4

    .line 34603075
    goto :goto_0

    .line 34603076
    :pswitch_1
    const/4 p0, 0x3

    .line 34603077
    goto :goto_0

    .line 34603078
    :pswitch_2
    const/4 p0, 0x2

    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_2
    const/4 p0, 0x5

    .line 34603081
    :goto_0
    if-nez p0, :cond_5

    .line 34603082
    .line 34603083
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603084
    .line 34603085
    const/16 v4, 0x19

    .line 34603086
    .line 34603087
    if-lt v3, v4, :cond_5

    .line 34603088
    .line 34603089
    const/16 p0, 0x10

    .line 34603090
    .line 34603091
    if-eq p1, p0, :cond_4

    .line 34603092
    .line 34603093
    const/16 p0, 0x11

    .line 34603094
    .line 34603095
    if-eq p1, p0, :cond_3

    .line 34603096
    .line 34603097
    goto :goto_1

    .line 34603098
    :cond_3
    const/4 p1, 0x3

    .line 34603099
    goto :goto_2

    .line 34603100
    :cond_4
    const/4 p1, 0x2

    .line 34603101
    goto :goto_2

    .line 34603102
    :cond_5
    move p1, p0

    .line 34603103
    goto :goto_2

    .line 34603104
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 34603105
    goto :goto_2

    .line 34603106
    :cond_7
    const/4 p1, -0x1

    .line 34603107
    :cond_8
    :goto_2
    return p1

    .line 34603108
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getNrCsiRsrp(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1c

    .line 17235974
    .line 17235975
    if-le v1, v2, :cond_1

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getNrCsiRsrp: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getNrCsiRsrq(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1c

    .line 17235974
    .line 17235975
    if-le v1, v2, :cond_1

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getNrCsiRsrq: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getNrCsiSinr(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1c

    .line 17235974
    .line 17235975
    if-le v1, v2, :cond_1

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getNrCsiSinr: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getNrSignalInfo(Landroid/content/Context;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17563648
    new-instance v0, Ljava/util/HashMap;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object p0

    .line 17563657
    if-nez p0, :cond_0

    .line 17563658
    .line 17563659
    return-object v0

    .line 17563660
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563661
    .line 17563662
    const/16 v2, 0x1c

    .line 17563663
    .line 17563664
    if-le v1, v2, :cond_1

    .line 17563665
    .line 17563666
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17563667
    .line 17563668
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p0

    .line 17563672
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-lez v1, :cond_1

    .line 17563677
    .line 17563678
    const-string v1, "nrDbm"

    .line 17563679
    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v3

    .line 17563685
    check-cast v3, Landroid/telephony/CellSignalStrengthNr;

    .line 17563686
    .line 17563687
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v3

    .line 17563695
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v1, "nrCSIRsrp"

    .line 17563699
    .line 17563700
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    check-cast v3, Landroid/telephony/CellSignalStrengthNr;

    .line 17563705
    .line 17563706
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v1, "nrCSIRsrq"

    .line 17563718
    .line 17563719
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    check-cast v3, Landroid/telephony/CellSignalStrengthNr;

    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v3

    .line 17563733
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v1, "nrCSISinr"

    .line 17563737
    .line 17563738
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    check-cast v3, Landroid/telephony/CellSignalStrengthNr;

    .line 17563743
    .line 17563744
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v3

    .line 17563748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v3

    .line 17563752
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v1, "nrSSRsrp"

    .line 17563756
    .line 17563757
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v3

    .line 17563761
    check-cast v3, Landroid/telephony/CellSignalStrengthNr;

    .line 17563762
    .line 17563763
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v3

    .line 17563767
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v3

    .line 17563771
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v1, "nrSSRsrq"

    .line 17563775
    .line 17563776
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v3

    .line 17563780
    check-cast v3, Landroid/telephony/CellSignalStrengthNr;

    .line 17563781
    .line 17563782
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v3

    .line 17563786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v3

    .line 17563790
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v1, "nrSSSinr"

    .line 17563794
    .line 17563795
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p0

    .line 17563799
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17563800
    .line 17563801
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result p0

    .line 17563805
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p0

    .line 17563809
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_0

    .line 17563813
    :catchall_0
    move-exception p0

    .line 17563814
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17563815
    .line 17563816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563819
    .line 17563820
    .line 17563821
    const-string v3, "getLteRssi: throwable:"

    .line 17563822
    .line 17563823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p0

    .line 17563830
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p0

    .line 17563837
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563838
    .line 17563839
    .line 17563840
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getNrSsRsrp(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1c

    .line 17235974
    .line 17235975
    if-le v1, v2, :cond_1

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getNrSsRsrp: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getNrSsRsrq(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1c

    .line 17235974
    .line 17235975
    if-le v1, v2, :cond_1

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getNrSsRsrq: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getNrSsSinr(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1c

    .line 17235974
    .line 17235975
    if-le v1, v2, :cond_1

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    const-class v1, Landroid/telephony/CellSignalStrengthNr;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-lez v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    return p0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v3, "getNrSsSinr: throwable:"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return v0
.end method

.method public static getPrimaryNetworkType(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->groupNetworkType(I)I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    return p0
.end method

.method public static getPrimaryNetworkType(Landroid/net/NetworkInfo;)I
    .locals 0

    .line 16973824
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->groupNetworkType(I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p0

    .line 16973832
    return p0
.end method

.method public static getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;
    .locals 2

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22020099
    .line 22020100
    const/16 v1, 0x1c

    .line 22020101
    .line 22020102
    if-lt v0, v1, :cond_0

    .line 22020103
    .line 22020104
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getTrafficCardTelephonyManager(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p0

    .line 22020112
    return-object p0

    .line 22020113
    :cond_0
    const/4 p0, 0x0

    .line 22020114
    return-object p0
.end method

.method public static getTrafficCardTelephonyManager(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .locals 2

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    const-string v0, "phone"

    .line 16973827
    .line 16973828
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    instance-of v0, p0, Landroid/telephony/TelephonyManager;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 16973837
    .line 16973838
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973839
    .line 16973840
    const/16 v1, 0x18

    .line 16973841
    .line 16973842
    if-lt v0, v1, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    invoke-virtual {p0, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    :cond_0
    return-object p0

    .line 16973853
    :cond_1
    const/4 p0, 0x0

    .line 16973854
    return-object p0
.end method

.method public static getWifiGatewayIp(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-string v0, " "

    .line 17301505
    .line 17301506
    if-eqz p0, :cond_0

    .line 17301507
    .line 17301508
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p0

    .line 17301512
    const-string v1, "wifi"

    .line 17301513
    .line 17301514
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p0

    .line 17301518
    instance-of v1, p0, Landroid/net/wifi/WifiManager;

    .line 17301519
    .line 17301520
    if-eqz v1, :cond_0

    .line 17301521
    .line 17301522
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17301523
    .line 17301524
    :try_start_0
    const-string v1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0OguyptlWukm"

    .line 17301525
    .line 17301526
    invoke-static {p0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getDhcpInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/DhcpInfo;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p0

    .line 17301530
    iget p0, p0, Landroid/net/DhcpInfo;->gateway:I

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    new-array v1, v1, [B

    .line 17301534
    .line 17301535
    const/4 v2, 0x0

    .line 17301536
    and-int/lit16 v3, p0, 0xff

    .line 17301537
    .line 17301538
    int-to-byte v3, v3

    .line 17301539
    aput-byte v3, v1, v2

    .line 17301540
    .line 17301541
    const/4 v2, 0x1

    .line 17301542
    shr-int/lit8 v3, p0, 0x8

    .line 17301543
    .line 17301544
    and-int/lit16 v3, v3, 0xff

    .line 17301545
    .line 17301546
    int-to-byte v3, v3

    .line 17301547
    aput-byte v3, v1, v2

    .line 17301548
    .line 17301549
    const/4 v2, 0x2

    .line 17301550
    shr-int/lit8 v3, p0, 0x10

    .line 17301551
    .line 17301552
    and-int/lit16 v3, v3, 0xff

    .line 17301553
    .line 17301554
    int-to-byte v3, v3

    .line 17301555
    aput-byte v3, v1, v2

    .line 17301556
    .line 17301557
    const/4 v2, 0x3

    .line 17301558
    shr-int/lit8 p0, p0, 0x18

    .line 17301559
    .line 17301560
    and-int/lit16 p0, p0, 0xff

    .line 17301561
    .line 17301562
    int-to-byte p0, p0

    .line 17301563
    aput-byte p0, v1, v2

    .line 17301564
    .line 17301565
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p0

    .line 17301569
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301573
    goto :goto_1

    .line 17301574
    :catch_0
    move-exception p0

    .line 17301575
    goto :goto_0

    .line 17301576
    :catch_1
    move-exception p0

    .line 17301577
    :goto_0
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301578
    .line 17301579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    const-string v3, "getWifiGatewayIp error!"

    .line 17301585
    .line 17301586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v3

    .line 17301593
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v3

    .line 17301597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p0

    .line 17301604
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301605
    .line 17301606
    .line 17301607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object p0

    .line 17301611
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301612
    .line 17301613
    .line 17301614
    :cond_0
    :goto_1
    return-object v0
.end method

.method public static getWifiRssi(Landroid/content/Context;)I
    .locals 8

    .line 17301504
    const/16 v0, -0x7f

    .line 17301505
    .line 17301506
    if-eqz p0, :cond_2

    .line 17301507
    .line 17301508
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301509
    .line 17301510
    const/16 v2, 0x1f

    .line 17301511
    .line 17301512
    const-string v3, "getWifiRssiLevel did not has permission!"

    .line 17301513
    .line 17301514
    const-string v4, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0OguyptlWukm"

    .line 17301515
    .line 17301516
    if-lt v1, v2, :cond_1

    .line 17301517
    .line 17301518
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p0

    .line 17301522
    const-string v1, "connectivity"

    .line 17301523
    .line 17301524
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    array-length v2, v1

    .line 17301535
    const/4 v5, 0x0

    .line 17301536
    :goto_0
    if-ge v5, v2, :cond_2

    .line 17301537
    .line 17301538
    aget-object v6, v1, v5

    .line 17301539
    .line 17301540
    invoke-virtual {p0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v6

    .line 17301544
    if-eqz v6, :cond_0

    .line 17301545
    .line 17301546
    const/4 v7, 0x1

    .line 17301547
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v7

    .line 17301551
    if-eqz v7, :cond_0

    .line 17301552
    .line 17301553
    invoke-virtual {v6}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v6

    .line 17301557
    if-eqz v6, :cond_0

    .line 17301558
    .line 17301559
    instance-of v7, v6, Landroid/net/wifi/WifiInfo;

    .line 17301560
    .line 17301561
    if-eqz v7, :cond_0

    .line 17301562
    .line 17301563
    check-cast v6, Landroid/net/wifi/WifiInfo;

    .line 17301564
    .line 17301565
    invoke-static {v6, v4}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301569
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :catch_0
    move-exception p0

    .line 17301573
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301574
    .line 17301575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301581
    .line 17301582
    .line 17301583
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v3

    .line 17301587
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v3

    .line 17301591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301592
    .line 17301593
    .line 17301594
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p0

    .line 17301598
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object p0

    .line 17301605
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301606
    .line 17301607
    .line 17301608
    goto :goto_1

    .line 17301609
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object p0

    .line 17301613
    const-string v1, "wifi"

    .line 17301614
    .line 17301615
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p0

    .line 17301619
    instance-of v1, p0, Landroid/net/wifi/WifiManager;

    .line 17301620
    .line 17301621
    if-eqz v1, :cond_2

    .line 17301622
    .line 17301623
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17301624
    .line 17301625
    :try_start_1
    invoke-static {p0, v4}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object p0

    .line 17301629
    if-eqz p0, :cond_2

    .line 17301630
    .line 17301631
    invoke-static {p0, v4}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17301635
    goto :goto_1

    .line 17301636
    :catch_1
    move-exception p0

    .line 17301637
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17301638
    .line 17301639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301640
    .line 17301641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301642
    .line 17301643
    .line 17301644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301645
    .line 17301646
    .line 17301647
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-object v3

    .line 17301651
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17301652
    .line 17301653
    .line 17301654
    move-result-object v3

    .line 17301655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301656
    .line 17301657
    .line 17301658
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17301659
    .line 17301660
    .line 17301661
    move-result-object p0

    .line 17301662
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301663
    .line 17301664
    .line 17301665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301666
    .line 17301667
    .line 17301668
    move-result-object p0

    .line 17301669
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301670
    .line 17301671
    .line 17301672
    :cond_2
    :goto_1
    return v0
.end method

.method public static getWifiRssiLevel(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0

    .line 22020100
    const/4 v0, 0x5

    .line 22020101
    invoke-static {p0, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result p0

    .line 22020105
    return p0
.end method

.method public static groupNetworkType(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static isChangeToConnected(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z
    .locals 0

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p0

    .line 33685510
    if-nez p0, :cond_1

    .line 33685511
    .line 33685512
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    if-eqz p0, :cond_1

    .line 33685517
    .line 33685518
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 33685519
    .line 33685520
    const-string p1, "Find network state changed to connected"

    .line 33685521
    .line 33685522
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 p0, 0x1

    .line 33685526
    return p0

    .line 33685527
    :cond_1
    const/4 p0, 0x0

    .line 33685528
    return p0
.end method

.method public static isConnectTypeChange(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z
    .locals 1

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/net/NetworkInfo;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p0

    .line 33685522
    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/net/NetworkInfo;)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eq p0, p1, :cond_0

    .line 33685527
    .line 33685528
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 33685529
    .line 33685530
    const-string p1, "Find activity network changed"

    .line 33685531
    .line 33685532
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const/4 p0, 0x1

    .line 33685536
    return p0

    .line 33685537
    :cond_0
    const/4 p0, 0x0

    .line 33685538
    return p0
.end method

.method public static isForeground()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/framework/common/ActivityUtil;->getInstance()Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/ActivityUtil;->isForeground()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public static isForeground(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ActivityUtil;->isForeground(Landroid/content/Context;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2

    .line 22020096
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    const/4 v1, 0x1

    .line 22020103
    if-eqz v0, :cond_1

    .line 22020104
    .line 22020105
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p0

    .line 22020109
    if-eqz p0, :cond_0

    .line 22020110
    .line 22020111
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    if-eqz p0, :cond_0

    .line 22020116
    .line 22020117
    goto :goto_0

    .line 22020118
    :cond_0
    const/4 v1, 0x0

    .line 22020119
    :cond_1
    :goto_0
    return v1
.end method

.method public static isSimReady(Landroid/content/Context;)Z
    .locals 1

    .line 16973824
    const-string v0, "phone"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    instance-of v0, p0, Landroid/telephony/TelephonyManager;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p0, 0x0

    .line 16973838
    :goto_0
    if-eqz p0, :cond_1

    .line 16973839
    .line 16973840
    const-string v0, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0OguyptlWukm"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p0

    .line 16973846
    const/4 v0, 0x5

    .line 16973847
    if-ne p0, v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p0, 0x1

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const/4 p0, 0x0

    .line 16973852
    :goto_1
    return p0
.end method

.method public static isUserUnlocked(Landroid/content/Context;)Z
    .locals 2

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/16 v1, 0x18

    .line 16973827
    .line 16973828
    if-lt v0, v1, :cond_0

    .line 16973829
    .line 16973830
    const-string v0, "user"

    .line 16973831
    .line 16973832
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    check-cast p0, Landroid/os/UserManager;

    .line 16973837
    .line 16973838
    if-eqz p0, :cond_0

    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973844
    return p0

    .line 16973845
    :catch_0
    move-exception p0

    .line 16973846
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v1, "dealType rethrowFromSystemServer:"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    const/4 p0, 0x1

    .line 16973854
    return p0
.end method

.method public static netWork(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17235973
    .line 17235974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v2, "networkType "

    .line 17235980
    .line 17235981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v0, 0x4

    .line 17235995
    if-ne p0, v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetWorkNSAorSA()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "5G_NSA"

    .line 17236002
    .line 17236003
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_0

    .line 17236008
    .line 17236009
    const/4 p0, 0x7

    .line 17236010
    :cond_0
    return p0

    .line 17236011
    :cond_1
    const/4 v0, 0x5

    .line 17236012
    if-ne p0, v0, :cond_2

    .line 17236013
    .line 17236014
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetWorkNSAorSA()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v1, "5G_SA"

    .line 17236019
    .line 17236020
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_2

    .line 17236025
    .line 17236026
    const/16 p0, 0x8

    .line 17236027
    .line 17236028
    :cond_2
    return p0
.end method

.method public static networkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static readDataSaverMode(Landroid/content/Context;)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_1

    .line 17235970
    .line 17235971
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x18

    .line 17235974
    .line 17235975
    if-lt v1, v2, :cond_1

    .line 17235976
    .line 17235977
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 17235978
    .line 17235979
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    const-string v1, "connectivity"

    .line 17235986
    .line 17235987
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    instance-of v1, p0, Landroid/net/ConnectivityManager;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17235996
    .line 17235997
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_0

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    move v0, p0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236010
    .line 17236011
    const-string v1, "ConnectType is not Mobile Network!"

    .line 17236012
    .line 17236013
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :catch_0
    move-exception p0

    .line 17236018
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    .line 17236019
    .line 17236020
    const-string v2, "SystemServer error:"

    .line 17236021
    .line 17236022
    invoke-static {v1, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    :goto_0
    return v0
.end method

.method public static updateCurrentNetworkType()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    sput v0, Lcom/huawei/hms/framework/common/NetworkUtil;->networkTypeByReceiver:I

    .line 262153
    .line 262154
    return-void
.end method
