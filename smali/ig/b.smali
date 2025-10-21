.class public Lig/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 2

    .line 19070976
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    const-string v0, "ASCII"

    .line 19070980
    .line 19070981
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070985
    return-object p0

    .line 19070986
    :catch_0
    move-exception p0

    .line 19070987
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19070988
    .line 19070989
    const-string v1, "ASCII not found!"

    .line 19070990
    .line 19070991
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw v0
.end method

.method public static b([B[BI)Z
    .locals 4

    .line 55771136
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    array-length v0, p1

    .line 55771143
    add-int/2addr v0, p2

    .line 55771144
    array-length v1, p0

    .line 55771145
    const/4 v2, 0x0

    .line 55771146
    if-le v0, v1, :cond_0

    .line 55771147
    .line 55771148
    return v2

    .line 55771149
    :cond_0
    const/4 v0, 0x0

    .line 55771150
    :goto_0
    array-length v1, p1

    .line 55771151
    if-ge v0, v1, :cond_2

    .line 55771152
    .line 55771153
    add-int v1, p2, v0

    .line 55771154
    .line 55771155
    aget-byte v1, p0, v1

    .line 55771156
    .line 55771157
    aget-byte v3, p1, v0

    .line 55771158
    .line 55771159
    if-eq v1, v3, :cond_1

    .line 55771160
    .line 55771161
    return v2

    .line 55771162
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_2
    const/4 p0, 0x1

    .line 55771166
    return p0
.end method

.method public static c([B[B)Z
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0}, Lig/b;->b([B[BI)Z

    .line 34340866
    .line 34340867
    .line 34340868
    move-result p0

    .line 34340869
    return p0
.end method
