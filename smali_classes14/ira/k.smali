.class public Lira/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Z
    .locals 3

    .line 33882112
    const-class v0, Lira/k;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "4"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-static {p0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v0

    .line 33882136
    const/4 v1, 0x0

    .line 33882137
    if-nez v0, :cond_2

    .line 33882138
    .line 33882139
    if-eqz p1, :cond_2

    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result v0

    .line 33882145
    if-nez v0, :cond_1

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_1
    :try_start_0
    invoke-static {p1}, Lira/k;->b(Ljava/io/File;)Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p0

    .line 33882160
    invoke-static {p1, p0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33882161
    .line 33882162
    .line 33882163
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882164
    return p0

    .line 33882165
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lira/k;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    if-eqz p0, :cond_4

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-nez v3, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_1
    :try_start_0
    invoke-static {p0}, Lira/k;->c(Ljava/io/File;)[B

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v3, "6"

    .line 16973854
    .line 16973855
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_2

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    array-length v1, p0

    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    :goto_0
    if-ge v3, v1, :cond_3

    .line 16973872
    .line 16973873
    aget-byte v4, p0, v3

    .line 16973874
    .line 16973875
    and-int/lit16 v4, v4, 0xff

    .line 16973876
    .line 16973877
    add-int/lit16 v4, v4, 0x100

    .line 16973878
    .line 16973879
    const/16 v5, 0x10

    .line 16973880
    .line 16973881
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    const/4 v5, 0x1

    .line 16973886
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    add-int/lit8 v3, v3, 0x1

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973904
    :goto_1
    return-object v1

    .line 16973905
    :catch_0
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static c(Ljava/io/File;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lira/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, [B

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    const-string v0, "MD5"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    new-instance v1, Ljava/io/FileInputStream;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 p0, 0x1000

    .line 16973855
    .line 16973856
    new-array p0, p0, [B

    .line 16973857
    .line 16973858
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    const/4 v3, -0x1

    .line 16973863
    if-eq v2, v3, :cond_2

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lira/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    :try_start_0
    const-string v0, "MD5"

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {p0}, Lira/n;->a(Ljava/lang/String;)[B

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v1, Ljava/math/BigInteger;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v0, "%1$032X"

    .line 16973866
    .line 16973867
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    aput-object v1, v2, v3

    .line 16973871
    .line 16973872
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973880
    :catch_0
    return-object p0

    .line 16973881
    :cond_1
    return-object v1
.end method
