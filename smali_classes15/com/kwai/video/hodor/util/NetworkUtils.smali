.class public Lcom/kwai/video/hodor/util/NetworkUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/NetworkUtils$HodorMobileType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static adjustNetworkType(Landroid/content/Context;I)I
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209813
    .line 34209814
    const/16 v1, 0x1a

    .line 34209815
    .line 34209816
    if-lt v0, v1, :cond_5

    .line 34209817
    .line 34209818
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 34209819
    .line 34209820
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-nez v0, :cond_5

    .line 34209825
    .line 34209826
    :try_start_0
    const-string v0, "phone"

    .line 34209827
    .line 34209828
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 34209833
    .line 34209834
    if-nez p0, :cond_1

    .line 34209835
    .line 34209836
    return p1

    .line 34209837
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/util/NetworkUtils;->getSubId()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    const/4 v1, -0x1

    .line 34209842
    const/4 v2, 0x0

    .line 34209843
    const/4 v3, 0x1

    .line 34209844
    if-ne v0, v1, :cond_2

    .line 34209845
    .line 34209846
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    :try_start_1
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 34209852
    .line 34209853
    const-string v4, "getServiceStateForSubscriber"

    .line 34209854
    .line 34209855
    new-array v5, v3, [Ljava/lang/Class;

    .line 34209856
    .line 34209857
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34209858
    .line 34209859
    aput-object v6, v5, v2

    .line 34209860
    .line 34209861
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1

    .line 34209865
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34209866
    .line 34209867
    .line 34209868
    new-array v4, v3, [Ljava/lang/Object;

    .line 34209869
    .line 34209870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    aput-object v0, v4, v2

    .line 34209875
    .line 34209876
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v0

    .line 34209880
    check-cast v0, Landroid/telephony/ServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209881
    .line 34209882
    move-object p0, v0

    .line 34209883
    goto :goto_0

    .line 34209884
    :catchall_0
    :try_start_2
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p0

    .line 34209888
    :goto_0
    if-nez p0, :cond_3

    .line 34209889
    .line 34209890
    return p1

    .line 34209891
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 34209892
    .line 34209893
    .line 34209894
    move-result v0

    .line 34209895
    if-eqz v0, :cond_4

    .line 34209896
    .line 34209897
    const-string v0, "com.huawei.android.telephony.ServiceStateEx"

    .line 34209898
    .line 34209899
    const-string v1, "getConfigRadioTechnology"

    .line 34209900
    .line 34209901
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209902
    .line 34209903
    aput-object p0, v3, v2

    .line 34209904
    .line 34209905
    invoke-static {v0, v1, v3}, Lcom/kwai/video/hodor/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p0

    .line 34209909
    check-cast p0, Ljava/lang/Integer;

    .line 34209910
    .line 34209911
    if-eqz p0, :cond_5

    .line 34209912
    .line 34209913
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209914
    .line 34209915
    .line 34209916
    move-result p0

    .line 34209917
    move p1, p0

    .line 34209918
    goto :goto_1

    .line 34209919
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p0

    .line 34209923
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->isServiceState5GAvailable(Ljava/lang/String;)Z

    .line 34209924
    .line 34209925
    .line 34209926
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209927
    if-eqz p0, :cond_5

    .line 34209928
    .line 34209929
    const/16 p1, 0x14

    .line 34209930
    .line 34209931
    :catch_0
    :cond_5
    :goto_1
    return p1
.end method

.method public static convertMobileNetworkTypePair(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Landroid/util/Pair;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const/4 v0, -0x1

    .line 17563668
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    const-string v2, "5g(sa)"

    .line 17563673
    .line 17563674
    const-string v3, "5g"

    .line 17563675
    .line 17563676
    const/4 v4, 0x3

    .line 17563677
    const-string v5, "4g"

    .line 17563678
    .line 17563679
    const/4 v6, 0x2

    .line 17563680
    const-string v7, "3g"

    .line 17563681
    .line 17563682
    const/4 v8, 0x1

    .line 17563683
    const-string v9, "2g"

    .line 17563684
    .line 17563685
    const/4 v10, 0x0

    .line 17563686
    const-string v11, "5g(nsa)"

    .line 17563687
    .line 17563688
    const/4 v12, 0x4

    .line 17563689
    sparse-switch v1, :sswitch_data_0

    .line 17563690
    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :sswitch_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p0

    .line 17563697
    if-nez p0, :cond_1

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    const/4 v0, 0x5

    .line 17563701
    goto :goto_0

    .line 17563702
    :sswitch_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p0

    .line 17563706
    if-nez p0, :cond_2

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    const/4 v0, 0x4

    .line 17563710
    goto :goto_0

    .line 17563711
    :sswitch_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p0

    .line 17563715
    if-nez p0, :cond_3

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_3
    const/4 v0, 0x3

    .line 17563719
    goto :goto_0

    .line 17563720
    :sswitch_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result p0

    .line 17563724
    if-nez p0, :cond_4

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_4
    const/4 v0, 0x2

    .line 17563728
    goto :goto_0

    .line 17563729
    :sswitch_4
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result p0

    .line 17563733
    if-nez p0, :cond_5

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_5
    const/4 v0, 0x1

    .line 17563737
    goto :goto_0

    .line 17563738
    :sswitch_5
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p0

    .line 17563742
    if-nez p0, :cond_6

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_6
    const/4 v0, 0x0

    .line 17563746
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p0

    .line 17563753
    const-string v0, "UNKNOWN"

    .line 17563754
    .line 17563755
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p0

    .line 17563759
    return-object p0

    .line 17563760
    :pswitch_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p0

    .line 17563764
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p0

    .line 17563768
    return-object p0

    .line 17563769
    :pswitch_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p0

    .line 17563773
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p0

    .line 17563777
    return-object p0

    .line 17563778
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p0

    .line 17563782
    invoke-static {p0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p0

    .line 17563786
    return-object p0

    .line 17563787
    :pswitch_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p0

    .line 17563791
    invoke-static {p0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p0

    .line 17563795
    return-object p0

    .line 17563796
    :pswitch_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p0

    .line 17563800
    invoke-static {p0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p0

    .line 17563804
    return-object p0

    .line 17563805
    :pswitch_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p0

    .line 17563809
    invoke-static {p0, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p0

    .line 17563813
    return-object p0

    .line 17563814
    :sswitch_data_0
    .sparse-switch
        -0x5a2b2afd -> :sswitch_5
        0x675 -> :sswitch_4
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_2
        0x6d2 -> :sswitch_1
        0x60303845 -> :sswitch_0
    .end sparse-switch

    .line 17563815
    .line 17563816
    .line 17563817
    .line 17563818
    .line 17563819
    .line 17563820
    .line 17563821
    .line 17563822
    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    .line 17563831
    .line 17563832
    .line 17563833
    .line 17563834
    .line 17563835
    .line 17563836
    .line 17563837
    .line 17563838
    .line 17563839
    .line 17563840
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object p0, v0

    .line 17170456
    :goto_0
    :try_start_0
    const-string v0, "connectivity"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    .line 17170464
    return-object p0

    .line 17170465
    :catch_0
    return-object v1
.end method

.method public static getMobileNetworkType(Landroid/content/Context;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Landroid/util/Pair;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "phone"

    .line 17563665
    .line 17563666
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 17563671
    .line 17563672
    const-string v1, "UNKNOWN"

    .line 17563673
    .line 17563674
    const/4 v2, 0x1

    .line 17563675
    const/4 v3, 0x0

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    :try_start_0
    invoke-static {v0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17563682
    :try_start_1
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/NetworkUtils;->adjustNetworkType(Landroid/content/Context;I)I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    const-string p0, "[NetworkMonitor.getMobileType]mobileType:%d"

    .line 17563687
    .line 17563688
    new-array v4, v2, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v5

    .line 17563694
    aput-object v5, v4, v3

    .line 17563695
    .line 17563696
    invoke-static {p0, v4}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :catch_0
    move-exception p0

    .line 17563701
    goto :goto_0

    .line 17563702
    :catch_1
    move-exception p0

    .line 17563703
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563704
    .line 17563705
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p0

    .line 17563709
    aput-object p0, v0, v3

    .line 17563710
    .line 17563711
    const-string p0, "[NetworkMonitor.getMobileType]fail, exception:%s"

    .line 17563712
    .line 17563713
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p0

    .line 17563720
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p0

    .line 17563724
    return-object p0

    .line 17563725
    :catch_2
    move-exception p0

    .line 17563726
    const/4 v0, 0x0

    .line 17563727
    :goto_0
    invoke-virtual {p0}, Ljava/lang/SecurityException;->printStackTrace()V

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_1
    const/4 v0, 0x0

    .line 17563732
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p0

    .line 17563739
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p0

    .line 17563743
    return-object p0

    .line 17563744
    :pswitch_0
    const/4 p0, 0x4

    .line 17563745
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p0

    .line 17563749
    const-string v0, "5G"

    .line 17563750
    .line 17563751
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    return-object p0

    .line 17563756
    :pswitch_1
    const/4 p0, 0x3

    .line 17563757
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p0

    .line 17563761
    const-string v0, "4G"

    .line 17563762
    .line 17563763
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p0

    .line 17563767
    return-object p0

    .line 17563768
    :pswitch_2
    const/4 p0, 0x2

    .line 17563769
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p0

    .line 17563773
    const-string v0, "3G"

    .line 17563774
    .line 17563775
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p0

    .line 17563779
    return-object p0

    .line 17563780
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p0

    .line 17563784
    const-string v0, "2G"

    .line 17563785
    .line 17563786
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p0

    .line 17563790
    return-object p0

    .line 17563791
    nop

    .line 17563792
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getMobileType(Landroid/content/Context;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/util/Pair;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNetworkCached()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p0}, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;->getMobileType(Landroid/content/Context;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->convertMobileNetworkTypePair(Ljava/lang/String;)Landroid/util/Pair;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0

    .line 17170463
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->getMobileNetworkType(Landroid/content/Context;)Landroid/util/Pair;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    return-object p0
.end method

.method public static getNetworkInfo(Landroid/content/Context;I)Landroid/net/NetworkInfo;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/net/NetworkInfo;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    if-nez p0, :cond_1

    .line 34078741
    .line 34078742
    return-object v2

    .line 34078743
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078747
    return-object p0

    .line 34078748
    :catch_0
    return-object v2
.end method

.method public static getSubId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, -0x1

    .line 327701
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327702
    .line 327703
    const/16 v2, 0x18

    .line 327704
    .line 327705
    if-lt v1, v2, :cond_1

    .line 327706
    .line 327707
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    :cond_1
    return v0
.end method

.method public static isServiceState5GAvailable(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    const-string v0, "nrState=CONNECTED"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p0, 0x0

    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170472
    :goto_1
    return p0
.end method

.method public static isWifiConnected(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNetworkCached()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;->IsWifiConnected(Landroid/content/Context;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    return p0

    .line 17170463
    :cond_1
    const/4 v0, 0x1

    .line 17170464
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/NetworkUtils;->getNetworkInfo(Landroid/content/Context;I)Landroid/net/NetworkInfo;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_2

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    const/4 v0, 0x0

    .line 17170478
    :goto_0
    return v0
.end method
