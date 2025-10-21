.class public final Lv25/r;
.super Lqqa/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V
    .locals 1

    .line 16842752
    const-string v0, "downloadConfig"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lqqa/b;-><init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 34471936
    const-class v0, Lv25/r;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const/4 v0, 0x1

    .line 34471956
    const/4 v1, 0x0

    .line 34471957
    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 34471958
    .line 34471959
    invoke-direct {v2, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v2

    .line 34471966
    const-string v3, "zipFile.entries()"

    .line 34471967
    .line 34471968
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {v2}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v3

    .line 34471979
    if-eqz v3, :cond_4

    .line 34471980
    .line 34471981
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v3

    .line 34471985
    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 34471986
    .line 34471987
    new-instance v4, Ljava/io/File;

    .line 34471988
    .line 34471989
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v5

    .line 34471993
    invoke-direct {v4, p2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v5

    .line 34472000
    const-string v6, "__MACOSX"

    .line 34472001
    .line 34472002
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v5

    .line 34472006
    if-nez v5, :cond_1

    .line 34472007
    .line 34472008
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v5

    .line 34472012
    const-string v6, "entry.name"

    .line 34472013
    .line 34472014
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v6, "."

    .line 34472018
    .line 34472019
    const/4 v7, 0x2

    .line 34472020
    const/4 v8, 0x0

    .line 34472021
    invoke-static {v5, v6, v1, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v5

    .line 34472025
    if-nez v5, :cond_1

    .line 34472026
    .line 34472027
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34472031
    const/16 v6, 0x20

    .line 34472032
    .line 34472033
    if-nez v5, :cond_2

    .line 34472034
    .line 34472035
    :try_start_1
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472036
    .line 34472037
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472040
    .line 34472041
    .line 34472042
    const-string v0, "entryFile not exits: "

    .line 34472043
    .line 34472044
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_1

    .line 34472068
    :catch_0
    const/4 v0, 0x0

    .line 34472069
    goto :goto_0

    .line 34472070
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result v5

    .line 34472074
    if-eqz v5, :cond_3

    .line 34472075
    .line 34472076
    new-instance v5, Ljava/io/File;

    .line 34472077
    .line 34472078
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v3

    .line 34472082
    invoke-direct {v5, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object v3

    .line 34472089
    const-string v5, "File(zipFilePath, entry.name).absolutePath"

    .line 34472090
    .line 34472091
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v4

    .line 34472098
    const-string v5, "entryFile\n              .absolutePath"

    .line 34472099
    .line 34472100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {p0, v3, v4}, Lv25/r;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result v0

    .line 34472107
    if-nez v0, :cond_1

    .line 34472108
    .line 34472109
    goto :goto_0

    .line 34472110
    :cond_3
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-wide v7

    .line 34472114
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-wide v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34472118
    cmp-long v5, v7, v9

    .line 34472119
    .line 34472120
    if-eqz v5, :cond_1

    .line 34472121
    .line 34472122
    :try_start_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472123
    .line 34472124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472125
    .line 34472126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472127
    .line 34472128
    .line 34472129
    const-string v0, "entryFile size not matched: "

    .line 34472130
    .line 34472131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34472135
    .line 34472136
    .line 34472137
    move-result-object v0

    .line 34472138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472139
    .line 34472140
    .line 34472141
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472142
    .line 34472143
    .line 34472144
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472145
    .line 34472146
    .line 34472147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472148
    .line 34472149
    .line 34472150
    move-result-object p2

    .line 34472151
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 34472152
    .line 34472153
    .line 34472154
    goto :goto_1

    .line 34472155
    :catch_1
    :cond_4
    :goto_0
    move v1, v0

    .line 34472156
    :goto_1
    return v1
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lv25/r;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "id"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "path"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "downloadUrl"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-virtual {p0}, Lqqa/b;->c()Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v0

    .line 50921506
    instance-of v0, v0, Lv25/q;

    .line 50921507
    .line 50921508
    if-eqz v0, :cond_2

    .line 50921509
    .line 50921510
    invoke-virtual {p0}, Lqqa/b;->c()Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v0

    .line 50921514
    const-string v1, "null cannot be cast to non-null type com.kuaishou.live.materialresource.ZipDownloadConfig"

    .line 50921515
    .line 50921516
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921517
    .line 50921518
    .line 50921519
    check-cast v0, Lv25/q;

    .line 50921520
    .line 50921521
    iget-object v0, v0, Lv25/q;->j:Ljava/lang/String;

    .line 50921522
    .line 50921523
    if-eqz v0, :cond_2

    .line 50921524
    .line 50921525
    invoke-virtual {p0, p2, v0}, Lv25/r;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v0

    .line 50921529
    if-eqz v0, :cond_1

    .line 50921530
    .line 50921531
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921532
    .line 50921533
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921534
    .line 50921535
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921536
    .line 50921537
    .line 50921538
    const-string v0, "resource ok, ignore unzip process: "

    .line 50921539
    .line 50921540
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object p2

    .line 50921550
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921551
    .line 50921552
    .line 50921553
    return-void

    .line 50921554
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921555
    .line 50921556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921559
    .line 50921560
    .line 50921561
    const-string v2, "resource damaged, do unzip again: "

    .line 50921562
    .line 50921563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v1

    .line 50921573
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921574
    .line 50921575
    .line 50921576
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921577
    .line 50921578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921581
    .line 50921582
    .line 50921583
    const-string v2, "unzip "

    .line 50921584
    .line 50921585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object v1

    .line 50921595
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-super {p0, p1, p2, p3}, Lqqa/b;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921599
    .line 50921600
    .line 50921601
    return-void
.end method
