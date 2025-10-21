.class public final Ls0/b;
.super Ls0/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/b$b;
    }
.end annotation


# instance fields
.field public final e:Ls0/d;

.field public final f:Ls0/i;

.field public final g:Ljava/nio/ByteBuffer;

.field public final h:Laegon/chrome/net/o;

.field public i:Z


# direct methods
.method public constructor <init>(Ls0/d;ILs0/i;)V
    .locals 2

    .line 55771136
    invoke-direct {p0}, Ls0/g;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Ls0/b$b;

    .line 55771140
    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    invoke-direct {v0, p0, v1}, Ls0/b$b;-><init>(Ls0/b;Ls0/b$a;)V

    .line 55771143
    .line 55771144
    .line 55771145
    iput-object v0, p0, Ls0/b;->h:Laegon/chrome/net/o;

    .line 55771146
    .line 55771147
    if-lez p2, :cond_0

    .line 55771148
    .line 55771149
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p2

    .line 55771153
    iput-object p2, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 55771154
    .line 55771155
    iput-object p1, p0, Ls0/b;->e:Ls0/d;

    .line 55771156
    .line 55771157
    iput-object p3, p0, Ls0/b;->f:Ls0/i;

    .line 55771158
    .line 55771159
    return-void

    .line 55771160
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771161
    .line 55771162
    const-string p2, "chunkLength should be greater than 0"

    .line 55771163
    .line 55771164
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771165
    .line 55771166
    .line 55771167
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Ls0/g;->close()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Ls0/b;->i:Z

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    iput-boolean v0, p0, Ls0/b;->i:Z

    .line 65545
    .line 65546
    iget-object v0, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public e()Laegon/chrome/net/o;
    .locals 1

    .line 0
    iget-object v0, p0, Ls0/b;->h:Laegon/chrome/net/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Ls0/g;->c()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ls0/b;->f:Ls0/i;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ls0/i;->a()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Ls0/g;->b()V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ls0/b;->i()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 17235972
    .line 17235973
    int-to-byte p1, p1

    .line 17235974
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    invoke-virtual {p0}, Ls0/g;->c()V

    .line 55771137
    .line 55771138
    .line 55771139
    array-length v0, p1

    .line 55771140
    sub-int/2addr v0, p2

    .line 55771141
    if-lt v0, p3, :cond_1

    .line 55771142
    .line 55771143
    if-ltz p2, :cond_1

    .line 55771144
    .line 55771145
    if-ltz p3, :cond_1

    .line 55771146
    .line 55771147
    move v0, p3

    .line 55771148
    :goto_0
    if-lez v0, :cond_0

    .line 55771149
    .line 55771150
    iget-object v1, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 55771151
    .line 55771152
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 55771153
    .line 55771154
    .line 55771155
    move-result v1

    .line 55771156
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v1

    .line 55771160
    iget-object v2, p0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 55771161
    .line 55771162
    add-int v3, p2, p3

    .line 55771163
    .line 55771164
    sub-int/2addr v3, v0

    .line 55771165
    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 55771166
    .line 55771167
    .line 55771168
    sub-int/2addr v0, v1

    .line 55771169
    invoke-virtual {p0}, Ls0/b;->i()V

    .line 55771170
    .line 55771171
    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_0
    return-void

    .line 55771174
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771175
    .line 55771176
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771177
    .line 55771178
    .line 55771179
    throw p1
.end method
