.class public Lol/b;
.super Lol/c$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lol/f;Lol/c$b;JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Lol/c$a;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/16 v0, 0x8

    .line 67633156
    .line 67633157
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object v0

    .line 67633161
    iget-boolean p2, p2, Lol/c$b;->a:Z

    .line 67633162
    .line 67633163
    if-eqz p2, :cond_0

    .line 67633164
    .line 67633165
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 67633166
    .line 67633167
    goto :goto_0

    .line 67633168
    :cond_0
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67633169
    .line 67633170
    :goto_0
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67633171
    .line 67633172
    .line 67633173
    mul-int/lit8 p5, p5, 0x10

    .line 67633174
    .line 67633175
    int-to-long v1, p5

    .line 67633176
    add-long/2addr p3, v1

    .line 67633177
    invoke-virtual {p1, v0, p3, p4}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-wide v1

    .line 67633181
    iput-wide v1, p0, Lol/c$a;->a:J

    .line 67633182
    .line 67633183
    const-wide/16 v1, 0x8

    .line 67633184
    .line 67633185
    add-long/2addr p3, v1

    .line 67633186
    invoke-virtual {p1, v0, p3, p4}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 67633187
    .line 67633188
    .line 67633189
    move-result-wide p1

    .line 67633190
    iput-wide p1, p0, Lol/c$a;->b:J

    .line 67633191
    .line 67633192
    return-void
.end method
