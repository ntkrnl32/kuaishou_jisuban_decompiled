.class public Lcom/xiaomi/push/if;
.super Lcom/xiaomi/push/hv;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/if$a;
    }
.end annotation


# static fields
.field public static o:I = 0x2710

.field public static p:I = 0x2710

.field public static q:I = 0x2710

.field public static r:I = 0xa00000

.field public static s:I = 0x6400000


# direct methods
.method public constructor <init>(Lnxc/t5;ZZ)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/hv;-><init>(Lnxc/t5;ZZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    sget v1, Lcom/xiaomi/push/if;->r:I

    .line 262149
    .line 262150
    if-gt v0, v1, :cond_1

    .line 262151
    .line 262152
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-lt v1, v0, :cond_0

    .line 262159
    .line 262160
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 262161
    .line 262162
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Lnxc/t5;->d()[B

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    iget-object v3, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262169
    .line 262170
    invoke-virtual {v3}, Lnxc/t5;->e()I

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    const-string v4, "UTF-8"

    .line 262175
    .line 262176
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262180
    .line 262181
    invoke-virtual {v2, v0}, Lnxc/t5;->b(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262182
    .line 262183
    .line 262184
    return-object v1

    .line 262185
    :catch_0
    new-instance v0, Lcom/xiaomi/push/ht;

    .line 262186
    .line 262187
    const-string v1, "JVM DOES NOT SUPPORT UTF-8"

    .line 262188
    .line 262189
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    throw v0

    .line 262193
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->J(I)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0

    .line 262198
    :cond_1
    new-instance v1, Lcom/xiaomi/push/ia;

    .line 262199
    .line 262200
    const/4 v2, 0x3

    .line 262201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v4, "Thrift string size "

    .line 262207
    .line 262208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v0, " out of range!"

    .line 262215
    .line 262216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/ia;-><init>(ILjava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    throw v1
.end method

.method public f()Ljava/nio/ByteBuffer;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    sget v1, Lcom/xiaomi/push/if;->s:I

    .line 262149
    .line 262150
    if-gt v0, v1, :cond_1

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->L(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-lt v1, v0, :cond_0

    .line 262162
    .line 262163
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lnxc/t5;->d()[B

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lnxc/t5;->e()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262180
    .line 262181
    invoke-virtual {v2, v0}, Lnxc/t5;->b(I)V

    .line 262182
    .line 262183
    .line 262184
    return-object v1

    .line 262185
    :cond_0
    new-array v1, v0, [B

    .line 262186
    .line 262187
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262188
    .line 262189
    const/4 v3, 0x0

    .line 262190
    invoke-virtual {v2, v1, v3, v0}, Lnxc/t5;->g([BII)I

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0

    .line 262198
    :cond_1
    new-instance v1, Lcom/xiaomi/push/ia;

    .line 262199
    .line 262200
    const/4 v2, 0x3

    .line 262201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v4, "Thrift binary size "

    .line 262207
    .line 262208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v0, " out of range!"

    .line 262215
    .line 262216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/ia;-><init>(ILjava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    throw v1
.end method

.method public h()Lnxc/j5;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sget v2, Lcom/xiaomi/push/if;->p:I

    .line 262153
    .line 262154
    if-gt v1, v2, :cond_0

    .line 262155
    .line 262156
    new-instance v2, Lnxc/j5;

    .line 262157
    .line 262158
    invoke-direct {v2, v0, v1}, Lnxc/j5;-><init>(BI)V

    .line 262159
    .line 262160
    .line 262161
    return-object v2

    .line 262162
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v4, "Thrift list size "

    .line 262171
    .line 262172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, " out of range!"

    .line 262179
    .line 262180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/ia;-><init>(ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    throw v0
.end method

.method public i()Lnxc/k5;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    sget v3, Lcom/xiaomi/push/if;->o:I

    .line 262157
    .line 262158
    if-gt v2, v3, :cond_0

    .line 262159
    .line 262160
    new-instance v3, Lnxc/k5;

    .line 262161
    .line 262162
    invoke-direct {v3, v0, v1, v2}, Lnxc/k5;-><init>(BBI)V

    .line 262163
    .line 262164
    .line 262165
    return-object v3

    .line 262166
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262167
    .line 262168
    const/4 v1, 0x3

    .line 262169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v4, "Thrift map size "

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v2, " out of range!"

    .line 262183
    .line 262184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/ia;-><init>(ILjava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    throw v0
.end method

.method public j()Lnxc/o5;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sget v2, Lcom/xiaomi/push/if;->q:I

    .line 262153
    .line 262154
    if-gt v1, v2, :cond_0

    .line 262155
    .line 262156
    new-instance v2, Lnxc/o5;

    .line 262157
    .line 262158
    invoke-direct {v2, v0, v1}, Lnxc/o5;-><init>(BI)V

    .line 262159
    .line 262160
    .line 262161
    return-object v2

    .line 262162
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v4, "Thrift set size "

    .line 262171
    .line 262172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, " out of range!"

    .line 262179
    .line 262180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/ia;-><init>(ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    throw v0
.end method
