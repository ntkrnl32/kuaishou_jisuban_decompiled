.class public Lkpa/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:[B

.field public static c:Lkpa/i;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    array-length v0, p1

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    iput-object p1, p0, Lkpa/i;->a:[B

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16777228
    .line 16777229
    const-string v0, "key cannot be null or empty"

    .line 16777230
    .line 16777231
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    throw p1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 16973824
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973828
    .line 16973829
    sget-object v3, Lkpa/i;->c:Lkpa/i;

    .line 16973830
    .line 16973831
    const-string v4, "UTF-8"

    .line 16973832
    .line 16973833
    const-string v5, ""

    .line 16973834
    .line 16973835
    const/4 v6, 0x0

    .line 16973836
    if-nez v3, :cond_4

    .line 16973837
    .line 16973838
    sget-object v3, Lkpa/i;->b:[B

    .line 16973839
    .line 16973840
    if-nez v3, :cond_3

    .line 16973841
    .line 16973842
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const-string v7, "azeroth"

    .line 16973851
    .line 16973852
    const-string v8, "010a11c6-f2cb-4016-887d-0d958aef1534"

    .line 16973853
    .line 16973854
    const/4 v9, 0x7

    .line 16973855
    invoke-virtual {v3, v9}, Lzxb/a;->g(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v10

    .line 16973862
    if-nez v10, :cond_0

    .line 16973863
    .line 16973864
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v10

    .line 16973868
    if-nez v10, :cond_0

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    const/4 v10, 0x3

    .line 16973872
    invoke-virtual {v3, v9, v10}, Lzxb/a;->f(II)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    invoke-virtual {v3, v9}, Lzxb/a;->e(I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v9

    .line 16973879
    if-eqz v9, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Lzxb/a;->d()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    invoke-interface {v3, v7, v8, v6, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->getSecurityValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_1
    move-object v1, v5

    .line 16973891
    :goto_1
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    if-nez v3, :cond_2

    .line 16973896
    .line 16973897
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    sput-object v1, Lkpa/i;->b:[B

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16973909
    .line 16973910
    const-string/jumbo v0, "\u8bf7\u8054\u7cfb\u5b89\u5168\u7ec4\u5f20\u8273\u751f\uff0c\u63a5\u5165\u5b89\u5168SDK\uff1aKWSecuritySDK\uff01\nkey cannot be null or empty"

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    throw p0

    .line 16973917
    :cond_3
    :goto_2
    new-instance v1, Lkpa/i;

    .line 16973918
    .line 16973919
    sget-object v3, Lkpa/i;->b:[B

    .line 16973920
    .line 16973921
    invoke-direct {v1, v3}, Lkpa/i;-><init>([B)V

    .line 16973922
    .line 16973923
    .line 16973924
    sput-object v1, Lkpa/i;->c:Lkpa/i;

    .line 16973925
    .line 16973926
    :cond_4
    sget-object v1, Lkpa/i;->c:Lkpa/i;

    .line 16973927
    .line 16973928
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    if-eqz p0, :cond_6

    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v3

    .line 16973937
    if-gtz v3, :cond_5

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_5
    :try_start_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p0

    .line 16973944
    invoke-virtual {v1, p0}, Lkpa/i;->a([B)[B

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p0

    .line 16973948
    const/16 v1, 0xb

    .line 16973949
    .line 16973950
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973954
    goto :goto_3

    .line 16973955
    :catchall_0
    move-exception p0

    .line 16973956
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973957
    .line 16973958
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973959
    .line 16973960
    .line 16973961
    throw v0

    .line 16973962
    :cond_6
    :goto_3
    aput-object v5, v2, v6

    .line 16973963
    .line 16973964
    const-string p0, "ZTSP__%s__ZTSP"

    .line 16973965
    .line 16973966
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p0

    .line 16973970
    return-object p0
.end method


# virtual methods
.method public a([B)[B
    .locals 10

    .line 16973824
    if-eqz p1, :cond_3

    .line 16973825
    .line 16973826
    array-length v0, p1

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    goto :goto_3

    .line 16973830
    :cond_0
    array-length v0, p1

    .line 16973831
    new-array v0, v0, [B

    .line 16973832
    .line 16973833
    const/16 v1, 0x100

    .line 16973834
    .line 16973835
    new-array v2, v1, [B

    .line 16973836
    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    const/4 v4, 0x0

    .line 16973839
    :goto_0
    if-ge v4, v1, :cond_1

    .line 16973840
    .line 16973841
    int-to-byte v5, v4

    .line 16973842
    aput-byte v5, v2, v4

    .line 16973843
    .line 16973844
    add-int/lit8 v4, v4, 0x1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x0

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    :goto_1
    if-ge v4, v1, :cond_2

    .line 16973851
    .line 16973852
    iget-object v7, p0, Lkpa/i;->a:[B

    .line 16973853
    .line 16973854
    aget-byte v8, v7, v5

    .line 16973855
    .line 16973856
    and-int/lit16 v8, v8, 0xff

    .line 16973857
    .line 16973858
    aget-byte v9, v2, v4

    .line 16973859
    .line 16973860
    and-int/lit16 v9, v9, 0xff

    .line 16973861
    .line 16973862
    add-int/2addr v8, v9

    .line 16973863
    add-int/2addr v8, v6

    .line 16973864
    and-int/lit16 v6, v8, 0xff

    .line 16973865
    .line 16973866
    aget-byte v8, v2, v4

    .line 16973867
    .line 16973868
    aget-byte v9, v2, v6

    .line 16973869
    .line 16973870
    aput-byte v9, v2, v4

    .line 16973871
    .line 16973872
    aput-byte v8, v2, v6

    .line 16973873
    .line 16973874
    add-int/lit8 v5, v5, 0x1

    .line 16973875
    .line 16973876
    array-length v7, v7

    .line 16973877
    rem-int/2addr v5, v7

    .line 16973878
    add-int/lit8 v4, v4, 0x1

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    const/4 v1, 0x0

    .line 16973882
    const/4 v4, 0x0

    .line 16973883
    :goto_2
    array-length v5, p1

    .line 16973884
    if-ge v3, v5, :cond_4

    .line 16973885
    .line 16973886
    add-int/lit8 v1, v1, 0x1

    .line 16973887
    .line 16973888
    and-int/lit16 v1, v1, 0xff

    .line 16973889
    .line 16973890
    aget-byte v5, v2, v1

    .line 16973891
    .line 16973892
    and-int/lit16 v5, v5, 0xff

    .line 16973893
    .line 16973894
    add-int/2addr v5, v4

    .line 16973895
    and-int/lit16 v4, v5, 0xff

    .line 16973896
    .line 16973897
    aget-byte v5, v2, v1

    .line 16973898
    .line 16973899
    aget-byte v6, v2, v4

    .line 16973900
    .line 16973901
    aput-byte v6, v2, v1

    .line 16973902
    .line 16973903
    aput-byte v5, v2, v4

    .line 16973904
    .line 16973905
    aget-byte v5, v2, v1

    .line 16973906
    .line 16973907
    and-int/lit16 v5, v5, 0xff

    .line 16973908
    .line 16973909
    aget-byte v6, v2, v4

    .line 16973910
    .line 16973911
    and-int/lit16 v6, v6, 0xff

    .line 16973912
    .line 16973913
    add-int/2addr v5, v6

    .line 16973914
    and-int/lit16 v5, v5, 0xff

    .line 16973915
    .line 16973916
    aget-byte v6, p1, v3

    .line 16973917
    .line 16973918
    aget-byte v5, v2, v5

    .line 16973919
    .line 16973920
    xor-int/2addr v5, v6

    .line 16973921
    int-to-byte v5, v5

    .line 16973922
    aput-byte v5, v0, v3

    .line 16973923
    .line 16973924
    add-int/lit8 v3, v3, 0x1

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 16973928
    :cond_4
    return-object v0
.end method
