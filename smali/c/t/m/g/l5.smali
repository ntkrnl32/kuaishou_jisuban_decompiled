.class public Lc/t/m/g/l5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/h6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/l5$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static a([BLjava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static a(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19070977
    .line 19070978
    const/16 v1, 0x100

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    const/16 v2, 0x200

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2}, Lc/t/m/g/q2;->a(I)[B

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v2

    .line 19070997
    const/4 v3, -0x1

    .line 19070998
    if-eq v2, v3, :cond_0

    .line 19070999
    .line 19071000
    const/4 v3, 0x0

    .line 19071001
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p0

    .line 19071012
    invoke-virtual {p0, v1}, Lc/t/m/g/q2;->a([B)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    return-object p0
.end method

.method public static b(Ljava/lang/String;[B)Lc/t/m/g/l5$b;
    .locals 4

    .line 37879808
    const-string v0, "TxNewHttpClient"

    .line 37879809
    .line 37879810
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 37879811
    .line 37879812
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37879813
    .line 37879814
    .line 37879815
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object p0

    .line 37879819
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 37879820
    .line 37879821
    const-string v2, "User-Agent"

    .line 37879822
    .line 37879823
    const-string v3, "Dalvik/1.6.0 (Linux; U; Android 4.4; Nexus 5 Build/KRT16M)"

    .line 37879824
    .line 37879825
    invoke-virtual {p0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879826
    .line 37879827
    .line 37879828
    const-string v2, "Content-Type"

    .line 37879829
    .line 37879830
    const-string v3, "application/octet-stream"

    .line 37879831
    .line 37879832
    invoke-virtual {p0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879833
    .line 37879834
    .line 37879835
    const-string v2, "POST"

    .line 37879836
    .line 37879837
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 37879838
    .line 37879839
    .line 37879840
    const/16 v2, 0x2710

    .line 37879841
    .line 37879842
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 37879843
    .line 37879844
    .line 37879845
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 37879846
    .line 37879847
    .line 37879848
    const/4 v2, 0x1

    .line 37879849
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 37879850
    .line 37879851
    .line 37879852
    array-length v2, p1

    .line 37879853
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 37879854
    .line 37879855
    .line 37879856
    const-string v2, "Connection"

    .line 37879857
    .line 37879858
    const-string v3, "close"

    .line 37879859
    .line 37879860
    invoke-virtual {p0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v2

    .line 37879867
    invoke-static {p1, v2}, Lc/t/m/g/l5;->a([BLjava/io/OutputStream;)V

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result p1

    .line 37879874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879875
    .line 37879876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879877
    .line 37879878
    .line 37879879
    const-string v3, "urlStr: "

    .line 37879880
    .line 37879881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879885
    .line 37879886
    .line 37879887
    const-string v1, ", retCode : "

    .line 37879888
    .line 37879889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    .line 37879895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v1

    .line 37879899
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879900
    .line 37879901
    .line 37879902
    const/16 v1, 0xc8

    .line 37879903
    .line 37879904
    if-eq p1, v1, :cond_0

    .line 37879905
    .line 37879906
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 37879907
    .line 37879908
    .line 37879909
    goto :goto_0

    .line 37879910
    :cond_0
    new-instance p1, Lc/t/m/g/l5$b;

    .line 37879911
    .line 37879912
    invoke-direct {p1}, Lc/t/m/g/l5$b;-><init>()V

    .line 37879913
    .line 37879914
    .line 37879915
    const-string v1, "content-type"

    .line 37879916
    .line 37879917
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v1

    .line 37879921
    const-string v2, "x-android-sent-millis"

    .line 37879922
    .line 37879923
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v2

    .line 37879927
    invoke-static {v1}, Lc/t/m/g/l5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v1

    .line 37879931
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object p0

    .line 37879935
    invoke-static {p0}, Lc/t/m/g/l5;->a(Ljava/io/InputStream;)[B

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p0

    .line 37879939
    iput-object v1, p1, Lc/t/m/g/l5$b;->a:Ljava/lang/String;

    .line 37879940
    .line 37879941
    iput-object p0, p1, Lc/t/m/g/l5$b;->b:[B

    .line 37879942
    .line 37879943
    iput-object v2, p1, Lc/t/m/g/l5$b;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879944
    .line 37879945
    return-object p1

    .line 37879946
    :catchall_0
    move-exception p0

    .line 37879947
    const-string p1, "postSyncOwn error"

    .line 37879948
    .line 37879949
    invoke-static {v0, p1, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879950
    .line 37879951
    .line 37879952
    :goto_0
    const/4 p0, 0x0

    .line 37879953
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    const-string v0, ";"

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    array-length v0, p0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070987
    .line 19070988
    aget-object v2, p0, v1

    .line 19070989
    .line 19070990
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    const-string v3, "charset="

    .line 19070995
    .line 19070996
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    const/4 v4, -0x1

    .line 19071001
    if-eq v4, v3, :cond_0

    .line 19071002
    .line 19071003
    add-int/lit8 v3, v3, 0x8

    .line 19071004
    .line 19071005
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p0

    .line 19071009
    invoke-virtual {v2, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0

    .line 19071013
    goto :goto_1

    .line 19071014
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    const-string p0, "GBK"

    .line 19071018
    .line 19071019
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)Landroid/os/Bundle;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    const-string v0, ","

    .line 37879809
    .line 37879810
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-wide v1

    .line 37879814
    invoke-static {p1, p2}, Lc/t/m/g/l5;->b(Ljava/lang/String;[B)Lc/t/m/g/l5$b;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object p1

    .line 37879818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879822
    sub-long/2addr v3, v1

    .line 37879823
    const-string p2, "null"

    .line 37879824
    .line 37879825
    if-eqz p1, :cond_2

    .line 37879826
    .line 37879827
    const-string v1, "NET"

    .line 37879828
    .line 37879829
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879830
    .line 37879831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879832
    .line 37879833
    .line 37879834
    const-string v5, "0,0,"

    .line 37879835
    .line 37879836
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879843
    .line 37879844
    .line 37879845
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879846
    .line 37879847
    .line 37879848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879849
    .line 37879850
    .line 37879851
    invoke-static {}, Lc/t/m/g/a4;->a()Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object p2

    .line 37879855
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object p2

    .line 37879862
    invoke-static {v1, p2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879863
    .line 37879864
    .line 37879865
    new-instance p2, Landroid/os/Bundle;

    .line 37879866
    .line 37879867
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 37879868
    .line 37879869
    .line 37879870
    const-string v0, "req_key"

    .line 37879871
    .line 37879872
    const-string v1, ""

    .line 37879873
    .line 37879874
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    iget-object v0, p1, Lc/t/m/g/l5$b;->c:Ljava/lang/String;

    .line 37879878
    .line 37879879
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v1

    .line 37879883
    if-nez v1, :cond_0

    .line 37879884
    .line 37879885
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-wide v0

    .line 37879889
    const-string v2, "data_header_time"

    .line 37879890
    .line 37879891
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 37879892
    .line 37879893
    .line 37879894
    :cond_0
    iget-object v0, p1, Lc/t/m/g/l5$b;->b:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879895
    .line 37879896
    const-string v1, "data_charset"

    .line 37879897
    .line 37879898
    const-string v2, "data_bytes"

    .line 37879899
    .line 37879900
    if-nez v0, :cond_1

    .line 37879901
    .line 37879902
    :try_start_2
    const-string p1, "{}"

    .line 37879903
    .line 37879904
    const-string v0, "UTF-8"

    .line 37879905
    .line 37879906
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object p1

    .line 37879910
    invoke-virtual {p2, v2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 37879911
    .line 37879912
    .line 37879913
    const-string p1, "utf-8"

    .line 37879914
    .line 37879915
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879916
    .line 37879917
    .line 37879918
    return-object p2

    .line 37879919
    :cond_1
    iget-object p1, p1, Lc/t/m/g/l5$b;->a:Ljava/lang/String;

    .line 37879920
    .line 37879921
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 37879922
    .line 37879923
    .line 37879924
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879925
    .line 37879926
    .line 37879927
    return-object p2

    .line 37879928
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 37879929
    .line 37879930
    const-string p2, "net sdk error: response is null"

    .line 37879931
    .line 37879932
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37879933
    .line 37879934
    .line 37879935
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37879936
    :catch_0
    move-exception p1

    .line 37879937
    new-instance p2, Ljava/io/IOException;

    .line 37879938
    .line 37879939
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object p1

    .line 37879943
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37879944
    .line 37879945
    .line 37879946
    throw p2
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21626882
    .line 21626883
    .line 21626884
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626885
    const-string v2, "TxNewHttpClient"

    .line 21626886
    .line 21626887
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21626888
    .line 21626889
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626890
    .line 21626891
    .line 21626892
    const-string v4, "NationCode, url: "

    .line 21626893
    .line 21626894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626895
    .line 21626896
    .line 21626897
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626898
    .line 21626899
    .line 21626900
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-object v3

    .line 21626904
    invoke-static {v2, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626905
    .line 21626906
    .line 21626907
    new-instance v2, Lc/t/m/g/l5$a;

    .line 21626908
    .line 21626909
    invoke-direct {v2, p0, v1}, Lc/t/m/g/l5$a;-><init>(Lc/t/m/g/l5;[Ljava/lang/String;)V

    .line 21626910
    .line 21626911
    .line 21626912
    invoke-static {p1, v2}, Lc/t/m/g/q3;->a(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 21626913
    .line 21626914
    .line 21626915
    const/4 p1, 0x0

    .line 21626916
    aget-object v2, v1, p1

    .line 21626917
    .line 21626918
    if-eqz v2, :cond_0

    .line 21626919
    .line 21626920
    aget-object p1, v1, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626921
    .line 21626922
    return-object p1

    .line 21626923
    :catchall_0
    :cond_0
    return-object v0
.end method
