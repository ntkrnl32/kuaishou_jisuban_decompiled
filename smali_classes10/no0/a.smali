.class public Lno0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""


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

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lno0/a;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973839
    .line 16973840
    monitor-exit v0

    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_1
    const-string v1, "lGgd2GmtElzb4JgjGuqURncXEu6YLOz5Ptk3UCbE4vo1MoyO7YE6OtTlMlrCQlWLFajSrAjo8JFSAWOz4zeO6+eTgBcL4JqXcBw8qcbMmgg="

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lno0/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "@"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    aget-object v2, v1, v2

    .line 16973860
    .line 16973861
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const/4 v3, 0x1

    .line 16973866
    aget-object v3, v1, v3

    .line 16973867
    .line 16973868
    const/4 v4, 0x2

    .line 16973869
    aget-object v4, v1, v4

    .line 16973870
    .line 16973871
    new-instance v5, Landroid/os/Bundle;

    .line 16973872
    .line 16973873
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    const/4 v2, 0x3

    .line 16973881
    aget-object v1, v1, v2

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973887
    monitor-exit v0

    .line 16973888
    return-object p0

    .line 16973889
    :catch_0
    :try_start_2
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973890
    .line 16973891
    monitor-exit v0

    .line 16973892
    return-object p0

    .line 16973893
    :catchall_0
    move-exception p0

    .line 16973894
    monitor-exit v0

    .line 16973895
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 34471936
    const-class v0, Lno0/a;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "1"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/String;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    :try_start_0
    const-string v0, "android.os.UserHandle"

    .line 34471953
    .line 34471954
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    const-string v2, "getUserId"

    .line 34471959
    .line 34471960
    const/4 v3, 0x1

    .line 34471961
    new-array v4, v3, [Ljava/lang/Class;

    .line 34471962
    .line 34471963
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34471964
    .line 34471965
    const/4 v6, 0x0

    .line 34471966
    aput-object v5, v4, v6

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34471973
    .line 34471974
    .line 34471975
    new-array v2, v3, [Ljava/lang/Object;

    .line 34471976
    .line 34471977
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v4

    .line 34471981
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v4

    .line 34471985
    aput-object v4, v2, v6

    .line 34471986
    .line 34471987
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v0

    .line 34471991
    check-cast v0, Ljava/lang/Integer;

    .line 34471992
    .line 34471993
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v0

    .line 34471997
    const-string v2, "android.provider.Settings$Secure"

    .line 34471998
    .line 34471999
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v2

    .line 34472003
    const-string v4, "getStringForUser"

    .line 34472004
    .line 34472005
    const/4 v7, 0x3

    .line 34472006
    new-array v8, v7, [Ljava/lang/Class;

    .line 34472007
    .line 34472008
    const-class v9, Landroid/content/ContentResolver;

    .line 34472009
    .line 34472010
    aput-object v9, v8, v6

    .line 34472011
    .line 34472012
    const-class v9, Ljava/lang/String;

    .line 34472013
    .line 34472014
    aput-object v9, v8, v3

    .line 34472015
    .line 34472016
    const/4 v9, 0x2

    .line 34472017
    aput-object v5, v8, v9

    .line 34472018
    .line 34472019
    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v2

    .line 34472023
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34472024
    .line 34472025
    .line 34472026
    new-array v4, v7, [Ljava/lang/Object;

    .line 34472027
    .line 34472028
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p0

    .line 34472032
    aput-object p0, v4, v6

    .line 34472033
    .line 34472034
    aput-object p1, v4, v3

    .line 34472035
    .line 34472036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p0

    .line 34472040
    aput-object p0, v4, v9

    .line 34472041
    .line 34472042
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p0

    .line 34472046
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472047
    .line 34472048
    return-object p0

    .line 34472049
    :catchall_0
    move-exception p0

    .line 34472050
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string p0, ""

    .line 34472054
    .line 34472055
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 50921472
    const-class v4, Lno0/a;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "2"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/String;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    :try_start_0
    const-string v0, "android.os.UserHandle"

    .line 50921492
    .line 50921493
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50921494
    .line 50921495
    .line 50921496
    move-result-object v0

    .line 50921497
    const-string v1, "getUserId"

    .line 50921498
    .line 50921499
    const/4 v2, 0x1

    .line 50921500
    new-array v3, v2, [Ljava/lang/Class;

    .line 50921501
    .line 50921502
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50921503
    .line 50921504
    const/4 v5, 0x0

    .line 50921505
    aput-object v4, v3, v5

    .line 50921506
    .line 50921507
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v0

    .line 50921511
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50921512
    .line 50921513
    .line 50921514
    new-array v1, v2, [Ljava/lang/Object;

    .line 50921515
    .line 50921516
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v3

    .line 50921520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v3

    .line 50921524
    aput-object v3, v1, v5

    .line 50921525
    .line 50921526
    const/4 v3, 0x0

    .line 50921527
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v0

    .line 50921531
    check-cast v0, Ljava/lang/Integer;

    .line 50921532
    .line 50921533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v0

    .line 50921537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921538
    .line 50921539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921540
    .line 50921541
    .line 50921542
    const-string v6, "android.provider.Settings$"

    .line 50921543
    .line 50921544
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921545
    .line 50921546
    .line 50921547
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921548
    .line 50921549
    .line 50921550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p1

    .line 50921554
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object p1

    .line 50921558
    const-string v1, "getStringForUser"

    .line 50921559
    .line 50921560
    const/4 v6, 0x3

    .line 50921561
    new-array v7, v6, [Ljava/lang/Class;

    .line 50921562
    .line 50921563
    const-class v8, Landroid/content/ContentResolver;

    .line 50921564
    .line 50921565
    aput-object v8, v7, v5

    .line 50921566
    .line 50921567
    const-class v8, Ljava/lang/String;

    .line 50921568
    .line 50921569
    aput-object v8, v7, v2

    .line 50921570
    .line 50921571
    const/4 v8, 0x2

    .line 50921572
    aput-object v4, v7, v8

    .line 50921573
    .line 50921574
    invoke-virtual {p1, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1

    .line 50921578
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50921579
    .line 50921580
    .line 50921581
    new-array v1, v6, [Ljava/lang/Object;

    .line 50921582
    .line 50921583
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object p0

    .line 50921587
    aput-object p0, v1, v5

    .line 50921588
    .line 50921589
    aput-object p2, v1, v2

    .line 50921590
    .line 50921591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p0

    .line 50921595
    aput-object p0, v1, v8

    .line 50921596
    .line 50921597
    invoke-virtual {p1, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p0

    .line 50921601
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921602
    .line 50921603
    return-object p0

    .line 50921604
    :catchall_0
    move-exception p0

    .line 50921605
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921606
    .line 50921607
    .line 50921608
    const-string p0, ""

    .line 50921609
    .line 50921610
    return-object p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 3

    .line 34471936
    const-class v0, Lno0/a;

    .line 34471937
    .line 34471938
    monitor-enter v0

    .line 34471939
    :try_start_0
    const-string v1, "5"

    .line 34471940
    .line 34471941
    const/4 v2, 0x0

    .line 34471942
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v1, v2, :cond_0

    .line 34471949
    .line 34471950
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471951
    .line 34471952
    monitor-exit v0

    .line 34471953
    return-object v1

    .line 34471954
    :cond_0
    if-nez p1, :cond_1

    .line 34471955
    .line 34471956
    :try_start_1
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p1

    .line 34471960
    invoke-virtual {p1}, Lko0/t;->f()Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result p1

    .line 34471964
    if-nez p1, :cond_1

    .line 34471965
    .line 34471966
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    iget-boolean p1, p1, Lko0/t;->i:Z

    .line 34471971
    .line 34471972
    if-eqz p1, :cond_1

    .line 34471973
    .line 34471974
    const-string p0, "KWE_NPN"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471975
    .line 34471976
    monitor-exit v0

    .line 34471977
    return-object p0

    .line 34471978
    :cond_1
    :try_start_2
    sget-object p1, Lno0/a;->a:Ljava/lang/String;

    .line 34471979
    .line 34471980
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p1

    .line 34471984
    if-nez p1, :cond_2

    .line 34471985
    .line 34471986
    sget-object p0, Lno0/a;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34471987
    .line 34471988
    monitor-exit v0

    .line 34471989
    return-object p0

    .line 34471990
    :cond_2
    :try_start_3
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p1

    .line 34471994
    invoke-virtual {p1}, Lko0/a;->m()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result p1

    .line 34471998
    if-eqz p1, :cond_5

    .line 34471999
    .line 34472000
    const-string p1, "Brm7AzlD1p/6TpuAckUpXJTCSgvE+400Lw24kqXTm0o="

    .line 34472001
    .line 34472002
    invoke-static {p1}, Lno0/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    invoke-static {p0, p1}, Lno0/a;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v1

    .line 34472010
    sput-object v1, Lno0/a;->a:Ljava/lang/String;

    .line 34472011
    .line 34472012
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v1

    .line 34472016
    if-eqz v1, :cond_4

    .line 34472017
    .line 34472018
    invoke-static {p0, p1}, Lno0/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v1

    .line 34472022
    sput-object v1, Lno0/a;->a:Ljava/lang/String;

    .line 34472023
    .line 34472024
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v1

    .line 34472028
    if-nez v1, :cond_3

    .line 34472029
    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p0

    .line 34472035
    const-string v1, "dqn0lwbktjpw/fgr/e/c"

    .line 34472036
    .line 34472037
    invoke-static {p0, p1, v1}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p0

    .line 34472041
    sput-object p0, Lno0/a;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472042
    .line 34472043
    monitor-exit v0

    .line 34472044
    return-object p0

    .line 34472045
    :cond_4
    :goto_0
    :try_start_4
    sget-object p0, Lno0/a;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34472046
    .line 34472047
    monitor-exit v0

    .line 34472048
    return-object p0

    .line 34472049
    :cond_5
    :try_start_5
    invoke-static {p0}, Lno0/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p0

    .line 34472053
    sput-object p0, Lno0/a;->a:Ljava/lang/String;

    .line 34472054
    .line 34472055
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result p0

    .line 34472059
    if-nez p0, :cond_6

    .line 34472060
    .line 34472061
    sget-object p0, Lno0/a;->a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34472062
    .line 34472063
    monitor-exit v0

    .line 34472064
    return-object p0

    .line 34472065
    :cond_6
    :try_start_6
    const-string p0, "KWE_NPB"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34472066
    .line 34472067
    monitor-exit v0

    .line 34472068
    return-object p0

    .line 34472069
    :catchall_0
    move-exception p0

    .line 34472070
    monitor-exit v0

    .line 34472071
    throw p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    const-string v1, "android.provider.Settings$Secure"

    .line 34734083
    .line 34734084
    const-class v2, Ljava/lang/String;

    .line 34734085
    .line 34734086
    const-class v3, Lno0/a;

    .line 34734087
    .line 34734088
    const/4 v4, 0x0

    .line 34734089
    const-string v5, "3"

    .line 34734090
    .line 34734091
    move-object/from16 v6, p0

    .line 34734092
    .line 34734093
    invoke-static {v6, v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-object v3

    .line 34734097
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34734098
    .line 34734099
    if-eq v3, v5, :cond_0

    .line 34734100
    .line 34734101
    check-cast v3, Ljava/lang/String;

    .line 34734102
    .line 34734103
    return-object v3

    .line 34734104
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v3

    .line 34734108
    :try_start_0
    const-string v5, "android.os.UserHandle"

    .line 34734109
    .line 34734110
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v5

    .line 34734114
    const-string v6, "getUserId"

    .line 34734115
    .line 34734116
    const/4 v7, 0x1

    .line 34734117
    new-array v8, v7, [Ljava/lang/Class;

    .line 34734118
    .line 34734119
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34734120
    .line 34734121
    const/4 v10, 0x0

    .line 34734122
    aput-object v9, v8, v10

    .line 34734123
    .line 34734124
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v5

    .line 34734128
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34734129
    .line 34734130
    .line 34734131
    new-array v6, v7, [Ljava/lang/Object;

    .line 34734132
    .line 34734133
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v8

    .line 34734137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v8

    .line 34734141
    aput-object v8, v6, v10

    .line 34734142
    .line 34734143
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734144
    .line 34734145
    .line 34734146
    move-result-object v5

    .line 34734147
    check-cast v5, Ljava/lang/Integer;

    .line 34734148
    .line 34734149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34734150
    .line 34734151
    .line 34734152
    move-result v5

    .line 34734153
    new-instance v6, Ljava/util/HashSet;

    .line 34734154
    .line 34734155
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 34734156
    .line 34734157
    .line 34734158
    new-instance v8, Ljava/util/HashSet;

    .line 34734159
    .line 34734160
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 34734161
    .line 34734162
    .line 34734163
    new-instance v9, Ljava/util/HashSet;

    .line 34734164
    .line 34734165
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734166
    .line 34734167
    .line 34734168
    :try_start_1
    const-string v11, "android.provider.Settings$Global"

    .line 34734169
    .line 34734170
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object v11

    .line 34734174
    const-string v12, "MOVED_TO_SECURE"

    .line 34734175
    .line 34734176
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v12

    .line 34734180
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734181
    .line 34734182
    .line 34734183
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v11

    .line 34734187
    check-cast v11, Ljava/util/HashSet;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734188
    .line 34734189
    move-object v6, v11

    .line 34734190
    :catch_0
    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v11

    .line 34734194
    const-string v12, "MOVED_TO_LOCK_SETTINGS"

    .line 34734195
    .line 34734196
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object v12

    .line 34734200
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734201
    .line 34734202
    .line 34734203
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v11

    .line 34734207
    check-cast v11, Ljava/util/HashSet;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734208
    .line 34734209
    move-object v8, v11

    .line 34734210
    :catch_1
    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v11

    .line 34734214
    const-string v12, "MOVED_TO_GLOBAL"

    .line 34734215
    .line 34734216
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34734217
    .line 34734218
    .line 34734219
    move-result-object v12

    .line 34734220
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v11

    .line 34734227
    check-cast v11, Ljava/util/HashSet;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34734228
    .line 34734229
    move-object v9, v11

    .line 34734230
    :catch_2
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34734234
    const-string v11, "getStringForUser"

    .line 34734235
    .line 34734236
    const/4 v12, 0x3

    .line 34734237
    const/4 v13, 0x2

    .line 34734238
    if-eqz v6, :cond_1

    .line 34734239
    .line 34734240
    goto/16 :goto_1

    .line 34734241
    .line 34734242
    :cond_1
    :try_start_5
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734243
    .line 34734244
    .line 34734245
    move-result v6

    .line 34734246
    if-eqz v6, :cond_2

    .line 34734247
    .line 34734248
    const-string v1, "android.provider.Global"

    .line 34734249
    .line 34734250
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v1

    .line 34734254
    new-array v6, v12, [Ljava/lang/Class;

    .line 34734255
    .line 34734256
    const-class v8, Landroid/content/ContentResolver;

    .line 34734257
    .line 34734258
    aput-object v8, v6, v10

    .line 34734259
    .line 34734260
    aput-object v2, v6, v7

    .line 34734261
    .line 34734262
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34734263
    .line 34734264
    aput-object v2, v6, v13

    .line 34734265
    .line 34734266
    invoke-virtual {v1, v11, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v1

    .line 34734270
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34734271
    .line 34734272
    .line 34734273
    new-array v2, v12, [Ljava/lang/Object;

    .line 34734274
    .line 34734275
    aput-object v3, v2, v10

    .line 34734276
    .line 34734277
    aput-object v0, v2, v7

    .line 34734278
    .line 34734279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734280
    .line 34734281
    .line 34734282
    move-result-object v0

    .line 34734283
    aput-object v0, v2, v13

    .line 34734284
    .line 34734285
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v0

    .line 34734289
    check-cast v0, Ljava/lang/String;

    .line 34734290
    .line 34734291
    return-object v0

    .line 34734292
    :cond_2
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v6

    .line 34734296
    if-eqz v6, :cond_4

    .line 34734297
    .line 34734298
    const-string v6, "android.os.ServiceManager"

    .line 34734299
    .line 34734300
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object v6

    .line 34734304
    const-string v9, "getService"

    .line 34734305
    .line 34734306
    new-array v14, v10, [Ljava/lang/Class;

    .line 34734307
    .line 34734308
    invoke-virtual {v6, v9, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object v6

    .line 34734312
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34734313
    .line 34734314
    .line 34734315
    new-array v9, v7, [Ljava/lang/Object;

    .line 34734316
    .line 34734317
    const-string v14, "lock_settings"

    .line 34734318
    .line 34734319
    aput-object v14, v9, v10

    .line 34734320
    .line 34734321
    invoke-virtual {v6, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v6

    .line 34734325
    check-cast v6, Landroid/os/IBinder;

    .line 34734326
    .line 34734327
    const-string v9, "com.android.internal.widget.ILockSettings$Stub"

    .line 34734328
    .line 34734329
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v9

    .line 34734333
    const-string v14, "asInterface"

    .line 34734334
    .line 34734335
    new-array v15, v7, [Ljava/lang/Class;

    .line 34734336
    .line 34734337
    const-class v16, Landroid/os/IBinder;

    .line 34734338
    .line 34734339
    aput-object v16, v15, v10

    .line 34734340
    .line 34734341
    invoke-virtual {v9, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v9

    .line 34734345
    invoke-virtual {v9, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34734346
    .line 34734347
    .line 34734348
    new-array v14, v7, [Ljava/lang/Object;

    .line 34734349
    .line 34734350
    aput-object v6, v14, v10

    .line 34734351
    .line 34734352
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734353
    .line 34734354
    .line 34734355
    move-result-object v6

    .line 34734356
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34734357
    .line 34734358
    .line 34734359
    move-result v9

    .line 34734360
    const/16 v14, 0x3e8

    .line 34734361
    .line 34734362
    if-ne v9, v14, :cond_3

    .line 34734363
    .line 34734364
    const/4 v9, 0x1

    .line 34734365
    goto :goto_0

    .line 34734366
    :cond_3
    const/4 v9, 0x0

    .line 34734367
    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v8

    .line 34734371
    if-eqz v8, :cond_4

    .line 34734372
    .line 34734373
    if-eqz v6, :cond_4

    .line 34734374
    .line 34734375
    if-nez v9, :cond_4

    .line 34734376
    .line 34734377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v1

    .line 34734381
    const-string v3, "getString"

    .line 34734382
    .line 34734383
    new-array v4, v12, [Ljava/lang/Class;

    .line 34734384
    .line 34734385
    aput-object v2, v4, v10

    .line 34734386
    .line 34734387
    aput-object v2, v4, v7

    .line 34734388
    .line 34734389
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34734390
    .line 34734391
    aput-object v2, v4, v13

    .line 34734392
    .line 34734393
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v1

    .line 34734397
    new-array v2, v13, [Ljava/lang/Object;

    .line 34734398
    .line 34734399
    const-string v3, "0"

    .line 34734400
    .line 34734401
    aput-object v3, v2, v10

    .line 34734402
    .line 34734403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v3

    .line 34734407
    aput-object v3, v2, v7

    .line 34734408
    .line 34734409
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v0

    .line 34734413
    check-cast v0, Ljava/lang/String;

    .line 34734414
    .line 34734415
    return-object v0

    .line 34734416
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734417
    .line 34734418
    .line 34734419
    move-result-object v1

    .line 34734420
    const-string v6, "sNameValueCache"

    .line 34734421
    .line 34734422
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object v1

    .line 34734426
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v1

    .line 34734433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734434
    .line 34734435
    .line 34734436
    move-result-object v4

    .line 34734437
    new-array v6, v12, [Ljava/lang/Class;

    .line 34734438
    .line 34734439
    const-class v8, Landroid/content/ContentResolver;

    .line 34734440
    .line 34734441
    aput-object v8, v6, v10

    .line 34734442
    .line 34734443
    aput-object v2, v6, v7

    .line 34734444
    .line 34734445
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34734446
    .line 34734447
    aput-object v2, v6, v13

    .line 34734448
    .line 34734449
    invoke-virtual {v4, v11, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34734450
    .line 34734451
    .line 34734452
    move-result-object v2

    .line 34734453
    new-array v4, v12, [Ljava/lang/Object;

    .line 34734454
    .line 34734455
    aput-object v3, v4, v10

    .line 34734456
    .line 34734457
    aput-object v0, v4, v7

    .line 34734458
    .line 34734459
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v0

    .line 34734463
    aput-object v0, v4, v13

    .line 34734464
    .line 34734465
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object v0

    .line 34734469
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34734470
    .line 34734471
    return-object v0

    .line 34734472
    :catchall_0
    move-exception v0

    .line 34734473
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34734474
    .line 34734475
    .line 34734476
    const-string v0, ""

    .line 34734477
    .line 34734478
    return-object v0
.end method
