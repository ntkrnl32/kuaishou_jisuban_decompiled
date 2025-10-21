.class public Lnxc/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnxc/r1; = null

.field public static b:I = -0x1

.field public static c:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 4

    .line 22085632
    const/4 p0, -0x1

    .line 22085633
    const/4 v0, 0x0

    .line 22085634
    :try_start_0
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v1

    .line 22085638
    if-eqz v1, :cond_4

    .line 22085639
    .line 22085640
    invoke-virtual {v1}, Lnxc/v;->a()I

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v2

    .line 22085644
    if-nez v2, :cond_1

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Lnxc/v;->h()Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v1

    .line 22085650
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v2

    .line 22085654
    if-nez v2, :cond_0

    .line 22085655
    .line 22085656
    const-string v2, "UNKNOWN"

    .line 22085657
    .line 22085658
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v2

    .line 22085662
    if-nez v2, :cond_0

    .line 22085663
    .line 22085664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v3, "M-"

    .line 22085670
    .line 22085671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_0
    move-object v1, v0

    .line 22085683
    :goto_0
    invoke-static {v1}, Lnxc/n1;->j(Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    const/4 p0, 0x0

    .line 22085687
    return p0

    .line 22085688
    :cond_1
    invoke-virtual {v1}, Lnxc/v;->a()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v2

    .line 22085692
    const/4 v3, 0x1

    .line 22085693
    if-eq v2, v3, :cond_3

    .line 22085694
    .line 22085695
    invoke-virtual {v1}, Lnxc/v;->a()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v1

    .line 22085699
    const/4 v2, 0x6

    .line 22085700
    if-ne v1, v2, :cond_2

    .line 22085701
    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_2
    invoke-static {v0}, Lnxc/n1;->j(Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    return p0

    .line 22085707
    :cond_3
    :goto_1
    const-string v1, "WIFI-ID-UNKNOWN"

    .line 22085708
    .line 22085709
    invoke-static {v1}, Lnxc/n1;->j(Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    return v3

    .line 22085713
    :cond_4
    invoke-static {v0}, Lnxc/n1;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085714
    .line 22085715
    .line 22085716
    return p0

    .line 22085717
    :catch_0
    move-exception v1

    .line 22085718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085721
    .line 22085722
    .line 22085723
    const-string v3, "DisconnectStatsHelper getNetType occurred error: "

    .line 22085724
    .line 22085725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v1

    .line 22085739
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-static {v0}, Lnxc/n1;->j(Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    return p0
.end method

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lnxc/n1;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnxc/n1;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0

    .line 262153
    throw v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    invoke-static {p0}, Lnxc/n1;->h(Landroid/content/Context;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    const-string p0, "onReconnection shouldSampling = false"

    .line 16842759
    .line 16842760
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-wide v0

    .line 16842768
    invoke-static {p0}, Lnxc/n1;->a(Landroid/content/Context;)I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v2

    .line 16842772
    sput v2, Lnxc/n1;->b:I

    .line 16842773
    .line 16842774
    invoke-static {p0, v0, v1}, Lnxc/q1;->h(Landroid/content/Context;J)V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v0, "onReconnection connectedNetworkType = "

    .line 16842783
    .line 16842784
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    sget v0, Lnxc/n1;->b:I

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p0

    .line 16842796
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    invoke-static {p0}, Lnxc/n1;->h(Landroid/content/Context;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    if-nez p0, :cond_0

    .line 34340869
    .line 34340870
    const-string p0, "onWifiChanged shouldSampling = false"

    .line 34340871
    .line 34340872
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 34340873
    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340877
    .line 34340878
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "onWifiChanged wifiDigest = "

    .line 34340882
    .line 34340883
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p0

    .line 34340900
    if-nez p0, :cond_1

    .line 34340901
    .line 34340902
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v0, "W-"

    .line 34340908
    .line 34340909
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p0

    .line 34340919
    invoke-static {p0}, Lnxc/n1;->j(Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_1
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 11

    .line 50659328
    invoke-static {p0}, Lnxc/n1;->h(Landroid/content/Context;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-nez v0, :cond_0

    .line 50659333
    .line 50659334
    const-string p0, "onDisconnection shouldSampling = false"

    .line 50659335
    .line 50659336
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void

    .line 50659340
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-wide v3

    .line 50659344
    invoke-static {p0}, Lnxc/n1;->a(Landroid/content/Context;)I

    .line 50659345
    .line 50659346
    .line 50659347
    move-result v8

    .line 50659348
    invoke-static {p0}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v2

    .line 50659352
    invoke-static {p0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-virtual {v0}, Lpxc/b0;->k()J

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-wide v6

    .line 50659360
    invoke-static {}, Lnxc/n1;->b()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v9

    .line 50659364
    sget v10, Lnxc/n1;->b:I

    .line 50659365
    .line 50659366
    move-object v0, p0

    .line 50659367
    move-object v1, p1

    .line 50659368
    move v5, p2

    .line 50659369
    invoke-static/range {v0 .. v10}, Lnxc/q1;->j(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 50659370
    .line 50659371
    .line 50659372
    const-string p0, "onDisconnection"

    .line 50659373
    .line 50659374
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void
.end method

.method public static f(Landroid/content/Context;Lnxc/e4;)V
    .locals 1

    .line 33751040
    invoke-static {p0}, Lnxc/n1;->h(Landroid/content/Context;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_1

    .line 33751045
    .line 33751046
    sget-object v0, Lnxc/n1;->a:Lnxc/r1;

    .line 33751047
    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    new-instance v0, Lnxc/r1;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0}, Lnxc/r1;-><init>(Landroid/content/Context;)V

    .line 33751053
    .line 33751054
    .line 33751055
    sput-object v0, Lnxc/n1;->a:Lnxc/r1;

    .line 33751056
    .line 33751057
    :cond_0
    sget-object p0, Lnxc/n1;->a:Lnxc/r1;

    .line 33751058
    .line 33751059
    invoke-virtual {p1, p0}, Lnxc/e4;->l(Lnxc/i4;)V

    .line 33751060
    .line 33751061
    .line 33751062
    const-string p0, "startStats"

    .line 33751063
    .line 33751064
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    sget-object p0, Lnxc/k1;->a:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 0

    .line 21495808
    invoke-static {p0}, Lnxc/k1;->a(Landroid/content/Context;)Z

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static i(Landroid/content/Context;Lnxc/e4;)V
    .locals 0

    .line 33751040
    sget-object p0, Lnxc/n1;->a:Lnxc/r1;

    .line 33751041
    .line 33751042
    if-eqz p0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p1, p0}, Lnxc/e4;->x(Lnxc/i4;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p0, 0x0

    .line 33751048
    sput-object p0, Lnxc/n1;->a:Lnxc/r1;

    .line 33751049
    .line 33751050
    const-string p0, "stopStats"

    .line 33751051
    .line 33751052
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    return-void
.end method

.method public static declared-synchronized j(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lnxc/n1;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    const-string v1, "WIFI-ID-UNKNOWN"

    .line 16842756
    .line 16842757
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-eqz v1, :cond_1

    .line 16842762
    .line 16842763
    sget-object v1, Lnxc/n1;->c:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-eqz v1, :cond_0

    .line 16842766
    .line 16842767
    const-string v2, "W-"

    .line 16842768
    .line 16842769
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v1

    .line 16842773
    if-eqz v1, :cond_0

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_0
    const/4 v1, 0x0

    .line 16842777
    sput-object v1, Lnxc/n1;->c:Ljava/lang/String;

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    sput-object p0, Lnxc/n1;->c:Ljava/lang/String;

    .line 16842781
    .line 16842782
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v2, "updateNetId new networkId = "

    .line 16842788
    .line 16842789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    const-string p0, ", finally netId = "

    .line 16842796
    .line 16842797
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    sget-object p0, Lnxc/n1;->c:Ljava/lang/String;

    .line 16842801
    .line 16842802
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p0

    .line 16842809
    invoke-static {p0}, Lnxc/n1;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842810
    .line 16842811
    .line 16842812
    monitor-exit v0

    .line 16842813
    return-void

    .line 16842814
    :catchall_0
    move-exception p0

    .line 16842815
    monitor-exit v0

    .line 16842816
    throw p0
.end method
