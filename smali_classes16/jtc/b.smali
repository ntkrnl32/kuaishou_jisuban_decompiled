.class public Ljtc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lgb7/m;

.field public final synthetic f:Ljtc/c;


# direct methods
.method public constructor <init>(Ljtc/c;Ljava/lang/String;ILjava/util/HashMap;Lgb7/m;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Ljtc/b;->f:Ljtc/c;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Ljtc/b;->b:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput p3, p0, Ljtc/b;->c:I

    .line 85131269
    .line 85131270
    iput-object p4, p0, Ljtc/b;->d:Ljava/util/HashMap;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Ljtc/b;->e:Lgb7/m;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    const-class v0, Ljtc/b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 589837
    .line 589838
    iget-object v2, p0, Ljtc/b;->b:Ljava/lang/String;

    .line 589839
    .line 589840
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589848
    .line 589849
    :try_start_1
    const-string v0, "POST"

    .line 589850
    .line 589851
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    iget v0, p0, Ljtc/b;->c:I

    .line 589855
    .line 589856
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 589857
    .line 589858
    .line 589859
    const/16 v0, 0x1f40

    .line 589860
    .line 589861
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Ljtc/b;->f:Ljtc/c;

    .line 589865
    .line 589866
    iget-object v2, p0, Ljtc/b;->d:Ljava/util/HashMap;

    .line 589867
    .line 589868
    invoke-virtual {v0, v1, v2}, Ljtc/c;->k(Ljava/net/HttpURLConnection;Ljava/util/HashMap;)V

    .line 589869
    .line 589870
    .line 589871
    const/4 v0, 0x1

    .line 589872
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 589876
    .line 589877
    .line 589878
    const-string v0, ""

    .line 589879
    .line 589880
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v2

    .line 589884
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 589885
    .line 589886
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    invoke-virtual {v3, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V

    .line 589900
    .line 589901
    .line 589902
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 589906
    .line 589907
    .line 589908
    move-result v0

    .line 589909
    const/16 v2, 0xc8

    .line 589910
    .line 589911
    if-eq v0, v2, :cond_1

    .line 589912
    .line 589913
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 589914
    .line 589915
    .line 589916
    iget-object v0, p0, Ljtc/b;->e:Lgb7/m;

    .line 589917
    .line 589918
    if-eqz v0, :cond_1

    .line 589919
    .line 589920
    new-instance v0, Ljtc/b$a;

    .line 589921
    .line 589922
    invoke-direct {v0, p0}, Ljtc/b$a;-><init>(Ljtc/b;)V

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 589929
    .line 589930
    .line 589931
    return-void

    .line 589932
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 589937
    .line 589938
    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 589939
    .line 589940
    .line 589941
    iget-object v3, p0, Ljtc/b;->f:Ljtc/c;

    .line 589942
    .line 589943
    invoke-virtual {v3, v2}, Ljtc/c;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v3

    .line 589947
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 589951
    .line 589952
    .line 589953
    new-instance v0, Ljtc/b$b;

    .line 589954
    .line 589955
    invoke-direct {v0, p0, v3}, Ljtc/b$b;-><init>(Ljtc/b;Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589959
    .line 589960
    .line 589961
    goto :goto_2

    .line 589962
    :catch_0
    move-exception v0

    .line 589963
    goto :goto_0

    .line 589964
    :catch_1
    move-exception v0

    .line 589965
    goto :goto_1

    .line 589966
    :catchall_0
    move-exception v1

    .line 589967
    move-object v4, v1

    .line 589968
    move-object v1, v0

    .line 589969
    move-object v0, v4

    .line 589970
    goto :goto_3

    .line 589971
    :catch_2
    move-exception v1

    .line 589972
    move-object v4, v1

    .line 589973
    move-object v1, v0

    .line 589974
    move-object v0, v4

    .line 589975
    :goto_0
    :try_start_3
    new-instance v2, Ljtc/b$d;

    .line 589976
    .line 589977
    invoke-direct {v2, p0, v0}, Ljtc/b$d;-><init>(Ljtc/b;Ljava/io/IOException;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 589981
    .line 589982
    .line 589983
    if-eqz v1, :cond_2

    .line 589984
    .line 589985
    goto :goto_2

    .line 589986
    :catch_3
    move-exception v1

    .line 589987
    move-object v4, v1

    .line 589988
    move-object v1, v0

    .line 589989
    move-object v0, v4

    .line 589990
    :goto_1
    new-instance v2, Ljtc/b$c;

    .line 589991
    .line 589992
    invoke-direct {v2, p0, v0}, Ljtc/b$c;-><init>(Ljtc/b;Ljava/net/MalformedURLException;)V

    .line 589993
    .line 589994
    .line 589995
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589996
    .line 589997
    .line 589998
    if-eqz v1, :cond_2

    .line 589999
    .line 590000
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 590001
    .line 590002
    .line 590003
    :cond_2
    return-void

    .line 590004
    :catchall_1
    move-exception v0

    .line 590005
    :goto_3
    if-eqz v1, :cond_3

    .line 590006
    .line 590007
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 590008
    .line 590009
    .line 590010
    :cond_3
    throw v0
.end method
