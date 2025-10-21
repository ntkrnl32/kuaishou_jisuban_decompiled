.class public Lle/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;II)Ljava/nio/ByteBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const-string v0, "invalid read params"

    .line 55771137
    .line 55771138
    if-eqz p0, :cond_5

    .line 55771139
    .line 55771140
    if-ltz p1, :cond_5

    .line 55771141
    .line 55771142
    if-ltz p2, :cond_5

    .line 55771143
    .line 55771144
    int-to-long v1, p1

    .line 55771145
    const-wide/16 v3, 0x0

    .line 55771146
    .line 55771147
    cmp-long p1, v1, v3

    .line 55771148
    .line 55771149
    if-ltz p1, :cond_4

    .line 55771150
    .line 55771151
    invoke-virtual {p0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-wide v3

    .line 55771155
    cmp-long p1, v3, v1

    .line 55771156
    .line 55771157
    if-nez p1, :cond_3

    .line 55771158
    .line 55771159
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p1

    .line 55771163
    const/4 v0, 0x0

    .line 55771164
    :goto_0
    if-ge v0, p2, :cond_1

    .line 55771165
    .line 55771166
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v1

    .line 55771170
    sub-int v2, p2, v0

    .line 55771171
    .line 55771172
    invoke-virtual {p0, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v1

    .line 55771176
    const/4 v2, -0x1

    .line 55771177
    if-ne v1, v2, :cond_0

    .line 55771178
    .line 55771179
    goto :goto_1

    .line 55771180
    :cond_0
    add-int/2addr v0, v1

    .line 55771181
    goto :goto_0

    .line 55771182
    :cond_1
    :goto_1
    if-ne v0, p2, :cond_2

    .line 55771183
    .line 55771184
    return-object p1

    .line 55771185
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 55771186
    .line 55771187
    const-string p1, "Unexpected size of read content"

    .line 55771188
    .line 55771189
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    throw p0

    .line 55771193
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 55771194
    .line 55771195
    const-string p1, "skip failed"

    .line 55771196
    .line 55771197
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771198
    .line 55771199
    .line 55771200
    throw p0

    .line 55771201
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 55771202
    .line 55771203
    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55771204
    .line 55771205
    .line 55771206
    throw p0

    .line 55771207
    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 55771208
    .line 55771209
    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55771210
    .line 55771211
    .line 55771212
    throw p0
.end method
