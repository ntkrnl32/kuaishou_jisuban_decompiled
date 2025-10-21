.class public Ljtc/a;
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
    iput-object p1, p0, Ljtc/a;->f:Ljtc/c;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Ljtc/a;->b:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput p3, p0, Ljtc/a;->c:I

    .line 85131269
    .line 85131270
    iput-object p4, p0, Ljtc/a;->d:Ljava/util/HashMap;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Ljtc/a;->e:Lgb7/m;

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
    const-class v0, Ljtc/a;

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
    iget-object v2, p0, Ljtc/a;->b:Ljava/lang/String;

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
    const-string v0, "GET"

    .line 589850
    .line 589851
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    iget v0, p0, Ljtc/a;->c:I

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
    const-string v0, "Content-Type"

    .line 589865
    .line 589866
    const-string v2, "application/json"

    .line 589867
    .line 589868
    invoke-virtual {v1, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    iget-object v0, p0, Ljtc/a;->f:Ljtc/c;

    .line 589872
    .line 589873
    iget-object v2, p0, Ljtc/a;->d:Ljava/util/HashMap;

    .line 589874
    .line 589875
    invoke-virtual {v0, v1, v2}, Ljtc/c;->k(Ljava/net/HttpURLConnection;Ljava/util/HashMap;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 589879
    .line 589880
    .line 589881
    move-result v0

    .line 589882
    const/16 v2, 0xc8

    .line 589883
    .line 589884
    if-eq v0, v2, :cond_1

    .line 589885
    .line 589886
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 589887
    .line 589888
    .line 589889
    iget-object v0, p0, Ljtc/a;->e:Lgb7/m;

    .line 589890
    .line 589891
    if-eqz v0, :cond_1

    .line 589892
    .line 589893
    new-instance v0, Ljtc/a$a;

    .line 589894
    .line 589895
    invoke-direct {v0, p0}, Ljtc/a$a;-><init>(Ljtc/a;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 589902
    .line 589903
    .line 589904
    return-void

    .line 589905
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 589910
    .line 589911
    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 589912
    .line 589913
    .line 589914
    iget-object v3, p0, Ljtc/a;->f:Ljtc/c;

    .line 589915
    .line 589916
    invoke-virtual {v3, v2}, Ljtc/c;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v3

    .line 589920
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 589924
    .line 589925
    .line 589926
    new-instance v0, Ljtc/a$b;

    .line 589927
    .line 589928
    invoke-direct {v0, p0, v3}, Ljtc/a$b;-><init>(Ljtc/a;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589932
    .line 589933
    .line 589934
    goto :goto_2

    .line 589935
    :catch_0
    move-exception v0

    .line 589936
    goto :goto_0

    .line 589937
    :catch_1
    move-exception v0

    .line 589938
    goto :goto_1

    .line 589939
    :catchall_0
    move-exception v1

    .line 589940
    move-object v4, v1

    .line 589941
    move-object v1, v0

    .line 589942
    move-object v0, v4

    .line 589943
    goto :goto_3

    .line 589944
    :catch_2
    move-exception v1

    .line 589945
    move-object v4, v1

    .line 589946
    move-object v1, v0

    .line 589947
    move-object v0, v4

    .line 589948
    :goto_0
    :try_start_3
    new-instance v2, Ljtc/a$d;

    .line 589949
    .line 589950
    invoke-direct {v2, p0, v0}, Ljtc/a$d;-><init>(Ljtc/a;Ljava/io/IOException;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 589954
    .line 589955
    .line 589956
    if-eqz v1, :cond_2

    .line 589957
    .line 589958
    goto :goto_2

    .line 589959
    :catch_3
    move-exception v1

    .line 589960
    move-object v4, v1

    .line 589961
    move-object v1, v0

    .line 589962
    move-object v0, v4

    .line 589963
    :goto_1
    new-instance v2, Ljtc/a$c;

    .line 589964
    .line 589965
    invoke-direct {v2, p0, v0}, Ljtc/a$c;-><init>(Ljtc/a;Ljava/net/MalformedURLException;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589969
    .line 589970
    .line 589971
    if-eqz v1, :cond_2

    .line 589972
    .line 589973
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 589974
    .line 589975
    .line 589976
    :cond_2
    return-void

    .line 589977
    :catchall_1
    move-exception v0

    .line 589978
    :goto_3
    if-eqz v1, :cond_3

    .line 589979
    .line 589980
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 589981
    .line 589982
    .line 589983
    :cond_3
    throw v0
.end method
