.class public Lcom/facebook/imageutils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;IZ)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    const/4 v1, 0x0

    .line 55771138
    :goto_0
    if-ge v0, p1, :cond_2

    .line 55771139
    .line 55771140
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v2

    .line 55771144
    const/4 v3, -0x1

    .line 55771145
    if-eq v2, v3, :cond_1

    .line 55771146
    .line 55771147
    if-eqz p2, :cond_0

    .line 55771148
    .line 55771149
    and-int/lit16 v2, v2, 0xff

    .line 55771150
    .line 55771151
    mul-int/lit8 v3, v0, 0x8

    .line 55771152
    .line 55771153
    shl-int/2addr v2, v3

    .line 55771154
    goto :goto_1

    .line 55771155
    :cond_0
    shl-int/lit8 v1, v1, 0x8

    .line 55771156
    .line 55771157
    and-int/lit16 v2, v2, 0xff

    .line 55771158
    .line 55771159
    :goto_1
    or-int/2addr v1, v2

    .line 55771160
    add-int/lit8 v0, v0, 0x1

    .line 55771161
    .line 55771162
    goto :goto_0

    .line 55771163
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 55771164
    .line 55771165
    const-string p1, "no more bytes"

    .line 55771166
    .line 55771167
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p0

    .line 55771171
    :cond_2
    return v1
.end method
