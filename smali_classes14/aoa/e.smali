.class public Laoa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    const-string v0, "MD5"

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973832
    :try_start_1
    const-string/jumbo v1, "utf-8"

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1
    :try_end_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973843
    goto :goto_0

    .line 16973844
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :goto_0
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v1, Ljava/math/BigInteger;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "%1$032X"

    .line 16973862
    .line 16973863
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    aput-object v1, v2, v3

    .line 16973867
    .line 16973868
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 16973876
    :catch_1
    return-object p0

    .line 16973877
    :cond_0
    const/4 p0, 0x0

    .line 16973878
    return-object p0
.end method
