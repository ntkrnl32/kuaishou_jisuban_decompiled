.class public Lcom/kuaishou/gifshow/files/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/io/File;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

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
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973844
    .line 16973845
    const-string v1, ".nomedia"

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-nez p0, :cond_2

    .line 16973855
    .line 16973856
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :catchall_0
    move-exception p0

    .line 16973861
    sget v0, Lhjd/b;->a:I

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    const-string v0, "KwaiFileUtil"

    .line 16973866
    .line 16973867
    const-string v1, "addNoMediaFile failed. "

    .line 16973868
    .line 16973869
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/a;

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
    check-cast v0, Ljava/io/File;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16973841
    .line 16973842
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "Camera"

    .line 16973849
    .line 16973850
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    sget v2, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "createCameraFile: "

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const-string v3, "createCameraMediaFile"

    .line 16973885
    .line 16973886
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    if-nez v1, :cond_2

    .line 16973890
    .line 16973891
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 16973898
    .line 16973899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v3, "yyyyMMdd_kkmmssSSS"

    .line 16973905
    .line 16973906
    invoke-static {v3}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    new-instance v4, Ljava/util/Date;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p0

    .line 16973929
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-object v1
.end method

.method public static c()Ljava/io/File;
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/io/File;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v1, "IMG_"

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "yyyyMMdd_kkmmssSSS"

    .line 720923
    .line 720924
    invoke-static {v1}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    new-instance v2, Ljava/util/Date;

    .line 720929
    .line 720930
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const/4 v1, 0x0

    .line 720945
    :goto_0
    const-string v2, ".jpg"

    .line 720946
    .line 720947
    if-nez v1, :cond_1

    .line 720948
    .line 720949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    goto :goto_1

    .line 720965
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    const-string v4, "_"

    .line 720974
    .line 720975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v2

    .line 720988
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 720989
    .line 720990
    invoke-static {}, Lcom/kuaishou/gifshow/files/a;->f()Ljava/io/File;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v4

    .line 720994
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v2

    .line 721001
    if-nez v2, :cond_2

    .line 721002
    .line 721003
    return-object v3

    .line 721004
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 721005
    .line 721006
    goto :goto_0
.end method

.method public static d(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-static {p0, p1, v0}, Lcom/kuaishou/gifshow/files/a;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Ljava/lang/String;

    .line 34013186
    .line 34013187
    .line 34013188
    move-result-object p0

    .line 34013189
    return-object p0
.end method

.method public static e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/ContentResolver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v4, Lcom/kuaishou/gifshow/files/a;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "14"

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
    const/4 v0, 0x0

    .line 50921492
    if-nez p1, :cond_1

    .line 50921493
    .line 50921494
    return-object v0

    .line 50921495
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lt5k/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921499
    goto :goto_0

    .line 50921500
    :catch_0
    move-object v1, v0

    .line 50921501
    :goto_0
    if-eqz v1, :cond_2

    .line 50921502
    .line 50921503
    new-instance v2, Ljava/io/File;

    .line 50921504
    .line 50921505
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 50921509
    .line 50921510
    .line 50921511
    move-result v2

    .line 50921512
    if-eqz v2, :cond_2

    .line 50921513
    .line 50921514
    return-object v1

    .line 50921515
    :cond_2
    if-eqz v1, :cond_3

    .line 50921516
    .line 50921517
    goto :goto_1

    .line 50921518
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v1

    .line 50921522
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v2

    .line 50921526
    const/4 v3, 0x0

    .line 50921527
    const-string v4, "fileUtilsWriteTmpFileToPrivateDir"

    .line 50921528
    .line 50921529
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result v2

    .line 50921533
    const/16 v3, 0x2f

    .line 50921534
    .line 50921535
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50921536
    .line 50921537
    .line 50921538
    move-result v3

    .line 50921539
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v1

    .line 50921543
    const v3, -0x59aa2887

    .line 50921544
    .line 50921545
    .line 50921546
    if-eqz v2, :cond_5

    .line 50921547
    .line 50921548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921549
    .line 50921550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921551
    .line 50921552
    .line 50921553
    if-eqz p2, :cond_4

    .line 50921554
    .line 50921555
    goto :goto_2

    .line 50921556
    :cond_4
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p2

    .line 50921560
    check-cast p2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 50921561
    .line 50921562
    invoke-virtual {p2}, Lcom/kuaishou/gifshow/files/FileManager;->o()Ljava/io/File;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p2

    .line 50921566
    :goto_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p2

    .line 50921576
    goto :goto_3

    .line 50921577
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921578
    .line 50921579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object v2

    .line 50921586
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 50921587
    .line 50921588
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object v2

    .line 50921592
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object p2

    .line 50921602
    :goto_3
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object p0

    .line 50921606
    invoke-static {p0, p2}, Ll5k/b;->l(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 50921607
    .line 50921608
    .line 50921609
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50921610
    if-nez p0, :cond_6

    .line 50921611
    .line 50921612
    return-object v0

    .line 50921613
    :catch_1
    move-exception p0

    .line 50921614
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50921615
    .line 50921616
    .line 50921617
    :cond_6
    return-object p2
.end method

.method public static f()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v2, "Camera"

    .line 262169
    .line 262170
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public static g(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "13"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    if-nez p0, :cond_1

    .line 34013205
    .line 34013206
    const/4 p0, 0x0

    .line 34013207
    return p0

    .line 34013208
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-eqz v0, :cond_2

    .line 34013213
    .line 34013214
    const/4 p0, 0x1

    .line 34013215
    return p0

    .line 34013216
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p0

    .line 34013220
    invoke-static {p0, p1}, Lcom/kuaishou/gifshow/files/a;->g(Ljava/io/File;Ljava/io/File;)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p0

    .line 34013224
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v2, "file"

    .line 16973860
    .line 16973861
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p0

    .line 16973875
    if-eqz p0, :cond_2

    .line 16973876
    .line 16973877
    :cond_1
    const/4 v1, 0x1

    .line 16973878
    :cond_2
    return v1
.end method

.method public static i(Ljava/io/File;Landroid/content/Context;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 34013197
    .line 34013198
    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 34013199
    .line 34013200
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p0

    .line 34013207
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013211
    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :catch_0
    move-exception p0

    .line 34013215
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013216
    .line 34013217
    .line 34013218
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kuaishou/gifshow/files/a;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const-string v3, "3"

    .line 34013190
    .line 34013191
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v1

    .line 34013195
    if-eq v1, v0, :cond_0

    .line 34013196
    .line 34013197
    check-cast v1, Ljava/io/File;

    .line 34013198
    .line 34013199
    return-object v1

    .line 34013200
    :cond_0
    invoke-static {}, Lcom/kuaishou/gifshow/files/a;->c()Ljava/io/File;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    const-class v6, Lcom/kuaishou/gifshow/files/a;

    .line 34013205
    .line 34013206
    const/4 v5, 0x0

    .line 34013207
    const-string v7, "5"

    .line 34013208
    .line 34013209
    move-object v2, p0

    .line 34013210
    move-object v3, p1

    .line 34013211
    move-object v4, v1

    .line 34013212
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    if-eq v2, v0, :cond_1

    .line 34013217
    .line 34013218
    move-object v1, v2

    .line 34013219
    check-cast v1, Ljava/io/File;

    .line 34013220
    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_1
    invoke-static {p1, v1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-static {v1, p0}, Lcom/kuaishou/gifshow/files/a;->i(Ljava/io/File;Landroid/content/Context;)V

    .line 34013226
    .line 34013227
    .line 34013228
    :goto_0
    return-object v1
.end method

.method public static k(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/gifshow/files/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "10"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/q4;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method
