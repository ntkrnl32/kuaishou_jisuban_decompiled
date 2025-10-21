.class public Lno0/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:I

.field public static final d:I = 0x20


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    const/16 v0, 0x10

    .line 393217
    .line 393218
    new-array v0, v0, [C

    .line 393219
    .line 393220
    fill-array-data v0, :array_0

    .line 393221
    .line 393222
    .line 393223
    sput-object v0, Lno0/s;->a:[C

    .line 393224
    .line 393225
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 393226
    .line 393227
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    sput-object v0, Lno0/s;->b:[C

    .line 393232
    .line 393233
    array-length v0, v0

    .line 393234
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    rsub-int/lit8 v0, v0, 0x1f

    .line 393239
    .line 393240
    sput v0, Lno0/s;->c:I

    .line 393241
    .line 393242
    return-void

    .line 393243
    nop

    .line 393244
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lno0/s;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_2

    .line 16973845
    .line 16973846
    const-string v0, "KWE"

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    :try_start_0
    const-string v0, "MD5"

    .line 16973856
    .line 16973857
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "utf-8"

    .line 16973865
    .line 16973866
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    invoke-static {p0}, Lno0/s;->c([B)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    return-object p0

    .line 16973882
    :catchall_0
    const-string p0, "KWE_PE"

    .line 16973883
    .line 16973884
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Lno0/s;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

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
    if-eqz p0, :cond_7

    .line 16973841
    .line 16973842
    array-length v0, p0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_2

    .line 16973846
    :cond_1
    sget v0, Lno0/s;->c:I

    .line 16973847
    .line 16973848
    const/16 v1, 0x8

    .line 16973849
    .line 16973850
    if-gt v0, v1, :cond_6

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    array-length v1, p0

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    const/4 v5, 0x0

    .line 16973862
    :goto_0
    if-ge v3, v1, :cond_4

    .line 16973863
    .line 16973864
    aget-byte v6, p0, v3

    .line 16973865
    .line 16973866
    shl-int/lit8 v6, v6, 0x18

    .line 16973867
    .line 16973868
    shl-int/lit8 v5, v5, 0x8

    .line 16973869
    .line 16973870
    ushr-int/lit8 v6, v6, 0x18

    .line 16973871
    .line 16973872
    add-int/2addr v5, v6

    .line 16973873
    add-int/lit8 v4, v4, 0x8

    .line 16973874
    .line 16973875
    rsub-int/lit8 v6, v4, 0x20

    .line 16973876
    .line 16973877
    shl-int/2addr v5, v6

    .line 16973878
    ushr-int/2addr v5, v6

    .line 16973879
    :cond_2
    sget v6, Lno0/s;->c:I

    .line 16973880
    .line 16973881
    sub-int v7, v4, v6

    .line 16973882
    .line 16973883
    ushr-int v7, v5, v7

    .line 16973884
    .line 16973885
    sget-object v8, Lno0/s;->b:[C

    .line 16973886
    .line 16973887
    aget-char v7, v8, v7

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    sub-int/2addr v4, v6

    .line 16973893
    if-nez v4, :cond_3

    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    rsub-int/lit8 v7, v4, 0x20

    .line 16973898
    .line 16973899
    shl-int/2addr v5, v7

    .line 16973900
    ushr-int/2addr v5, v7

    .line 16973901
    :goto_1
    if-ge v4, v6, :cond_2

    .line 16973902
    .line 16973903
    add-int/lit8 v3, v3, 0x1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    if-lez v4, :cond_5

    .line 16973907
    .line 16973908
    sget p0, Lno0/s;->c:I

    .line 16973909
    .line 16973910
    sub-int/2addr p0, v4

    .line 16973911
    shl-int p0, v5, p0

    .line 16973912
    .line 16973913
    sget-object v1, Lno0/s;->b:[C

    .line 16973914
    .line 16973915
    aget-char p0, v1, p0

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p0

    .line 16973924
    return-object p0

    .line 16973925
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973926
    .line 16973927
    const-string v0, "power over 8"

    .line 16973928
    .line 16973929
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    throw p0

    .line 16973933
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static c([B)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-class v0, Lno0/s;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    array-length v0, p0

    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    mul-int/lit8 v0, v0, 0x2

    .line 16973844
    .line 16973845
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    array-length v0, p0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16973852
    .line 16973853
    aget-byte v4, p0, v3

    .line 16973854
    .line 16973855
    sget-object v5, Lno0/s;->a:[C

    .line 16973856
    .line 16973857
    shr-int/lit8 v6, v4, 0x4

    .line 16973858
    .line 16973859
    and-int/lit8 v6, v6, 0xf

    .line 16973860
    .line 16973861
    aget-char v6, v5, v6

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    and-int/lit8 v4, v4, 0xf

    .line 16973867
    .line 16973868
    aget-char v4, v5, v4

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    add-int/lit8 v3, v3, 0x1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    const/16 v0, 0x10

    .line 16973881
    .line 16973882
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lno0/s;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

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
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-nez v3, :cond_1

    .line 16973845
    .line 16973846
    const-string v3, "KWE"

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    const-string v3, "3"

    .line 16973856
    .line 16973857
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v0, :cond_2

    .line 16973862
    .line 16973863
    check-cast v3, [B

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973870
    if-eqz v3, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    :try_start_1
    const-string v3, "MD5"

    .line 16973874
    .line 16973875
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v3}, Ljava/security/MessageDigest;->reset()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, "utf-8"

    .line 16973883
    .line 16973884
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973895
    goto :goto_1

    .line 16973896
    :catchall_0
    :goto_0
    move-object v3, v2

    .line 16973897
    :goto_1
    :try_start_2
    const-string p0, "4"

    .line 16973898
    .line 16973899
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p0

    .line 16973903
    if-eq p0, v0, :cond_4

    .line 16973904
    .line 16973905
    move-object v2, p0

    .line 16973906
    check-cast v2, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_4
    :try_start_3
    const-string p0, "SHA-256"

    .line 16973910
    .line 16973911
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p0

    .line 16973915
    invoke-virtual {p0, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973922
    :catchall_1
    :goto_2
    :try_start_4
    invoke-static {v2}, Lno0/s;->b([B)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973926
    return-object p0

    .line 16973927
    :catchall_2
    const-string p0, "KWE_PE"

    .line 16973928
    .line 16973929
    return-object p0
.end method
