.class public Lcom/kwai/video/hodor/NetworkMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mContext:Landroid/content/Context;

.field public static sBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field public static sSupportMobileTypePair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    const/4 v0, 0x0

    .line 196609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196610
    .line 196611
    .line 196612
    move-result-object v0

    .line 196613
    const-string v1, "UNKNOWN"

    .line 196614
    .line 196615
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v0

    .line 196619
    sput-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    .line 196620
    .line 196621
    const/4 v0, 0x0

    .line 196622
    sput-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static enableNetworkCached()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNetworkCached()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/video/hodor/NetworkMonitor$2;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/video/hodor/NetworkMonitor$2;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 327704
    .line 327705
    .line 327706
    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    sget-object v2, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 327717
    .line 327718
    invoke-static {v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 327719
    .line 327720
    .line 327721
    sput-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 327722
    .line 327723
    :cond_1
    return-void
.end method

.method public static flushNetwork()V
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    .line 327693
    .line 327694
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_1
    const/4 v1, 0x0

    .line 327698
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static native getAdaptiveNetType()I
.end method

.method public static getCurrentWifiSSID(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "5"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    .line 17563673
    .line 17563674
    invoke-virtual {p0, v3, v0, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    const-string v2, "dqn0lybk/xjffq/jpfpt/PfvxqsmNqokuqs"

    .line 17563679
    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p0

    .line 17563686
    const-string/jumbo v0, "wifi"

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17563694
    .line 17563695
    if-eqz p0, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {p0, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p0

    .line 17563706
    new-instance v0, Landroid/content/IntentFilter;

    .line 17563707
    .line 17563708
    const-string v3, "android.net.wifi.STATE_CHANGE"

    .line 17563709
    .line 17563710
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p0, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p0

    .line 17563717
    if-eqz p0, :cond_2

    .line 17563718
    .line 17563719
    const-string/jumbo v0, "wifiInfo"

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p0

    .line 17563726
    move-object v1, p0

    .line 17563727
    check-cast v1, Landroid/net/wifi/WifiInfo;

    .line 17563728
    .line 17563729
    :cond_2
    :goto_0
    const-string p0, ""

    .line 17563730
    .line 17563731
    if-eqz v1, :cond_3

    .line 17563732
    .line 17563733
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    sget-object v3, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    .line 17563738
    .line 17563739
    if-ne v0, v3, :cond_3

    .line 17563740
    .line 17563741
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_3
    move-object v0, p0

    .line 17563747
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v1

    .line 17563751
    if-nez v1, :cond_5

    .line 17563752
    .line 17563753
    const-string v1, "<unknown ssid>"

    .line 17563754
    .line 17563755
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    if-eqz v1, :cond_4

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_4
    move-object p0, v0

    .line 17563763
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static getIsp(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 12

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, ""

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    return-object v0

    .line 34209813
    :cond_1
    :try_start_0
    const-string p1, "phone"

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p0

    .line 34209829
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209833
    const/4 v2, 0x0

    .line 34209834
    const-string/jumbo v3, "\u4e2d\u56fd\u7535\u4fe1"

    .line 34209835
    .line 34209836
    .line 34209837
    const-string/jumbo v4, "\u4e2d\u56fd\u8054\u901a"

    .line 34209838
    .line 34209839
    .line 34209840
    const-string/jumbo v5, "\u4e2d\u56fd\u79fb\u52a8"

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 v6, -0x1

    .line 34209844
    const/4 v7, 0x2

    .line 34209845
    const/4 v8, 0x1

    .line 34209846
    if-nez v1, :cond_9

    .line 34209847
    .line 34209848
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p1

    .line 34209852
    const v1, -0x32144872    # -4.943344E8f

    .line 34209853
    .line 34209854
    .line 34209855
    if-eq p1, v1, :cond_4

    .line 34209856
    .line 34209857
    const v1, -0x15491c35

    .line 34209858
    .line 34209859
    .line 34209860
    if-eq p1, v1, :cond_3

    .line 34209861
    .line 34209862
    const v1, -0x7ad5646

    .line 34209863
    .line 34209864
    .line 34209865
    if-eq p1, v1, :cond_2

    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_2
    const-string p1, "China Unicom"

    .line 34209869
    .line 34209870
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p1

    .line 34209874
    if-eqz p1, :cond_5

    .line 34209875
    .line 34209876
    const/4 v2, 0x1

    .line 34209877
    goto :goto_1

    .line 34209878
    :cond_3
    const-string p1, "China Mobile"

    .line 34209879
    .line 34209880
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p1

    .line 34209884
    if-eqz p1, :cond_5

    .line 34209885
    .line 34209886
    goto :goto_1

    .line 34209887
    :cond_4
    const-string p1, "China Telecom"

    .line 34209888
    .line 34209889
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209890
    .line 34209891
    .line 34209892
    move-result p1

    .line 34209893
    if-eqz p1, :cond_5

    .line 34209894
    .line 34209895
    const/4 v2, 0x2

    .line 34209896
    goto :goto_1

    .line 34209897
    :cond_5
    :goto_0
    const/4 v2, -0x1

    .line 34209898
    :goto_1
    if-eqz v2, :cond_8

    .line 34209899
    .line 34209900
    if-eq v2, v8, :cond_7

    .line 34209901
    .line 34209902
    if-eq v2, v7, :cond_6

    .line 34209903
    .line 34209904
    goto :goto_2

    .line 34209905
    :cond_6
    move-object p0, v3

    .line 34209906
    goto :goto_2

    .line 34209907
    :cond_7
    move-object p0, v4

    .line 34209908
    goto :goto_2

    .line 34209909
    :cond_8
    move-object p0, v5

    .line 34209910
    :goto_2
    return-object p0

    .line 34209911
    :cond_9
    if-eqz p1, :cond_10

    .line 34209912
    .line 34209913
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34209914
    .line 34209915
    .line 34209916
    move-result p0

    .line 34209917
    const v1, 0x2f60c75

    .line 34209918
    .line 34209919
    .line 34209920
    const/4 v9, 0x5

    .line 34209921
    const/4 v10, 0x4

    .line 34209922
    const/4 v11, 0x3

    .line 34209923
    if-eq p0, v1, :cond_b

    .line 34209924
    .line 34209925
    const v1, 0x2f60c77

    .line 34209926
    .line 34209927
    .line 34209928
    if-eq p0, v1, :cond_a

    .line 34209929
    .line 34209930
    packed-switch p0, :pswitch_data_0

    .line 34209931
    .line 34209932
    .line 34209933
    goto :goto_3

    .line 34209934
    :pswitch_0
    const-string p0, "46003"

    .line 34209935
    .line 34209936
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209937
    .line 34209938
    .line 34209939
    move-result p0

    .line 34209940
    if-eqz p0, :cond_c

    .line 34209941
    .line 34209942
    const/4 v2, 0x5

    .line 34209943
    goto :goto_4

    .line 34209944
    :pswitch_1
    const-string p0, "46002"

    .line 34209945
    .line 34209946
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209947
    .line 34209948
    .line 34209949
    move-result p0

    .line 34209950
    if-eqz p0, :cond_c

    .line 34209951
    .line 34209952
    const/4 v2, 0x1

    .line 34209953
    goto :goto_4

    .line 34209954
    :pswitch_2
    const-string p0, "46001"

    .line 34209955
    .line 34209956
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209957
    .line 34209958
    .line 34209959
    move-result p0

    .line 34209960
    if-eqz p0, :cond_c

    .line 34209961
    .line 34209962
    const/4 v2, 0x3

    .line 34209963
    goto :goto_4

    .line 34209964
    :pswitch_3
    const-string p0, "46000"

    .line 34209965
    .line 34209966
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209967
    .line 34209968
    .line 34209969
    move-result p0

    .line 34209970
    if-eqz p0, :cond_c

    .line 34209971
    .line 34209972
    goto :goto_4

    .line 34209973
    :cond_a
    const-string p0, "46009"

    .line 34209974
    .line 34209975
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209976
    .line 34209977
    .line 34209978
    move-result p0

    .line 34209979
    if-eqz p0, :cond_c

    .line 34209980
    .line 34209981
    const/4 v2, 0x4

    .line 34209982
    goto :goto_4

    .line 34209983
    :cond_b
    const-string p0, "46007"

    .line 34209984
    .line 34209985
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209986
    .line 34209987
    .line 34209988
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34209989
    if-eqz p0, :cond_c

    .line 34209990
    .line 34209991
    const/4 v2, 0x2

    .line 34209992
    goto :goto_4

    .line 34209993
    :cond_c
    :goto_3
    const/4 v2, -0x1

    .line 34209994
    :goto_4
    if-eqz v2, :cond_f

    .line 34209995
    .line 34209996
    if-eq v2, v8, :cond_f

    .line 34209997
    .line 34209998
    if-eq v2, v7, :cond_f

    .line 34209999
    .line 34210000
    if-eq v2, v11, :cond_e

    .line 34210001
    .line 34210002
    if-eq v2, v10, :cond_e

    .line 34210003
    .line 34210004
    if-eq v2, v9, :cond_d

    .line 34210005
    .line 34210006
    move-object v0, p1

    .line 34210007
    goto :goto_5

    .line 34210008
    :cond_d
    move-object v0, v3

    .line 34210009
    goto :goto_5

    .line 34210010
    :cond_e
    move-object v0, v4

    .line 34210011
    goto :goto_5

    .line 34210012
    :cond_f
    move-object v0, v5

    .line 34210013
    :catch_0
    :cond_10
    :goto_5
    return-object v0

    .line 34210014
    :pswitch_data_0
    .packed-switch 0x2f60c6e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static initNetworkChangeReceiver(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const/4 v0, 0x1

    .line 17235981
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lcom/kwai/video/hodor/NetworkMonitor$1;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kwai/video/hodor/NetworkMonitor$1;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sput-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17235990
    .line 17235991
    if-eqz p0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    sget-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17235998
    .line 17235999
    new-instance v2, Landroid/content/IntentFilter;

    .line 17236000
    .line 17236001
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 17236002
    .line 17236003
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const-string v0, "initNetworkChangeReceiver fail, context is null"

    .line 17236011
    .line 17236012
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    sput-object p0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    .line 17236016
    .line 17236017
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->enableNetworkCached()V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public static onNetworkChange(Landroid/content/Context;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableOnNetworkChangeAsyncExec()Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    const-string v0, "NetworkMonitor onNetworkChange async exec"

    .line 34078739
    .line 34078740
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v0, Ljava/lang/Thread;

    .line 34078744
    .line 34078745
    new-instance v1, Lcom/kwai/video/hodor/NetworkMonitor$3;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor$3;-><init>(Landroid/content/Context;Z)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChangeExecute(Landroid/content/Context;Z)V

    .line 34078758
    .line 34078759
    .line 34078760
    :goto_0
    return-void
.end method

.method public static onNetworkChangeExecute(Landroid/content/Context;Z)V
    .locals 11

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "connectivity"

    .line 34209805
    .line 34209806
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 34209811
    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->getMobileType(Landroid/content/Context;)Landroid/util/Pair;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    sput-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    .line 34209819
    .line 34209820
    :cond_1
    const/4 v1, 0x0

    .line 34209821
    const/4 v2, 0x1

    .line 34209822
    if-eqz v0, :cond_5

    .line 34209823
    .line 34209824
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    if-nez v0, :cond_2

    .line 34209829
    .line 34209830
    const-string p0, "[onNetworkChange], get ConnectivityManager ok, get getActiveNetworkInfo fail, current supportMobileType:%s"

    .line 34209831
    .line 34209832
    new-array p1, v2, [Ljava/lang/Object;

    .line 34209833
    .line 34209834
    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    .line 34209835
    .line 34209836
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34209837
    .line 34209838
    aput-object v0, p1, v1

    .line 34209839
    .line 34209840
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkInvalidated()V

    .line 34209844
    .line 34209845
    .line 34209846
    goto/16 :goto_2

    .line 34209847
    .line 34209848
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v3

    .line 34209852
    if-ne v3, v2, :cond_3

    .line 34209853
    .line 34209854
    const/4 v5, 0x1

    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_3
    const/4 v5, 0x0

    .line 34209857
    :goto_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v3, ""

    .line 34209861
    .line 34209862
    if-eqz v5, :cond_4

    .line 34209863
    .line 34209864
    if-eqz p1, :cond_4

    .line 34209865
    .line 34209866
    invoke-static {p0}, Lcom/kwai/video/hodor/NetworkMonitor;->getCurrentWifiSSID(Landroid/content/Context;)Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    move-object v6, p1

    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_4
    move-object v6, v3

    .line 34209873
    :goto_1
    const-string p1, "[onNetworkChange], get ConnectivityManager ok, get getActiveNetworkInfo ok, isConnected:%b, isWifi:%b, wifiSSID:%s, netTypeName:%s, connectionState:%s, getExtraInfo:%s, supportMobileType:%s"

    .line 34209874
    .line 34209875
    const/4 v3, 0x7

    .line 34209876
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209877
    .line 34209878
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v4

    .line 34209882
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v4

    .line 34209886
    aput-object v4, v3, v1

    .line 34209887
    .line 34209888
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v1

    .line 34209892
    aput-object v1, v3, v2

    .line 34209893
    .line 34209894
    const/4 v1, 0x2

    .line 34209895
    aput-object v6, v3, v1

    .line 34209896
    .line 34209897
    const/4 v1, 0x3

    .line 34209898
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v2

    .line 34209902
    aput-object v2, v3, v1

    .line 34209903
    .line 34209904
    const/4 v1, 0x4

    .line 34209905
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v2

    .line 34209909
    invoke-virtual {v2}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object v2

    .line 34209913
    aput-object v2, v3, v1

    .line 34209914
    .line 34209915
    const/4 v1, 0x5

    .line 34209916
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v2

    .line 34209920
    aput-object v2, v3, v1

    .line 34209921
    .line 34209922
    const/4 v1, 0x6

    .line 34209923
    sget-object v2, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    .line 34209924
    .line 34209925
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34209926
    .line 34209927
    aput-object v2, v3, v1

    .line 34209928
    .line 34209929
    invoke-static {p1, v3}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209930
    .line 34209931
    .line 34209932
    const/4 v4, 0x1

    .line 34209933
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    invoke-static {p1}, Lcom/kwai/video/hodor/NetworkMonitor;->emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object v7

    .line 34209941
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    invoke-virtual {p1}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object p1

    .line 34209949
    invoke-static {p1}, Lcom/kwai/video/hodor/NetworkMonitor;->emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object v8

    .line 34209953
    invoke-static {p0, v5}, Lcom/kwai/video/hodor/NetworkMonitor;->getIsp(Landroid/content/Context;Z)Ljava/lang/String;

    .line 34209954
    .line 34209955
    .line 34209956
    move-result-object p0

    .line 34209957
    invoke-static {p0}, Lcom/kwai/video/hodor/NetworkMonitor;->emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object v9

    .line 34209961
    sget-object p0, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    .line 34209962
    .line 34209963
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34209964
    .line 34209965
    check-cast p0, Ljava/lang/Integer;

    .line 34209966
    .line 34209967
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209968
    .line 34209969
    .line 34209970
    move-result v10

    .line 34209971
    invoke-static/range {v4 .. v10}, Lcom/kwai/video/hodor/NetworkMonitor;->onNewActiveNetwork(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209972
    .line 34209973
    .line 34209974
    goto :goto_2

    .line 34209975
    :cond_5
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkInvalidated()V

    .line 34209976
    .line 34209977
    .line 34209978
    new-array p0, v2, [Ljava/lang/Object;

    .line 34209979
    .line 34209980
    sget-object p1, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    .line 34209981
    .line 34209982
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34209983
    .line 34209984
    aput-object p1, p0, v1

    .line 34209985
    .line 34209986
    const-string p1, "[onNetworkChange], get ConnectivityManager fail, current supportMobileType:%s"

    .line 34209987
    .line 34209988
    invoke-static {p1, p0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209989
    .line 34209990
    .line 34209991
    :catch_0
    :goto_2
    return-void
.end method

.method public static native onNetworkInvalidated()V
.end method

.method public static native onNewActiveNetwork(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .param p6    # I
        .annotation build Lcom/kwai/video/hodor/util/NetworkUtils$HodorMobileType;
        .end annotation
    .end param
.end method
