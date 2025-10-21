.class public final Lar0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lar0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lar0/f;

    invoke-direct {v0}, Lar0/f;-><init>()V

    sput-object v0, Lar0/f;->a:Lar0/f;

    return-void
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


# virtual methods
.method public final a(Ljava/io/Closeable;)Z
    .locals 2

    .line 16908288
    const-class v0, Lar0/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1

    .line 16908314
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    return p1
.end method

.method public final b(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lar0/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973852
    .line 16973853
    .line 16973854
    :try_start_1
    invoke-virtual {p0, v1}, Lar0/f;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973858
    goto :goto_1

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    move-object v0, v1

    .line 16973861
    goto :goto_0

    .line 16973862
    :catchall_1
    move-exception p1

    .line 16973863
    :goto_0
    invoke-virtual {p0, v0}, Lar0/f;->a(Ljava/io/Closeable;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    throw p1

    .line 16973867
    :catch_0
    move-object v1, v0

    .line 16973868
    :catch_1
    :goto_1
    invoke-virtual {p0, v1}, Lar0/f;->a(Ljava/io/Closeable;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lar0/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string p1, "MD5"

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    const/16 v2, 0x20

    .line 16973853
    .line 16973854
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    const v2, 0x19000

    .line 16973858
    .line 16973859
    .line 16973860
    new-array v2, v2, [B

    .line 16973861
    .line 16973862
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->read([B)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    const/4 v4, -0x1

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    if-eq v3, v4, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v2, v5, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    array-length v0, p1

    .line 16973879
    :goto_1
    if-ge v5, v0, :cond_2

    .line 16973880
    .line 16973881
    aget-byte v2, p1, v5

    .line 16973882
    .line 16973883
    and-int/lit16 v2, v2, 0xff

    .line 16973884
    .line 16973885
    add-int/lit16 v2, v2, 0x100

    .line 16973886
    .line 16973887
    const/16 v3, 0x10

    .line 16973888
    .line 16973889
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    const-string v3, "toString((hashValue[i].t\u2026() and 0xff) + 0x100, 16)"

    .line 16973894
    .line 16973895
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v3, 0x1

    .line 16973899
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 16973904
    .line 16973905
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    add-int/lit8 v5, v5, 0x1

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973918
    goto :goto_2

    .line 16973919
    :catch_0
    const-string p1, ""

    .line 16973920
    .line 16973921
    :goto_2
    const-string v0, "try {\n            val bi\u2026\n            \"\"\n        }"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lar0/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "str"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16973845
    .line 16973846
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lar0/f;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    return-object p1
.end method
