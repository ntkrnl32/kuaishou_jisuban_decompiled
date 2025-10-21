.class public Ls0/f;
.super Ljava/io/InputStream;
.source "kSourceFile"


# instance fields
.field public final b:Ls0/d;

.field public c:Z

.field public d:Ljava/nio/ByteBuffer;

.field public e:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ls0/d;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ls0/f;->b:Ls0/d;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Ls0/f;->c:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    iget-object v0, p0, Ls0/f;->e:Ljava/io/IOException;

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    throw v0

    .line 65547
    :cond_1
    invoke-virtual {p0}, Ls0/f;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0

    .line 65560
    :cond_2
    return v1
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Ls0/f;->c:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Ls0/f;->e:Ljava/io/IOException;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    throw v0

    .line 262154
    :cond_1
    invoke-virtual {p0}, Ls0/f;->c()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_4

    .line 262159
    .line 262160
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    const v0, 0x8000

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    :cond_2
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Ls0/f;->b:Ls0/d;

    .line 262179
    .line 262180
    iget-object v1, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 262181
    .line 262182
    iget-object v2, v0, Ls0/d;->c:Laegon/chrome/net/r;

    .line 262183
    .line 262184
    invoke-virtual {v2, v1}, Laegon/chrome/net/r;->e(Ljava/nio/ByteBuffer;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v1, v0, Ls0/d;->b:Ls0/i;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getReadTimeout()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    invoke-virtual {v1, v0}, Ls0/i;->b(I)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Ls0/f;->e:Ljava/io/IOException;

    .line 262197
    .line 262198
    if-nez v0, :cond_3

    .line 262199
    .line 262200
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 262201
    .line 262202
    if-eqz v0, :cond_4

    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_3
    throw v0

    .line 262209
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ls0/f;->b()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Ls0/f;->c()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    and-int/lit16 v0, v0, 0xff

    .line 65552
    .line 65553
    return v0

    .line 65554
    :cond_0
    const/4 v0, -0x1

    .line 65555
    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    if-ltz p2, :cond_2

    .line 55771137
    .line 55771138
    if-ltz p3, :cond_2

    .line 55771139
    .line 55771140
    add-int v0, p2, p3

    .line 55771141
    .line 55771142
    array-length v1, p1

    .line 55771143
    if-gt v0, v1, :cond_2

    .line 55771144
    .line 55771145
    if-nez p3, :cond_0

    .line 55771146
    .line 55771147
    const/4 p1, 0x0

    .line 55771148
    return p1

    .line 55771149
    :cond_0
    invoke-virtual {p0}, Ls0/f;->b()V

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-virtual {p0}, Ls0/f;->c()Z

    .line 55771153
    .line 55771154
    .line 55771155
    move-result v0

    .line 55771156
    if-eqz v0, :cond_1

    .line 55771157
    .line 55771158
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 55771159
    .line 55771160
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v0

    .line 55771164
    iget-object v1, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 55771165
    .line 55771166
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 55771167
    .line 55771168
    .line 55771169
    move-result v1

    .line 55771170
    sub-int/2addr v0, v1

    .line 55771171
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 55771172
    .line 55771173
    .line 55771174
    move-result p3

    .line 55771175
    iget-object v0, p0, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 55771176
    .line 55771177
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 55771178
    .line 55771179
    .line 55771180
    return p3

    .line 55771181
    :cond_1
    const/4 p1, -0x1

    .line 55771182
    return p1

    .line 55771183
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771184
    .line 55771185
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771186
    .line 55771187
    .line 55771188
    throw p1
.end method
