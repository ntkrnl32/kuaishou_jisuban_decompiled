.class public Lol/h;
.super Lol/c$c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lol/f;Lol/c$b;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Lol/c$c;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/16 v0, 0x8

    .line 55771140
    .line 55771141
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v0

    .line 55771145
    iget-boolean v1, p2, Lol/c$b;->a:Z

    .line 55771146
    .line 55771147
    if-eqz v1, :cond_0

    .line 55771148
    .line 55771149
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 55771150
    .line 55771151
    goto :goto_0

    .line 55771152
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55771153
    .line 55771154
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55771155
    .line 55771156
    .line 55771157
    iget-wide v1, p2, Lol/c$b;->c:J

    .line 55771158
    .line 55771159
    iget p2, p2, Lol/c$b;->e:I

    .line 55771160
    .line 55771161
    int-to-long v3, p2

    .line 55771162
    mul-long p3, p3, v3

    .line 55771163
    .line 55771164
    add-long/2addr v1, p3

    .line 55771165
    invoke-virtual {p1, v0, v1, v2}, Lol/f;->i(Ljava/nio/ByteBuffer;J)J

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-wide p2

    .line 55771169
    iput-wide p2, p0, Lol/c$c;->a:J

    .line 55771170
    .line 55771171
    const-wide/16 p2, 0x8

    .line 55771172
    .line 55771173
    add-long/2addr p2, v1

    .line 55771174
    invoke-virtual {p1, v0, p2, p3}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-wide p2

    .line 55771178
    iput-wide p2, p0, Lol/c$c;->b:J

    .line 55771179
    .line 55771180
    const-wide/16 p2, 0x10

    .line 55771181
    .line 55771182
    add-long/2addr p2, v1

    .line 55771183
    invoke-virtual {p1, v0, p2, p3}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-wide p2

    .line 55771187
    iput-wide p2, p0, Lol/c$c;->c:J

    .line 55771188
    .line 55771189
    const-wide/16 p2, 0x28

    .line 55771190
    .line 55771191
    add-long/2addr v1, p2

    .line 55771192
    invoke-virtual {p1, v0, v1, v2}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-wide p1

    .line 55771196
    iput-wide p1, p0, Lol/c$c;->d:J

    .line 55771197
    .line 55771198
    return-void
.end method
