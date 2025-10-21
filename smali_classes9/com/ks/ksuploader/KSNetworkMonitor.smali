.class public Lcom/ks/ksuploader/KSNetworkMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mInited:Z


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

.method public static emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static getMobileType(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "5"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "phone"

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 17301527
    .line 17301528
    const/4 v0, 0x0

    .line 17301529
    if-eqz p0, :cond_1

    .line 17301530
    .line 17301531
    :try_start_0
    invoke-static {p0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301536
    .line 17301537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301540
    .line 17301541
    .line 17301542
    const-string v2, "[KSNetworkMonitor] getMobileType mobileType:"

    .line 17301543
    .line 17301544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    invoke-static {p0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301555
    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :catch_0
    move-exception p0

    .line 17301559
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301560
    .line 17301561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301564
    .line 17301565
    .line 17301566
    const-string v3, "[KSNetworkMonitor] getMobileType fail, exception:"

    .line 17301567
    .line 17301568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    invoke-static {v1, p0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301583
    .line 17301584
    .line 17301585
    :cond_1
    :goto_0
    const/16 p0, 0x14

    .line 17301586
    .line 17301587
    if-eq v0, p0, :cond_2

    .line 17301588
    .line 17301589
    packed-switch v0, :pswitch_data_0

    .line 17301590
    .line 17301591
    .line 17301592
    const-string p0, "UNKNOWN"

    .line 17301593
    .line 17301594
    return-object p0

    .line 17301595
    :pswitch_0
    const-string p0, "4G"

    .line 17301596
    .line 17301597
    return-object p0

    .line 17301598
    :pswitch_1
    const-string p0, "3G"

    .line 17301599
    .line 17301600
    return-object p0

    .line 17301601
    :pswitch_2
    const-string p0, "2G"

    .line 17301602
    .line 17301603
    return-object p0

    .line 17301604
    :cond_2
    const-string p0, "5G"

    .line 17301605
    .line 17301606
    return-object p0

    .line 17301607
    nop

    .line 17301608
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

.method public static initNetworkChangeReceiver(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    monitor-enter v0

    .line 17235981
    :try_start_0
    sget-boolean v1, Lcom/ks/ksuploader/KSNetworkMonitor;->mInited:Z

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17235986
    .line 17235987
    const-string v1, "[KSNetworkMonitor] initNetworkChangeReceiver already inited"

    .line 17235988
    .line 17235989
    invoke-static {p0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    monitor-exit v0

    .line 17235993
    return-void

    .line 17235994
    :cond_1
    if-eqz p0, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    new-instance v1, Lcom/ks/ksuploader/KSNetworkMonitor$1;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Lcom/ks/ksuploader/KSNetworkMonitor$1;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v2, Landroid/content/IntentFilter;

    .line 17236006
    .line 17236007
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 17236008
    .line 17236009
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 p0, 0x1

    .line 17236016
    sput-boolean p0, Lcom/ks/ksuploader/KSNetworkMonitor;->mInited:Z

    .line 17236017
    .line 17236018
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17236019
    .line 17236020
    const-string v1, "[KSNetworkMonitor] initNetworkChangeReceiver"

    .line 17236021
    .line 17236022
    invoke-static {p0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17236027
    .line 17236028
    const-string v1, "[KSNetworkMonitor] initNetworkChangeReceiver fail, context is null"

    .line 17236029
    .line 17236030
    invoke-static {p0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    monitor-exit v0

    .line 17236034
    return-void

    .line 17236035
    :catchall_0
    move-exception p0

    .line 17236036
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236037
    throw p0
.end method

.method public static onNetworkChange(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 35782656
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "2"

    .line 35782660
    .line 35782661
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782662
    .line 35782663
    .line 35782664
    move-result p1

    .line 35782665
    if-eqz p1, :cond_0

    .line 35782666
    .line 35782667
    return-void

    .line 35782668
    :cond_0
    const-string p1, "connectivity"

    .line 35782669
    .line 35782670
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782671
    .line 35782672
    .line 35782673
    move-result-object p1

    .line 35782674
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 35782675
    .line 35782676
    invoke-static {p0}, Lcom/ks/ksuploader/KSNetworkMonitor;->getMobileType(Landroid/content/Context;)Ljava/lang/String;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object p0

    .line 35782680
    if-eqz p1, :cond_4

    .line 35782681
    .line 35782682
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 35782683
    .line 35782684
    .line 35782685
    move-result-object p1

    .line 35782686
    if-nez p1, :cond_1

    .line 35782687
    .line 35782688
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782689
    .line 35782690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782691
    .line 35782692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782693
    .line 35782694
    .line 35782695
    const-string v1, "[KSNetworkMonitor] get ConnectivityManager ok, get getActiveNetworkInfo fail, current supportMobileType: "

    .line 35782696
    .line 35782697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782698
    .line 35782699
    .line 35782700
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782701
    .line 35782702
    .line 35782703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object p0

    .line 35782707
    invoke-static {p1, p0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782708
    .line 35782709
    .line 35782710
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkMonitor;->onNetworkInvalidated()V

    .line 35782711
    .line 35782712
    .line 35782713
    goto/16 :goto_1

    .line 35782714
    .line 35782715
    :cond_1
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782716
    .line 35782717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782718
    .line 35782719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782720
    .line 35782721
    .line 35782722
    const-string v2, "[KSNetworkMonitor] get ConnectivityManager ok, get getActiveNetworkInfo ok, isConnected: "

    .line 35782723
    .line 35782724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782725
    .line 35782726
    .line 35782727
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 35782728
    .line 35782729
    .line 35782730
    move-result v2

    .line 35782731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782732
    .line 35782733
    .line 35782734
    const-string v2, ", isWifi:"

    .line 35782735
    .line 35782736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782737
    .line 35782738
    .line 35782739
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 35782740
    .line 35782741
    .line 35782742
    move-result v2

    .line 35782743
    const/4 v3, 0x0

    .line 35782744
    const/4 v4, 0x1

    .line 35782745
    if-ne v2, v4, :cond_2

    .line 35782746
    .line 35782747
    const/4 v2, 0x1

    .line 35782748
    goto :goto_0

    .line 35782749
    :cond_2
    const/4 v2, 0x0

    .line 35782750
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782751
    .line 35782752
    .line 35782753
    const-string v2, ", netTypeName:"

    .line 35782754
    .line 35782755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782756
    .line 35782757
    .line 35782758
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object v2

    .line 35782762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782763
    .line 35782764
    .line 35782765
    const-string v2, ", connectionState:"

    .line 35782766
    .line 35782767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782768
    .line 35782769
    .line 35782770
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object v2

    .line 35782774
    invoke-virtual {v2}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    .line 35782775
    .line 35782776
    .line 35782777
    move-result-object v2

    .line 35782778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782779
    .line 35782780
    .line 35782781
    const-string v2, ", getExtraInfo:"

    .line 35782782
    .line 35782783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object v2

    .line 35782790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782791
    .line 35782792
    .line 35782793
    const-string v2, ", supportMobileType:"

    .line 35782794
    .line 35782795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p0

    .line 35782805
    invoke-static {v0, p0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 35782809
    .line 35782810
    .line 35782811
    move-result p0

    .line 35782812
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 35782813
    .line 35782814
    .line 35782815
    move-result p1

    .line 35782816
    if-ne p1, v4, :cond_3

    .line 35782817
    .line 35782818
    const/4 v3, 0x1

    .line 35782819
    :cond_3
    invoke-static {p0, v3}, Lcom/ks/ksuploader/KSNetworkMonitor;->onNewActiveNetwork(ZZ)V

    .line 35782820
    .line 35782821
    .line 35782822
    goto :goto_1

    .line 35782823
    :cond_4
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkMonitor;->onNetworkInvalidated()V

    .line 35782824
    .line 35782825
    .line 35782826
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782827
    .line 35782828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782829
    .line 35782830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782831
    .line 35782832
    .line 35782833
    const-string v1, "[KSNetworkMonitor] get ConnectivityManager fail, current supportMobileType:"

    .line 35782834
    .line 35782835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782836
    .line 35782837
    .line 35782838
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782839
    .line 35782840
    .line 35782841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-object p0

    .line 35782845
    invoke-static {p1, p0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782846
    .line 35782847
    .line 35782848
    :goto_1
    return-void
.end method

.method public static onNetworkInvalidated()V
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    const-string v1, "::"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->networkChanged(ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public static onNewActiveNetwork(ZZ)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p0

    .line 33685513
    if-eqz p0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    const/4 p0, 0x2

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    const/4 p0, 0x1

    .line 33685521
    :goto_0
    const-string p1, "::"

    .line 33685522
    .line 33685523
    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->networkChanged(ILjava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
