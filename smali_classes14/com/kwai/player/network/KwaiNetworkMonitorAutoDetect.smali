.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

.field public final b:Landroid/content/Context;

.field public c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

.field public d:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->b:Landroid/content/Context;

    .line 33882129
    .line 33882130
    new-instance p1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 33882131
    .line 33882132
    invoke-direct {p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;-><init>(Landroid/content/Context;)V

    .line 33882133
    .line 33882134
    .line 33882135
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 33882136
    .line 33882137
    return-void
.end method

.method public static b(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "7"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c()Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b()I

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a()I

    .line 16777241
    .line 16777242
    .line 16777243
    move-result p0

    .line 16777244
    invoke-static {v0, v1, p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c(ZII)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p0

    .line 16777248
    return-object p0
.end method

.method public static c(ZII)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 0

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052547
    .line 51052548
    return-object p0

    .line 51052549
    :cond_0
    if-eqz p1, :cond_6

    .line 51052550
    .line 51052551
    const/4 p0, 0x1

    .line 51052552
    if-eq p1, p0, :cond_5

    .line 51052553
    .line 51052554
    const/4 p0, 0x6

    .line 51052555
    if-eq p1, p0, :cond_4

    .line 51052556
    .line 51052557
    const/4 p0, 0x7

    .line 51052558
    if-eq p1, p0, :cond_3

    .line 51052559
    .line 51052560
    const/16 p0, 0x9

    .line 51052561
    .line 51052562
    if-eq p1, p0, :cond_2

    .line 51052563
    .line 51052564
    const/16 p0, 0x11

    .line 51052565
    .line 51052566
    if-eq p1, p0, :cond_1

    .line 51052567
    .line 51052568
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052569
    .line 51052570
    return-object p0

    .line 51052571
    :cond_1
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_VPN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052572
    .line 51052573
    return-object p0

    .line 51052574
    :cond_2
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_ETHERNET:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052575
    .line 51052576
    return-object p0

    .line 51052577
    :cond_3
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_BLUETOOTH:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052578
    .line 51052579
    return-object p0

    .line 51052580
    :cond_4
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052581
    .line 51052582
    return-object p0

    .line 51052583
    :cond_5
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_WIFI:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052584
    .line 51052585
    return-object p0

    .line 51052586
    :cond_6
    packed-switch p2, :pswitch_data_0

    .line 51052587
    .line 51052588
    .line 51052589
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052590
    .line 51052591
    return-object p0

    .line 51052592
    :pswitch_0
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052593
    .line 51052594
    return-object p0

    .line 51052595
    :pswitch_1
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_3G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052596
    .line 51052597
    return-object p0

    .line 51052598
    :pswitch_2
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_2G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 51052599
    .line 51052600
    return-object p0

    .line 51052601
    nop

    .line 51052602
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

.method public static e(Landroid/net/Network;)J
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973845
    .line 16973846
    const/16 v1, 0x17

    .line 16973847
    .line 16973848
    if-lt v0, v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v0

    .line 16973854
    return-wide v0

    .line 16973855
    :cond_1
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    int-to-long v0, p0

    .line 16973864
    return-wide v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 1048581
    .line 1048582
    const-string v3, "3"

    .line 1048583
    .line 1048584
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v2

    .line 1048588
    if-eq v2, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v2, Ljava/util/List;

    .line 1048591
    .line 1048592
    return-object v2

    .line 1048593
    :cond_0
    iget-object v2, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 1048594
    .line 1048595
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048596
    .line 1048597
    .line 1048598
    const-class v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 1048599
    .line 1048600
    const-string v4, "7"

    .line 1048601
    .line 1048602
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v4

    .line 1048606
    const/4 v5, 0x0

    .line 1048607
    if-eq v4, v1, :cond_1

    .line 1048608
    .line 1048609
    check-cast v4, Ljava/util/List;

    .line 1048610
    .line 1048611
    goto/16 :goto_8

    .line 1048612
    .line 1048613
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->d()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v4

    .line 1048617
    if-nez v4, :cond_2

    .line 1048618
    .line 1048619
    move-object v4, v5

    .line 1048620
    goto/16 :goto_8

    .line 1048621
    .line 1048622
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 1048623
    .line 1048624
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a()[Landroid/net/Network;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v6

    .line 1048631
    array-length v7, v6

    .line 1048632
    const/4 v9, 0x0

    .line 1048633
    :goto_0
    if-ge v9, v7, :cond_10

    .line 1048634
    .line 1048635
    aget-object v10, v6, v9

    .line 1048636
    .line 1048637
    const-string v11, "9"

    .line 1048638
    .line 1048639
    invoke-static {v10, v2, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v11

    .line 1048643
    if-eq v11, v1, :cond_3

    .line 1048644
    .line 1048645
    check-cast v11, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 1048646
    .line 1048647
    goto/16 :goto_7

    .line 1048648
    .line 1048649
    :cond_3
    if-eqz v10, :cond_e

    .line 1048650
    .line 1048651
    iget-object v11, v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 1048652
    .line 1048653
    if-nez v11, :cond_4

    .line 1048654
    .line 1048655
    goto/16 :goto_6

    .line 1048656
    .line 1048657
    :cond_4
    invoke-virtual {v11, v10}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v11

    .line 1048661
    if-nez v11, :cond_5

    .line 1048662
    .line 1048663
    goto :goto_1

    .line 1048664
    :cond_5
    invoke-virtual {v11}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v12

    .line 1048668
    if-nez v12, :cond_6

    .line 1048669
    .line 1048670
    goto :goto_1

    .line 1048671
    :cond_6
    invoke-virtual {v2, v10}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->b(Landroid/net/Network;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v12

    .line 1048675
    invoke-static {v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->b(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v15

    .line 1048679
    sget-object v13, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 1048680
    .line 1048681
    if-ne v15, v13, :cond_7

    .line 1048682
    .line 1048683
    :goto_1
    move-object v11, v5

    .line 1048684
    goto/16 :goto_7

    .line 1048685
    .line 1048686
    :cond_7
    sget-object v14, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 1048687
    .line 1048688
    if-eq v15, v14, :cond_8

    .line 1048689
    .line 1048690
    sget-object v14, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 1048691
    .line 1048692
    if-ne v15, v14, :cond_9

    .line 1048693
    .line 1048694
    :cond_8
    sget v14, Lhjd/b;->a:I

    .line 1048695
    .line 1048696
    if-eqz v14, :cond_9

    .line 1048697
    .line 1048698
    invoke-virtual {v10}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b()I

    .line 1048705
    .line 1048706
    .line 1048707
    :cond_9
    const-class v14, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 1048708
    .line 1048709
    const-string v8, "8"

    .line 1048710
    .line 1048711
    invoke-static {v12, v5, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v8

    .line 1048715
    if-eq v8, v1, :cond_a

    .line 1048716
    .line 1048717
    check-cast v8, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 1048718
    .line 1048719
    goto :goto_2

    .line 1048720
    :cond_a
    invoke-virtual {v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b()I

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v8

    .line 1048724
    const/16 v14, 0x11

    .line 1048725
    .line 1048726
    if-eq v8, v14, :cond_b

    .line 1048727
    .line 1048728
    move-object/from16 v16, v13

    .line 1048729
    .line 1048730
    goto :goto_3

    .line 1048731
    :cond_b
    invoke-virtual {v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c()Z

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v8

    .line 1048735
    iget v13, v12, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d:I

    .line 1048736
    .line 1048737
    iget v12, v12, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e:I

    .line 1048738
    .line 1048739
    invoke-static {v8, v13, v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c(ZII)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v8

    .line 1048743
    :goto_2
    move-object/from16 v16, v8

    .line 1048744
    .line 1048745
    :goto_3
    new-instance v8, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 1048746
    .line 1048747
    invoke-virtual {v11}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v14

    .line 1048751
    invoke-static {v10}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->e(Landroid/net/Network;)J

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-wide v17

    .line 1048755
    const-string v10, "13"

    .line 1048756
    .line 1048757
    invoke-static {v11, v2, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v10

    .line 1048761
    if-eq v10, v1, :cond_d

    .line 1048762
    .line 1048763
    check-cast v10, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 1048764
    .line 1048765
    :cond_c
    move-object/from16 v19, v10

    .line 1048766
    .line 1048767
    goto :goto_5

    .line 1048768
    :cond_d
    invoke-virtual {v11}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v10

    .line 1048772
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v10

    .line 1048776
    new-array v10, v10, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 1048777
    .line 1048778
    invoke-virtual {v11}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v11

    .line 1048782
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v11

    .line 1048786
    const/4 v12, 0x0

    .line 1048787
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v13

    .line 1048791
    if-eqz v13, :cond_c

    .line 1048792
    .line 1048793
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v13

    .line 1048797
    check-cast v13, Landroid/net/LinkAddress;

    .line 1048798
    .line 1048799
    new-instance v5, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 1048800
    .line 1048801
    invoke-virtual {v13}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v13

    .line 1048805
    invoke-direct {v5, v13}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;-><init>(Ljava/net/InetAddress;)V

    .line 1048806
    .line 1048807
    .line 1048808
    aput-object v5, v10, v12

    .line 1048809
    .line 1048810
    add-int/lit8 v12, v12, 0x1

    .line 1048811
    .line 1048812
    const/4 v5, 0x0

    .line 1048813
    goto :goto_4

    .line 1048814
    :goto_5
    move-object v13, v8

    .line 1048815
    invoke-direct/range {v13 .. v19}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;-><init>(Ljava/lang/String;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;)V

    .line 1048816
    .line 1048817
    .line 1048818
    move-object v11, v8

    .line 1048819
    goto :goto_7

    .line 1048820
    :cond_e
    :goto_6
    const/4 v11, 0x0

    .line 1048821
    :goto_7
    if-eqz v11, :cond_f

    .line 1048822
    .line 1048823
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048824
    .line 1048825
    .line 1048826
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 1048827
    .line 1048828
    const/4 v5, 0x0

    .line 1048829
    goto/16 :goto_0

    .line 1048830
    .line 1048831
    :cond_10
    :goto_8
    if-nez v4, :cond_11

    .line 1048832
    .line 1048833
    const/4 v2, 0x0

    .line 1048834
    return-object v2

    .line 1048835
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 1048836
    .line 1048837
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048838
    .line 1048839
    .line 1048840
    iget-object v3, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->d:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 1048841
    .line 1048842
    if-eqz v3, :cond_14

    .line 1048843
    .line 1048844
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048845
    .line 1048846
    .line 1048847
    const-class v4, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 1048848
    .line 1048849
    const-string v5, "4"

    .line 1048850
    .line 1048851
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v4

    .line 1048855
    if-eq v4, v1, :cond_12

    .line 1048856
    .line 1048857
    check-cast v4, Ljava/util/List;

    .line 1048858
    .line 1048859
    goto :goto_9

    .line 1048860
    :cond_12
    iget-object v1, v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 1048861
    .line 1048862
    if-eqz v1, :cond_13

    .line 1048863
    .line 1048864
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v4

    .line 1048868
    goto :goto_9

    .line 1048869
    :cond_13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048870
    .line 1048871
    .line 1048872
    move-result-object v4

    .line 1048873
    :goto_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048874
    .line 1048875
    .line 1048876
    :cond_14
    return-object v2
.end method

.method public d()J
    .locals 15

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 262169
    .line 262170
    const-string v3, "8"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    if-eq v3, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v3, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    goto/16 :goto_5

    .line 262185
    .line 262186
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->d()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    const-wide/16 v4, -0x1

    .line 262191
    .line 262192
    if-nez v3, :cond_2

    .line 262193
    .line 262194
    :goto_0
    move-wide v0, v4

    .line 262195
    goto/16 :goto_5

    .line 262196
    .line 262197
    :cond_2
    iget-object v3, v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 262198
    .line 262199
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    if-nez v3, :cond_3

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a()[Landroid/net/Network;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v6

    .line 262210
    array-length v7, v6

    .line 262211
    const/4 v8, 0x0

    .line 262212
    move-wide v9, v4

    .line 262213
    const/4 v11, 0x0

    .line 262214
    :goto_1
    if-ge v11, v7, :cond_a

    .line 262215
    .line 262216
    aget-object v12, v6, v11

    .line 262217
    .line 262218
    const-string v13, "10"

    .line 262219
    .line 262220
    invoke-static {v12, v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v13

    .line 262224
    if-eq v13, v0, :cond_4

    .line 262225
    .line 262226
    check-cast v13, Ljava/lang/Boolean;

    .line 262227
    .line 262228
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v13

    .line 262232
    goto :goto_3

    .line 262233
    :cond_4
    iget-object v13, v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 262234
    .line 262235
    if-nez v13, :cond_5

    .line 262236
    .line 262237
    goto :goto_2

    .line 262238
    :cond_5
    invoke-virtual {v13, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v13

    .line 262242
    if-eqz v13, :cond_6

    .line 262243
    .line 262244
    const/16 v14, 0xc

    .line 262245
    .line 262246
    invoke-virtual {v13, v14}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v13

    .line 262250
    if-eqz v13, :cond_6

    .line 262251
    .line 262252
    const/4 v13, 0x1

    .line 262253
    goto :goto_3

    .line 262254
    :cond_6
    :goto_2
    const/4 v13, 0x0

    .line 262255
    :goto_3
    if-nez v13, :cond_7

    .line 262256
    .line 262257
    goto :goto_4

    .line 262258
    :cond_7
    iget-object v13, v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 262259
    .line 262260
    invoke-virtual {v13, v12}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v13

    .line 262264
    if-eqz v13, :cond_9

    .line 262265
    .line 262266
    invoke-virtual {v13}, Landroid/net/NetworkInfo;->getType()I

    .line 262267
    .line 262268
    .line 262269
    move-result v13

    .line 262270
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 262271
    .line 262272
    .line 262273
    move-result v14

    .line 262274
    if-ne v13, v14, :cond_9

    .line 262275
    .line 262276
    cmp-long v13, v9, v4

    .line 262277
    .line 262278
    if-nez v13, :cond_8

    .line 262279
    .line 262280
    invoke-static {v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->e(Landroid/net/Network;)J

    .line 262281
    .line 262282
    .line 262283
    move-result-wide v9

    .line 262284
    goto :goto_4

    .line 262285
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262286
    .line 262287
    const-string v1, "Multiple connected networks of same type are not supported."

    .line 262288
    .line 262289
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262290
    .line 262291
    .line 262292
    throw v0

    .line 262293
    :cond_9
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 262294
    .line 262295
    goto :goto_1

    .line 262296
    :cond_a
    move-wide v0, v9

    .line 262297
    :goto_5
    return-wide v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 34340864
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340876
    .line 34340877
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 34340878
    .line 34340879
    const-string v1, "5"

    .line 34340880
    .line 34340881
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    if-eq v0, p1, :cond_1

    .line 34340886
    .line 34340887
    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 34340888
    .line 34340889
    goto :goto_1

    .line 34340890
    :cond_1
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 34340891
    .line 34340892
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    const-class v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 34340896
    .line 34340897
    const-string v2, "3"

    .line 34340898
    .line 34340899
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v1

    .line 34340903
    if-eq v1, p1, :cond_2

    .line 34340904
    .line 34340905
    check-cast v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 34340906
    .line 34340907
    move-object v0, v1

    .line 34340908
    goto :goto_1

    .line 34340909
    :cond_2
    iget-object p1, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 34340910
    .line 34340911
    if-nez p1, :cond_3

    .line 34340912
    .line 34340913
    new-instance p1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 34340914
    .line 34340915
    const/4 v2, 0x0

    .line 34340916
    const/4 v3, -0x1

    .line 34340917
    const/4 v4, -0x1

    .line 34340918
    const/4 v5, -0x1

    .line 34340919
    const/4 v6, -0x1

    .line 34340920
    move-object v1, p1

    .line 34340921
    invoke-direct/range {v1 .. v6}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 34340922
    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :cond_3
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    invoke-virtual {v0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->c(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object p1

    .line 34340933
    :goto_0
    move-object v0, p1

    .line 34340934
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object p1

    .line 34340938
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 34340939
    .line 34340940
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340941
    .line 34340942
    .line 34340943
    move-result p1

    .line 34340944
    if-eqz p1, :cond_5

    .line 34340945
    .line 34340946
    const-class p1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 34340947
    .line 34340948
    const-string p2, "10"

    .line 34340949
    .line 34340950
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340951
    .line 34340952
    .line 34340953
    move-result p1

    .line 34340954
    if-eqz p1, :cond_4

    .line 34340955
    .line 34340956
    goto :goto_2

    .line 34340957
    :cond_4
    invoke-static {v0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->b(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 34340958
    .line 34340959
    .line 34340960
    move-result-object p1

    .line 34340961
    iget-object p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

    .line 34340962
    .line 34340963
    invoke-interface {p2, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;->a(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    .line 34340964
    .line 34340965
    .line 34340966
    :cond_5
    :goto_2
    return-void
.end method
