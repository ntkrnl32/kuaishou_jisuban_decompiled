.class public final Lwd/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Ljava/lang/Object;

.field public h:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    const-string v0, "method"

    .line 55771137
    .line 55771138
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-wide p1, p0, Lwd/w;->a:J

    .line 55771145
    .line 55771146
    iput-object p3, p0, Lwd/w;->b:Ljava/lang/String;

    .line 55771147
    .line 55771148
    iput-object p4, p0, Lwd/w;->c:Ljava/util/Map;

    .line 55771149
    .line 55771150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p1

    .line 55771154
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-wide p1

    .line 55771158
    iput-wide p1, p0, Lwd/w;->d:J

    .line 55771159
    .line 55771160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    if-nez p1, :cond_0

    .line 55771169
    .line 55771170
    const-string p1, "unknown"

    .line 55771171
    .line 55771172
    :cond_0
    iput-object p1, p0, Lwd/w;->e:Ljava/lang/String;

    .line 55771173
    .line 55771174
    invoke-static {}, Ly4k/j1;->h()Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result p1

    .line 55771178
    iput-boolean p1, p0, Lwd/w;->f:Z

    .line 55771179
    .line 55771180
    const-wide/16 p1, -0x1

    .line 55771181
    .line 55771182
    iput-wide p1, p0, Lwd/w;->h:J

    .line 55771183
    .line 55771184
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwd/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwd/w;

    iget-wide v3, p0, Lwd/w;->a:J

    iget-wide v5, p1, Lwd/w;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwd/w;->b:Ljava/lang/String;

    iget-object v3, p1, Lwd/w;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwd/w;->c:Ljava/util/Map;

    iget-object p1, p1, Lwd/w;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lwd/w;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwd/w;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwd/w;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Lwd/v;->a:Ljava/text/SimpleDateFormat;

    .line 262145
    .line 262146
    new-instance v1, Ljava/util/Date;

    .line 262147
    .line 262148
    iget-wide v2, p0, Lwd/w;->a:J

    .line 262149
    .line 262150
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-wide v2, p0, Lwd/w;->d:J

    .line 262163
    .line 262164
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const/16 v2, 0x2d

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-object v3, p0, Lwd/w;->e:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-boolean v2, p0, Lwd/w;->f:Z

    .line 262181
    .line 262182
    if-eqz v2, :cond_0

    .line 262183
    .line 262184
    const-string v2, "main"

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_0
    const-string v2, "bg"

    .line 262188
    .line 262189
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v3, "| "

    .line 262202
    .line 262203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v0, " | "

    .line 262210
    .line 262211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-object v1, p0, Lwd/w;->b:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-object v0, p0, Lwd/w;->c:Ljava/util/Map;

    .line 262229
    .line 262230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v0, " | -> "

    .line 262234
    .line 262235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    iget-object v0, p0, Lwd/w;->g:Ljava/lang/Object;

    .line 262239
    .line 262240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    const-string v0, " ("

    .line 262244
    .line 262245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    iget-wide v0, p0, Lwd/w;->h:J

    .line 262249
    .line 262250
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    const-string v0, "ms)|"

    .line 262254
    .line 262255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    return-object v0
.end method
