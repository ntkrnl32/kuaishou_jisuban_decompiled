.class public Lfbb/f;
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

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lfbb/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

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
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-nez v3, :cond_1

    .line 16973845
    .line 16973846
    return-object v2

    .line 16973847
    :cond_1
    const/16 v3, 0x400

    .line 16973848
    .line 16973849
    new-array v4, v3, [B

    .line 16973850
    .line 16973851
    :try_start_0
    const-string v5, "MD5"

    .line 16973852
    .line 16973853
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    new-instance v6, Ljava/io/FileInputStream;

    .line 16973858
    .line 16973859
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    const/4 p0, 0x0

    .line 16973863
    invoke-virtual {v6, v4, p0, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v7

    .line 16973867
    const/4 v8, -0x1

    .line 16973868
    if-eq v7, v8, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v5, v4, p0, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const-string v4, "2"

    .line 16973882
    .line 16973883
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    if-eq v1, v0, :cond_3

    .line 16973888
    .line 16973889
    move-object v2, v1

    .line 16973890
    check-cast v2, Ljava/lang/String;

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    const-string v1, ""

    .line 16973896
    .line 16973897
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    if-eqz v3, :cond_7

    .line 16973901
    .line 16973902
    array-length v1, v3

    .line 16973903
    if-gtz v1, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    const/4 v1, 0x0

    .line 16973907
    :goto_1
    array-length v2, v3

    .line 16973908
    if-ge v1, v2, :cond_6

    .line 16973909
    .line 16973910
    aget-byte v2, v3, v1

    .line 16973911
    .line 16973912
    and-int/lit16 v2, v2, 0xff

    .line 16973913
    .line 16973914
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    const/4 v5, 0x2

    .line 16973923
    if-ge v4, v5, :cond_5

    .line 16973924
    .line 16973925
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    add-int/lit8 v1, v1, 0x1

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    :cond_7
    :goto_2
    return-object v2

    .line 16973939
    :catch_0
    move-exception p0

    .line 16973940
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973941
    .line 16973942
    .line 16973943
    return-object v2
.end method
