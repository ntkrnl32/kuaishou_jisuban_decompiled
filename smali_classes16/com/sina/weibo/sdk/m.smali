.class public final Lcom/sina/weibo/sdk/m;
.super Lcom/sina/weibo/sdk/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sina/weibo/sdk/j<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Landroid/content/Context;

.field public f:Lcom/sina/weibo/sdk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sina/weibo/sdk/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Throwable;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sina/weibo/sdk/y;)V
    .locals 0

    .line 85131264
    invoke-direct {p0}, Lcom/sina/weibo/sdk/j;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    iput-object p1, p0, Lcom/sina/weibo/sdk/m;->e:Landroid/content/Context;

    .line 85131268
    .line 85131269
    iput-object p2, p0, Lcom/sina/weibo/sdk/m;->h:Ljava/lang/String;

    .line 85131270
    .line 85131271
    iput-object p3, p0, Lcom/sina/weibo/sdk/m;->i:Ljava/lang/String;

    .line 85131272
    .line 85131273
    iput-object p4, p0, Lcom/sina/weibo/sdk/m;->j:Ljava/lang/String;

    .line 85131274
    .line 85131275
    iput-object p5, p0, Lcom/sina/weibo/sdk/m;->f:Lcom/sina/weibo/sdk/r;

    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 589824
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589825
    .line 589826
    .line 589827
    move-result-wide v0

    .line 589828
    const-wide/16 v2, 0x3e8

    .line 589829
    .line 589830
    div-long/2addr v0, v2

    .line 589831
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    new-instance v1, Lcom/sina/weibo/sdk/s$a;

    .line 589836
    .line 589837
    invoke-direct {v1}, Lcom/sina/weibo/sdk/s$a;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v2, "https://service.weibo.com/share/mobilesdk_uppic.php"

    .line 589841
    .line 589842
    iput-object v2, v1, Lcom/sina/weibo/sdk/s$a;->a:Ljava/lang/String;

    .line 589843
    .line 589844
    iget-object v2, v1, Lcom/sina/weibo/sdk/s$a;->b:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589845
    .line 589846
    const-string v3, "oauth_timestamp"

    .line 589847
    .line 589848
    if-eqz v0, :cond_0

    .line 589849
    .line 589850
    :try_start_1
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589851
    .line 589852
    .line 589853
    :cond_0
    iget-object v2, p0, Lcom/sina/weibo/sdk/m;->e:Landroid/content/Context;

    .line 589854
    .line 589855
    iget-object v4, p0, Lcom/sina/weibo/sdk/m;->j:Ljava/lang/String;

    .line 589856
    .line 589857
    iget-object v5, p0, Lcom/sina/weibo/sdk/m;->i:Ljava/lang/String;

    .line 589858
    .line 589859
    invoke-static {v2, v4, v5, v0}, Lcom/sina/weibo/sdk/net/HttpManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    iget-object v4, v1, Lcom/sina/weibo/sdk/s$a;->b:Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589864
    .line 589865
    const-string v5, "oauth_sign"

    .line 589866
    .line 589867
    if-eqz v2, :cond_1

    .line 589868
    .line 589869
    :try_start_2
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    :cond_1
    const-string v2, "appKey"

    .line 589873
    .line 589874
    iget-object v4, p0, Lcom/sina/weibo/sdk/m;->i:Ljava/lang/String;

    .line 589875
    .line 589876
    iget-object v6, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 589877
    .line 589878
    if-eqz v4, :cond_2

    .line 589879
    .line 589880
    invoke-virtual {v6, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    :cond_2
    iget-object v2, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 589884
    .line 589885
    if-eqz v0, :cond_3

    .line 589886
    .line 589887
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    :cond_3
    iget-object v2, p0, Lcom/sina/weibo/sdk/m;->e:Landroid/content/Context;

    .line 589891
    .line 589892
    iget-object v3, p0, Lcom/sina/weibo/sdk/m;->j:Ljava/lang/String;

    .line 589893
    .line 589894
    iget-object v4, p0, Lcom/sina/weibo/sdk/m;->i:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-static {v2, v3, v4, v0}, Lcom/sina/weibo/sdk/net/HttpManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    iget-object v2, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 589901
    .line 589902
    if-eqz v0, :cond_4

    .line 589903
    .line 589904
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_4
    const-string v0, "img"

    .line 589908
    .line 589909
    iget-object v2, p0, Lcom/sina/weibo/sdk/m;->h:Ljava/lang/String;

    .line 589910
    .line 589911
    iget-object v3, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 589912
    .line 589913
    if-eqz v2, :cond_5

    .line 589914
    .line 589915
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_5
    new-instance v0, Lcom/sina/weibo/sdk/s;

    .line 589919
    .line 589920
    invoke-direct {v0, v1}, Lcom/sina/weibo/sdk/s;-><init>(Lcom/sina/weibo/sdk/s$a;)V

    .line 589921
    .line 589922
    .line 589923
    invoke-static {v0}, Lcom/sina/weibo/sdk/p;->a(Lcom/sina/weibo/sdk/s;)Lcom/sina/weibo/sdk/t;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589927
    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 589928
    .line 589929
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 589930
    .line 589931
    .line 589932
    const/16 v2, 0x400

    .line 589933
    .line 589934
    new-array v2, v2, [B

    .line 589935
    .line 589936
    :goto_0
    iget-object v3, v0, Lcom/sina/weibo/sdk/t;->a:Ljava/io/InputStream;

    .line 589937
    .line 589938
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 589939
    .line 589940
    .line 589941
    move-result v3

    .line 589942
    const/4 v4, -0x1

    .line 589943
    if-eq v3, v4, :cond_6

    .line 589944
    .line 589945
    const/4 v4, 0x0

    .line 589946
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 589947
    .line 589948
    .line 589949
    goto :goto_0

    .line 589950
    :cond_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589955
    .line 589956
    .line 589957
    goto :goto_1

    .line 589958
    :catch_0
    move-exception v0

    .line 589959
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 589960
    :catchall_0
    move-exception v0

    .line 589961
    sget v1, Lhjd/b;->a:I

    .line 589962
    .line 589963
    if-eqz v1, :cond_7

    .line 589964
    .line 589965
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589966
    .line 589967
    .line 589968
    :cond_7
    iput-object v0, p0, Lcom/sina/weibo/sdk/m;->g:Ljava/lang/Throwable;

    .line 589969
    .line 589970
    const/4 v0, 0x0

    .line 589971
    :goto_1
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/sina/weibo/sdk/m;->g:Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    iget-object p1, p0, Lcom/sina/weibo/sdk/m;->f:Lcom/sina/weibo/sdk/r;

    .line 16842759
    .line 16842760
    if-eqz p1, :cond_1

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/sina/weibo/sdk/r;->a(Ljava/lang/Throwable;)V

    .line 16842763
    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/m;->f:Lcom/sina/weibo/sdk/r;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/sina/weibo/sdk/r;->a(Ljava/lang/Object;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    :goto_0
    return-void
.end method
