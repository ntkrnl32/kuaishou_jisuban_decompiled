.class public Lol/i;
.super Lol/c$d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lol/f;Lol/c$b;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Lol/c$d;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x4

    .line 55771140
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    iget-boolean v1, p2, Lol/c$b;->a:Z

    .line 55771145
    .line 55771146
    if-eqz v1, :cond_0

    .line 55771147
    .line 55771148
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 55771149
    .line 55771150
    goto :goto_0

    .line 55771151
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55771152
    .line 55771153
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55771154
    .line 55771155
    .line 55771156
    iget-wide v1, p2, Lol/c$b;->d:J

    .line 55771157
    .line 55771158
    iget p2, p2, Lol/c$b;->g:I

    .line 55771159
    .line 55771160
    mul-int p3, p3, p2

    .line 55771161
    .line 55771162
    int-to-long p2, p3

    .line 55771163
    add-long/2addr v1, p2

    .line 55771164
    const-wide/16 p2, 0x1c

    .line 55771165
    .line 55771166
    add-long/2addr v1, p2

    .line 55771167
    invoke-virtual {p1, v0, v1, v2}, Lol/f;->i(Ljava/nio/ByteBuffer;J)J

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-wide p1

    .line 55771171
    iput-wide p1, p0, Lol/c$d;->a:J

    .line 55771172
    .line 55771173
    return-void
.end method
