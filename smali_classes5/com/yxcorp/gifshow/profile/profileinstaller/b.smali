.class public Lcom/yxcorp/gifshow/profile/profileinstaller/b;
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

.method public static a([B)[B
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [B

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/zip/Deflater;

    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 16908316
    .line 16908317
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16908318
    .line 16908319
    .line 16908320
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/zip/DeflaterOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908321
    .line 16908322
    .line 16908323
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    return-object p0

    .line 16908334
    :catchall_0
    move-exception p0

    .line 16908335
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :catchall_1
    move-exception v1

    .line 16908340
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16908344
    :catchall_2
    move-exception p0

    .line 16908345
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 16908346
    .line 16908347
    .line 16908348
    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/RuntimeException;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method

.method public static c(Ljava/io/InputStream;I)[B
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    check-cast v0, [B

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-array v0, p1, [B

    .line 34209809
    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    :goto_0
    if-ge v1, p1, :cond_2

    .line 34209812
    .line 34209813
    sub-int v2, p1, v1

    .line 34209814
    .line 34209815
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    if-ltz v2, :cond_1

    .line 34209820
    .line 34209821
    add-int/2addr v1, v2

    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v0, "Not enough bytes to read: "

    .line 34209829
    .line 34209830
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p0

    .line 34209844
    throw p0

    .line 34209845
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/io/InputStream;II)[B
    .locals 8
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 51576833
    .line 51576834
    const-string v1, "13"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, [B

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Ljava/util/zip/Inflater;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    :try_start_0
    new-array v1, p2, [B

    .line 51576857
    .line 51576858
    const/16 v2, 0x800

    .line 51576859
    .line 51576860
    new-array v2, v2, [B

    .line 51576861
    .line 51576862
    const/4 v3, 0x0

    .line 51576863
    const/4 v4, 0x0

    .line 51576864
    const/4 v5, 0x0

    .line 51576865
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 51576866
    .line 51576867
    .line 51576868
    move-result v6

    .line 51576869
    if-nez v6, :cond_2

    .line 51576870
    .line 51576871
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 51576872
    .line 51576873
    .line 51576874
    move-result v6

    .line 51576875
    if-nez v6, :cond_2

    .line 51576876
    .line 51576877
    if-ge v4, p1, :cond_2

    .line 51576878
    .line 51576879
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 51576880
    .line 51576881
    .line 51576882
    move-result v6

    .line 51576883
    if-ltz v6, :cond_1

    .line 51576884
    .line 51576885
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576886
    .line 51576887
    .line 51576888
    sub-int v7, p2, v5

    .line 51576889
    .line 51576890
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 51576891
    .line 51576892
    .line 51576893
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51576894
    add-int/2addr v5, v7

    .line 51576895
    add-int/2addr v4, v6

    .line 51576896
    goto :goto_0

    .line 51576897
    :catch_0
    move-exception p0

    .line 51576898
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/DataFormatException;->getMessage()Ljava/lang/String;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p0

    .line 51576902
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object p0

    .line 51576906
    throw p0

    .line 51576907
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51576908
    .line 51576909
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576910
    .line 51576911
    .line 51576912
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 51576913
    .line 51576914
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576915
    .line 51576916
    .line 51576917
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576918
    .line 51576919
    .line 51576920
    const-string p1, " bytes"

    .line 51576921
    .line 51576922
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576923
    .line 51576924
    .line 51576925
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object p0

    .line 51576929
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p0

    .line 51576933
    throw p0

    .line 51576934
    :cond_2
    if-ne v4, p1, :cond_4

    .line 51576935
    .line 51576936
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 51576937
    .line 51576938
    .line 51576939
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51576940
    if-eqz p0, :cond_3

    .line 51576941
    .line 51576942
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 51576943
    .line 51576944
    .line 51576945
    return-object v1

    .line 51576946
    :cond_3
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 51576947
    .line 51576948
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object p0

    .line 51576952
    throw p0

    .line 51576953
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51576954
    .line 51576955
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576956
    .line 51576957
    .line 51576958
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 51576959
    .line 51576960
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576961
    .line 51576962
    .line 51576963
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576964
    .line 51576965
    .line 51576966
    const-string p1, " actual="

    .line 51576967
    .line 51576968
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576969
    .line 51576970
    .line 51576971
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576972
    .line 51576973
    .line 51576974
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576975
    .line 51576976
    .line 51576977
    move-result-object p0

    .line 51576978
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object p0

    .line 51576982
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51576983
    :catchall_0
    move-exception p0

    .line 51576984
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 51576985
    .line 51576986
    .line 51576987
    throw p0
.end method

.method public static e(Ljava/io/InputStream;I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->c(Ljava/io/InputStream;I)[B

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-object v0
.end method

.method public static f(Ljava/io/InputStream;I)J
    .locals 6
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-wide p0

    .line 34209811
    return-wide p0

    .line 34209812
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->c(Ljava/io/InputStream;I)[B

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    const-wide/16 v0, 0x0

    .line 34209817
    .line 34209818
    const/4 v2, 0x0

    .line 34209819
    :goto_0
    if-ge v2, p1, :cond_1

    .line 34209820
    .line 34209821
    aget-byte v3, p0, v2

    .line 34209822
    .line 34209823
    and-int/lit16 v3, v3, 0xff

    .line 34209824
    .line 34209825
    int-to-long v3, v3

    .line 34209826
    mul-int/lit8 v5, v2, 0x8

    .line 34209827
    .line 34209828
    shl-long/2addr v3, v5

    .line 34209829
    add-long/2addr v0, v3

    .line 34209830
    add-int/lit8 v2, v2, 0x1

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    return-wide v0
.end method

.method public static g(Ljava/io/InputStream;)I
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x2

    .line 16908309
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->f(Ljava/io/InputStream;I)J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    long-to-int p0, v0

    .line 16908314
    return p0
.end method

.method public static h(Ljava/io/InputStream;)J
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0

    .line 16908308
    :cond_0
    const/4 v0, 0x4

    .line 16908309
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->f(Ljava/io/InputStream;I)J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    return-wide v0
.end method

.method public static i(Ljava/io/InputStream;)I
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x1

    .line 16908309
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->f(Ljava/io/InputStream;I)J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    long-to-int p0, v0

    .line 16908314
    return p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    array-length p0, p0

    .line 16908315
    return p0
.end method

.method public static k(Ljava/io/OutputStream;[B)V
    .locals 3
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    array-length v0, p1

    .line 34209805
    int-to-long v0, v0

    .line 34209806
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->a([B)[B

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    array-length v0, p1

    .line 34209814
    int-to-long v0, v0

    .line 34209815
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public static l(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/io/OutputStream;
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

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34209805
    .line 34209806
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public static m(Ljava/io/OutputStream;JI)V
    .locals 7
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 51249170
    .line 51249171
    const-string v6, "2"

    .line 51249172
    .line 51249173
    move-object v1, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    new-array v0, p3, [B

    .line 51249182
    .line 51249183
    const/4 v1, 0x0

    .line 51249184
    :goto_0
    if-ge v1, p3, :cond_1

    .line 51249185
    .line 51249186
    mul-int/lit8 v2, v1, 0x8

    .line 51249187
    .line 51249188
    shr-long v2, p1, v2

    .line 51249189
    .line 51249190
    const-wide/16 v4, 0xff

    .line 51249191
    .line 51249192
    and-long/2addr v2, v4

    .line 51249193
    long-to-int v3, v2

    .line 51249194
    int-to-byte v2, v3

    .line 51249195
    aput-byte v2, v0, v1

    .line 51249196
    .line 51249197
    add-int/lit8 v1, v1, 0x1

    .line 51249198
    .line 51249199
    goto :goto_0

    .line 51249200
    :cond_1
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 51249201
    .line 51249202
    .line 51249203
    return-void
.end method

.method public static n(Ljava/io/OutputStream;I)V
    .locals 3
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    int-to-long v0, p1

    .line 34209805
    const/4 p1, 0x2

    .line 34209806
    invoke-static {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->m(Ljava/io/OutputStream;JI)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public static o(Ljava/io/OutputStream;J)V
    .locals 6
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-object v3, p0

    .line 34209798
    move-wide v4, p1

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x4

    .line 34209807
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->m(Ljava/io/OutputStream;JI)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public static p(Ljava/io/OutputStream;I)V
    .locals 3
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    int-to-long v0, p1

    .line 34209805
    const/4 p1, 0x1

    .line 34209806
    invoke-static {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->m(Ljava/io/OutputStream;JI)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method
