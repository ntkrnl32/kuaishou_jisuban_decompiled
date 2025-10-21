.class public Lsc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 33947648
    const-class v0, Lsc9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33947665
    .line 33947666
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p0

    .line 33947673
    if-eqz p0, :cond_1

    .line 33947674
    .line 33947675
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    return-object v0
.end method

.method public static b()Ljava/nio/charset/Charset;
    .locals 3

    .line 65536
    const-class v0, Lsc9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/nio/charset/Charset;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    :try_start_0
    const-string v0, "8859_1"

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65558
    return-object v0

    .line 65559
    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 6

    .line 51183616
    const-class v4, Lsc9/a;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "5"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/io/File;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "/"

    .line 51183636
    .line 51183637
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    new-instance v0, Ljava/io/File;

    .line 51183642
    .line 51183643
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    array-length p0, p1

    .line 51183647
    const/4 v1, 0x1

    .line 51183648
    if-lt p0, v1, :cond_3

    .line 51183649
    .line 51183650
    const/4 p0, 0x0

    .line 51183651
    :goto_0
    array-length v2, p1

    .line 51183652
    sub-int/2addr v2, v1

    .line 51183653
    if-ge p0, v2, :cond_1

    .line 51183654
    .line 51183655
    aget-object v2, p1, p0

    .line 51183656
    .line 51183657
    invoke-static {v2, p2}, Lsc9/a;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object v2

    .line 51183661
    new-instance v3, Ljava/io/File;

    .line 51183662
    .line 51183663
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    add-int/lit8 p0, p0, 0x1

    .line 51183667
    .line 51183668
    move-object v0, v3

    .line 51183669
    goto :goto_0

    .line 51183670
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51183671
    .line 51183672
    .line 51183673
    move-result p0

    .line 51183674
    if-nez p0, :cond_2

    .line 51183675
    .line 51183676
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51183677
    .line 51183678
    .line 51183679
    :cond_2
    array-length p0, p1

    .line 51183680
    sub-int/2addr p0, v1

    .line 51183681
    aget-object p0, p1, p0

    .line 51183682
    .line 51183683
    invoke-static {p0, p2}, Lsc9/a;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p0

    .line 51183687
    new-instance p1, Ljava/io/File;

    .line 51183688
    .line 51183689
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51183690
    .line 51183691
    .line 51183692
    return-object p1

    .line 51183693
    :cond_3
    return-object v0
.end method

.method public static d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17039360
    const-class v0, Lsc9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    const-string v0, "../"

    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_1

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17039390
    .line 17039391
    const-string v0, "file name can\'t contains ../"

    .line 17039392
    .line 17039393
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lsc9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    :try_start_0
    invoke-static {}, Lsc9/a;->b()Ljava/nio/charset/Charset;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    new-instance p1, Ljava/lang/String;

    .line 33947677
    .line 33947678
    const-string v0, "8859_1"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v1, "GB2312"

    .line 33947685
    .line 33947686
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947687
    .line 33947688
    .line 33947689
    return-object p1

    .line 33947690
    :catchall_0
    :cond_1
    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 13
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51576832
    const-class v0, Lsc9/a;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lsc9/a;->b()Ljava/nio/charset/Charset;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    const-class v8, Lsc9/a;

    .line 51576852
    .line 51576853
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576854
    .line 51576855
    .line 51576856
    move-result v1

    .line 51576857
    if-eqz v1, :cond_1

    .line 51576858
    .line 51576859
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v4

    .line 51576863
    const/4 v5, 0x0

    .line 51576864
    const-class v6, Lsc9/a;

    .line 51576865
    .line 51576866
    const-string v7, "2"

    .line 51576867
    .line 51576868
    move-object v1, p0

    .line 51576869
    move-object v2, p1

    .line 51576870
    move-object v3, v0

    .line 51576871
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576872
    .line 51576873
    .line 51576874
    move-result v1

    .line 51576875
    if-eqz v1, :cond_1

    .line 51576876
    .line 51576877
    goto/16 :goto_7

    .line 51576878
    .line 51576879
    :cond_1
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576880
    .line 51576881
    .line 51576882
    move-result v1

    .line 51576883
    const/4 v2, 0x0

    .line 51576884
    const/4 v3, 0x0

    .line 51576885
    const/4 v4, 0x1

    .line 51576886
    if-eqz v1, :cond_2

    .line 51576887
    .line 51576888
    const/4 v1, 0x5

    .line 51576889
    new-array v1, v1, [Ljava/lang/Object;

    .line 51576890
    .line 51576891
    aput-object p0, v1, v2

    .line 51576892
    .line 51576893
    aput-object p1, v1, v4

    .line 51576894
    .line 51576895
    const/4 v5, 0x2

    .line 51576896
    aput-object v3, v1, v5

    .line 51576897
    .line 51576898
    const/4 v5, 0x3

    .line 51576899
    aput-object v0, v1, v5

    .line 51576900
    .line 51576901
    const/4 v5, 0x4

    .line 51576902
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v6

    .line 51576906
    aput-object v6, v1, v5

    .line 51576907
    .line 51576908
    const-string v5, "3"

    .line 51576909
    .line 51576910
    invoke-static {v1, v3, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576911
    .line 51576912
    .line 51576913
    move-result v1

    .line 51576914
    if-eqz v1, :cond_2

    .line 51576915
    .line 51576916
    goto/16 :goto_7

    .line 51576917
    .line 51576918
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576919
    .line 51576920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576921
    .line 51576922
    .line 51576923
    new-instance v5, Ljava/io/File;

    .line 51576924
    .line 51576925
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51576926
    .line 51576927
    .line 51576928
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object v5

    .line 51576932
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576933
    .line 51576934
    .line 51576935
    const-string v5, "_folder_"

    .line 51576936
    .line 51576937
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-wide v5

    .line 51576944
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object v1

    .line 51576951
    new-instance v5, Ljava/io/File;

    .line 51576952
    .line 51576953
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 51576954
    .line 51576955
    .line 51576956
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 51576957
    .line 51576958
    .line 51576959
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 51576960
    .line 51576961
    invoke-direct {v6, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51576962
    .line 51576963
    .line 51576964
    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object p0

    .line 51576968
    const/16 v7, 0x400

    .line 51576969
    .line 51576970
    new-array v8, v7, [B

    .line 51576971
    .line 51576972
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 51576973
    .line 51576974
    .line 51576975
    move-result v9

    .line 51576976
    if-eqz v9, :cond_7

    .line 51576977
    .line 51576978
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object v9

    .line 51576982
    check-cast v9, Ljava/util/zip/ZipEntry;

    .line 51576983
    .line 51576984
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object v10

    .line 51576988
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576989
    .line 51576990
    .line 51576991
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 51576992
    const-string v11, "debug"

    .line 51576993
    .line 51576994
    if-eqz v10, :cond_3

    .line 51576995
    .line 51576996
    :try_start_3
    sget v10, Lhjd/b;->a:I

    .line 51576997
    .line 51576998
    if-eqz v10, :cond_3

    .line 51576999
    .line 51577000
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51577001
    .line 51577002
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577003
    .line 51577004
    .line 51577005
    const-string v12, "empty"

    .line 51577006
    .line 51577007
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577008
    .line 51577009
    .line 51577010
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 51577011
    .line 51577012
    .line 51577013
    move-result-object v12

    .line 51577014
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577015
    .line 51577016
    .line 51577017
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v10

    .line 51577021
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577022
    .line 51577023
    .line 51577024
    :cond_3
    sget v10, Lhjd/b;->a:I

    .line 51577025
    .line 51577026
    if-eqz v10, :cond_4

    .line 51577027
    .line 51577028
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51577029
    .line 51577030
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577031
    .line 51577032
    .line 51577033
    const-string v12, "ze name"

    .line 51577034
    .line 51577035
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577036
    .line 51577037
    .line 51577038
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 51577039
    .line 51577040
    .line 51577041
    move-result-object v12

    .line 51577042
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577043
    .line 51577044
    .line 51577045
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577046
    .line 51577047
    .line 51577048
    move-result-object v10

    .line 51577049
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577050
    .line 51577051
    .line 51577052
    :cond_4
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 51577053
    .line 51577054
    .line 51577055
    move-result v10

    .line 51577056
    if-eqz v10, :cond_5

    .line 51577057
    .line 51577058
    new-instance v10, Ljava/io/File;

    .line 51577059
    .line 51577060
    invoke-static {v9}, Lsc9/a;->d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 51577061
    .line 51577062
    .line 51577063
    move-result-object v9

    .line 51577064
    invoke-direct {v10, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51577065
    .line 51577066
    .line 51577067
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51577068
    .line 51577069
    .line 51577070
    move-result-object v9

    .line 51577071
    invoke-static {v9, v0}, Lsc9/a;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51577072
    .line 51577073
    .line 51577074
    move-result-object v9

    .line 51577075
    new-instance v10, Ljava/io/File;

    .line 51577076
    .line 51577077
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51577078
    .line 51577079
    .line 51577080
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51577081
    .line 51577082
    .line 51577083
    goto :goto_0

    .line 51577084
    :cond_5
    :try_start_4
    new-instance v10, Ljava/io/BufferedOutputStream;

    .line 51577085
    .line 51577086
    new-instance v11, Ljava/io/FileOutputStream;

    .line 51577087
    .line 51577088
    invoke-static {v9}, Lsc9/a;->d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 51577089
    .line 51577090
    .line 51577091
    move-result-object v12

    .line 51577092
    invoke-static {v1, v12, v0}, Lsc9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 51577093
    .line 51577094
    .line 51577095
    move-result-object v12

    .line 51577096
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51577097
    .line 51577098
    .line 51577099
    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51577100
    .line 51577101
    .line 51577102
    :try_start_5
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 51577103
    .line 51577104
    invoke-virtual {v6, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 51577105
    .line 51577106
    .line 51577107
    move-result-object v9

    .line 51577108
    invoke-direct {v11, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51577109
    .line 51577110
    .line 51577111
    :goto_1
    :try_start_6
    invoke-virtual {v11, v8, v2, v7}, Ljava/io/InputStream;->read([BII)I

    .line 51577112
    .line 51577113
    .line 51577114
    move-result v9

    .line 51577115
    const/4 v12, -0x1

    .line 51577116
    if-eq v9, v12, :cond_6

    .line 51577117
    .line 51577118
    invoke-virtual {v10, v8, v2, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 51577119
    .line 51577120
    .line 51577121
    goto :goto_1

    .line 51577122
    :cond_6
    :try_start_7
    invoke-static {v11}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 51577123
    .line 51577124
    .line 51577125
    invoke-static {v10}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51577126
    .line 51577127
    .line 51577128
    goto/16 :goto_0

    .line 51577129
    .line 51577130
    :catchall_0
    move-exception p0

    .line 51577131
    move-object v3, v11

    .line 51577132
    goto :goto_2

    .line 51577133
    :catchall_1
    move-exception p0

    .line 51577134
    goto :goto_2

    .line 51577135
    :catchall_2
    move-exception p0

    .line 51577136
    move-object v10, v3

    .line 51577137
    :goto_2
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 51577138
    .line 51577139
    .line 51577140
    invoke-static {v10}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51577141
    .line 51577142
    .line 51577143
    throw p0

    .line 51577144
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 51577145
    .line 51577146
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51577150
    .line 51577151
    .line 51577152
    move-result v0

    .line 51577153
    if-nez v0, :cond_8

    .line 51577154
    .line 51577155
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 51577156
    .line 51577157
    .line 51577158
    :cond_8
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51577159
    .line 51577160
    .line 51577161
    move-result-object v0

    .line 51577162
    array-length v1, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 51577163
    const-string v7, "rename failed, "

    .line 51577164
    .line 51577165
    if-ne v1, v4, :cond_a

    .line 51577166
    .line 51577167
    :try_start_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51577168
    .line 51577169
    .line 51577170
    move-result v1

    .line 51577171
    if-nez v1, :cond_a

    .line 51577172
    .line 51577173
    invoke-static {p0, v3}, Lsc9/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 51577174
    .line 51577175
    .line 51577176
    move-result-object v1

    .line 51577177
    aget-object v0, v0, v2

    .line 51577178
    .line 51577179
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 51577180
    .line 51577181
    .line 51577182
    move-result v0

    .line 51577183
    if-eqz v0, :cond_9

    .line 51577184
    .line 51577185
    goto :goto_4

    .line 51577186
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 51577187
    .line 51577188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577189
    .line 51577190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577191
    .line 51577192
    .line 51577193
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577194
    .line 51577195
    .line 51577196
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577197
    .line 51577198
    .line 51577199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577200
    .line 51577201
    .line 51577202
    move-result-object p0

    .line 51577203
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51577204
    .line 51577205
    .line 51577206
    throw v0

    .line 51577207
    :cond_a
    array-length v1, v0

    .line 51577208
    :goto_3
    if-ge v2, v1, :cond_c

    .line 51577209
    .line 51577210
    aget-object v3, v0, v2

    .line 51577211
    .line 51577212
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51577213
    .line 51577214
    .line 51577215
    move-result-object v4

    .line 51577216
    invoke-static {p0, v4}, Lsc9/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 51577217
    .line 51577218
    .line 51577219
    move-result-object v4

    .line 51577220
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 51577221
    .line 51577222
    .line 51577223
    move-result v3

    .line 51577224
    if-eqz v3, :cond_b

    .line 51577225
    .line 51577226
    add-int/lit8 v2, v2, 0x1

    .line 51577227
    .line 51577228
    goto :goto_3

    .line 51577229
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 51577230
    .line 51577231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577232
    .line 51577233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577234
    .line 51577235
    .line 51577236
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577237
    .line 51577238
    .line 51577239
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577240
    .line 51577241
    .line 51577242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577243
    .line 51577244
    .line 51577245
    move-result-object p0

    .line 51577246
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51577247
    .line 51577248
    .line 51577249
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 51577250
    :cond_c
    :goto_4
    invoke-static {v6}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 51577251
    .line 51577252
    .line 51577253
    goto :goto_6

    .line 51577254
    :catchall_3
    move-exception p0

    .line 51577255
    move-object v3, v6

    .line 51577256
    goto :goto_5

    .line 51577257
    :catchall_4
    move-exception p0

    .line 51577258
    goto :goto_5

    .line 51577259
    :catchall_5
    move-exception p0

    .line 51577260
    move-object v5, v3

    .line 51577261
    :goto_5
    :try_start_9
    const-string v0, "warmup"

    .line 51577262
    .line 51577263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577264
    .line 51577265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577266
    .line 51577267
    .line 51577268
    const-string v2, "zip exception:"

    .line 51577269
    .line 51577270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577271
    .line 51577272
    .line 51577273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51577274
    .line 51577275
    .line 51577276
    move-result-object v2

    .line 51577277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577278
    .line 51577279
    .line 51577280
    const-string v2, " , folder path: "

    .line 51577281
    .line 51577282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577283
    .line 51577284
    .line 51577285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577286
    .line 51577287
    .line 51577288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577289
    .line 51577290
    .line 51577291
    move-result-object p1

    .line 51577292
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 51577293
    .line 51577294
    .line 51577295
    if-nez p2, :cond_e

    .line 51577296
    .line 51577297
    invoke-static {v3}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 51577298
    .line 51577299
    .line 51577300
    if-eqz v5, :cond_d

    .line 51577301
    .line 51577302
    :goto_6
    invoke-static {v5}, Ll5k/b;->m(Ljava/io/File;)V

    .line 51577303
    .line 51577304
    .line 51577305
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 51577306
    .line 51577307
    .line 51577308
    :cond_d
    :goto_7
    return-void

    .line 51577309
    :cond_e
    :try_start_a
    new-instance p1, Ljava/io/IOException;

    .line 51577310
    .line 51577311
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51577312
    .line 51577313
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577314
    .line 51577315
    .line 51577316
    const-string v0, "unzipFile failed: "

    .line 51577317
    .line 51577318
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577319
    .line 51577320
    .line 51577321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51577322
    .line 51577323
    .line 51577324
    move-result-object v0

    .line 51577325
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51577326
    .line 51577327
    .line 51577328
    move-result-object v0

    .line 51577329
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577330
    .line 51577331
    .line 51577332
    const-string v0, "("

    .line 51577333
    .line 51577334
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577335
    .line 51577336
    .line 51577337
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51577338
    .line 51577339
    .line 51577340
    move-result-object v0

    .line 51577341
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577342
    .line 51577343
    .line 51577344
    const-string v0, ")"

    .line 51577345
    .line 51577346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577347
    .line 51577348
    .line 51577349
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577350
    .line 51577351
    .line 51577352
    move-result-object p2

    .line 51577353
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577354
    .line 51577355
    .line 51577356
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 51577357
    :catchall_6
    move-exception p0

    .line 51577358
    invoke-static {v3}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 51577359
    .line 51577360
    .line 51577361
    if-eqz v5, :cond_f

    .line 51577362
    .line 51577363
    invoke-static {v5}, Ll5k/b;->m(Ljava/io/File;)V

    .line 51577364
    .line 51577365
    .line 51577366
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 51577367
    .line 51577368
    .line 51577369
    :cond_f
    throw p0
.end method
