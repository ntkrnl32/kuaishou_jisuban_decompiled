.class public final Ls0/c;
.super Ls0/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/c$b;
    }
.end annotation


# static fields
.field public static k:I = 0x4000


# instance fields
.field public final e:Ls0/d;

.field public final f:Ls0/i;

.field public final g:J

.field public final h:Ljava/nio/ByteBuffer;

.field public final i:Laegon/chrome/net/o;

.field public j:J


# direct methods
.method public constructor <init>(Ls0/d;JLs0/i;)V
    .locals 4

    .line 55771136
    invoke-direct {p0}, Ls0/g;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Ls0/c$b;

    .line 55771140
    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    invoke-direct {v0, p0, v1}, Ls0/c$b;-><init>(Ls0/c;Ls0/c$a;)V

    .line 55771143
    .line 55771144
    .line 55771145
    iput-object v0, p0, Ls0/c;->i:Laegon/chrome/net/o;

    .line 55771146
    .line 55771147
    const-wide/16 v0, 0x0

    .line 55771148
    .line 55771149
    cmp-long v2, p2, v0

    .line 55771150
    .line 55771151
    if-ltz v2, :cond_0

    .line 55771152
    .line 55771153
    iput-wide p2, p0, Ls0/c;->g:J

    .line 55771154
    .line 55771155
    sget v2, Ls0/c;->k:I

    .line 55771156
    .line 55771157
    int-to-long v2, v2

    .line 55771158
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-wide p2

    .line 55771162
    long-to-int p3, p2

    .line 55771163
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p2

    .line 55771167
    iput-object p2, p0, Ls0/c;->h:Ljava/nio/ByteBuffer;

    .line 55771168
    .line 55771169
    iput-object p1, p0, Ls0/c;->e:Ls0/d;

    .line 55771170
    .line 55771171
    iput-object p4, p0, Ls0/c;->f:Ls0/i;

    .line 55771172
    .line 55771173
    iput-wide v0, p0, Ls0/c;->j:J

    .line 55771174
    .line 55771175
    return-void

    .line 55771176
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771177
    .line 55771178
    const-string p2, "Content length must be larger than 0 for non-chunked upload."

    .line 55771179
    .line 55771180
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771181
    .line 55771182
    .line 55771183
    throw p1
.end method


# virtual methods
.method public d()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-wide v0, p0, Ls0/c;->j:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Ls0/c;->g:J

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-ltz v4, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 65546
    .line 65547
    const-string v1, "Content received is less than Content-Length."

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    throw v0
.end method

.method public e()Laegon/chrome/net/o;
    .locals 1

    .line 0
    iget-object v0, p0, Ls0/c;->i:Laegon/chrome/net/o;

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

.method public final i(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 19070976
    iget-wide v0, p0, Ls0/c;->j:J

    .line 19070977
    .line 19070978
    int-to-long v2, p1

    .line 19070979
    add-long/2addr v0, v2

    .line 19070980
    iget-wide v2, p0, Ls0/c;->g:J

    .line 19070981
    .line 19070982
    cmp-long v4, v0, v2

    .line 19070983
    .line 19070984
    if-gtz v4, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "expected "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    iget-wide v2, p0, Ls0/c;->g:J

    .line 19071000
    .line 19071001
    iget-wide v4, p0, Ls0/c;->j:J

    .line 19071002
    .line 19071003
    sub-long/2addr v2, v4

    .line 19071004
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v2, " bytes but received "

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public final j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ls0/c;->h:Ljava/nio/ByteBuffer;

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
    invoke-virtual {p0}, Ls0/c;->k()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ls0/g;->c()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ls0/c;->h:Ljava/nio/ByteBuffer;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Ls0/c;->f:Ls0/i;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ls0/i;->a()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0}, Ls0/g;->b()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final l()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-wide v0, p0, Ls0/c;->j:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Ls0/c;->g:J

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Ls0/c;->k()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Ls0/g;->c()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    invoke-virtual {p0, v0}, Ls0/c;->i(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Ls0/c;->j()V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Ls0/c;->h:Ljava/nio/ByteBuffer;

    .line 19070987
    .line 19070988
    int-to-byte p1, p1

    .line 19070989
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19070990
    .line 19070991
    .line 19070992
    iget-wide v0, p0, Ls0/c;->j:J

    .line 19070993
    .line 19070994
    const-wide/16 v2, 0x1

    .line 19070995
    .line 19070996
    add-long/2addr v0, v2

    .line 19070997
    iput-wide v0, p0, Ls0/c;->j:J

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Ls0/c;->l()V

    .line 19071000
    .line 19071001
    .line 19071002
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
    invoke-virtual {p0, p3}, Ls0/c;->i(I)V

    .line 55771148
    .line 55771149
    .line 55771150
    move v0, p3

    .line 55771151
    :goto_0
    if-lez v0, :cond_0

    .line 55771152
    .line 55771153
    invoke-virtual {p0}, Ls0/c;->j()V

    .line 55771154
    .line 55771155
    .line 55771156
    iget-object v1, p0, Ls0/c;->h:Ljava/nio/ByteBuffer;

    .line 55771157
    .line 55771158
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v1

    .line 55771162
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v1

    .line 55771166
    iget-object v2, p0, Ls0/c;->h:Ljava/nio/ByteBuffer;

    .line 55771167
    .line 55771168
    add-int v3, p2, p3

    .line 55771169
    .line 55771170
    sub-int/2addr v3, v0

    .line 55771171
    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 55771172
    .line 55771173
    .line 55771174
    sub-int/2addr v0, v1

    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_0
    iget-wide p1, p0, Ls0/c;->j:J

    .line 55771177
    .line 55771178
    int-to-long v0, p3

    .line 55771179
    add-long/2addr p1, v0

    .line 55771180
    iput-wide p1, p0, Ls0/c;->j:J

    .line 55771181
    .line 55771182
    invoke-virtual {p0}, Ls0/c;->l()V

    .line 55771183
    .line 55771184
    .line 55771185
    return-void

    .line 55771186
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771187
    .line 55771188
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771189
    .line 55771190
    .line 55771191
    throw p1
.end method
