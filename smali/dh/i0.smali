.class public Ldh/i0;
.super Ldh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Ldh/h0$b;


# direct methods
.method public constructor <init>(Ldh/h0$b;Landroid/util/Pair;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ldh/i0;->a:Landroid/util/Pair;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ldh/h0$b;->j()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Ldh/d;->a(Ljava/util/List;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ldh/h0$b;->l()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Ldh/d;->e(Ljava/util/List;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public c()V
    .locals 7

    .line 262144
    iget-object v0, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262148
    .line 262149
    iget-object v1, v1, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262150
    .line 262151
    iget-object v2, p0, Ldh/i0;->a:Landroid/util/Pair;

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    iget-object v3, p0, Ldh/i0;->a:Landroid/util/Pair;

    .line 262161
    .line 262162
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262163
    .line 262164
    check-cast v3, Ldh/n0;

    .line 262165
    .line 262166
    invoke-interface {v3}, Ldh/n0;->z()Ldh/p0;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iget-object v4, p0, Ldh/i0;->a:Landroid/util/Pair;

    .line 262171
    .line 262172
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262173
    .line 262174
    check-cast v4, Ldh/n0;

    .line 262175
    .line 262176
    iget-object v5, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262177
    .line 262178
    iget-object v5, v5, Ldh/h0$b;->h:Ldh/h0;

    .line 262179
    .line 262180
    iget-object v5, v5, Ldh/h0;->mProducerName:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-interface {v3, v4, v5, v2}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v3, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262186
    .line 262187
    iget-object v3, v3, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_0

    .line 262194
    .line 262195
    iget-object v3, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262196
    .line 262197
    iget-object v3, v3, Ldh/h0$b;->f:Ldh/d;

    .line 262198
    .line 262199
    move-object v4, v2

    .line 262200
    goto :goto_0

    .line 262201
    :cond_0
    iget-object v3, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262202
    .line 262203
    invoke-virtual {v3}, Ldh/h0$b;->k()Ljava/util/List;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    iget-object v4, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262208
    .line 262209
    invoke-virtual {v4}, Ldh/h0$b;->l()Ljava/util/List;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    iget-object v5, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262214
    .line 262215
    invoke-virtual {v5}, Ldh/h0$b;->j()Ljava/util/List;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v5

    .line 262219
    move-object v6, v3

    .line 262220
    move-object v3, v2

    .line 262221
    move-object v2, v6

    .line 262222
    goto :goto_1

    .line 262223
    :cond_1
    move-object v3, v2

    .line 262224
    move-object v4, v3

    .line 262225
    :goto_0
    move-object v5, v4

    .line 262226
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262227
    invoke-static {v2}, Ldh/d;->c(Ljava/util/List;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v4}, Ldh/d;->e(Ljava/util/List;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-static {v5}, Ldh/d;->a(Ljava/util/List;)V

    .line 262234
    .line 262235
    .line 262236
    if-eqz v3, :cond_3

    .line 262237
    .line 262238
    iget-object v0, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 262239
    .line 262240
    iget-object v0, v0, Ldh/h0$b;->h:Ldh/h0;

    .line 262241
    .line 262242
    iget-boolean v0, v0, Ldh/h0;->mKeepCancelledFetchAsLowPriority:Z

    .line 262243
    .line 262244
    if-eqz v0, :cond_2

    .line 262245
    .line 262246
    invoke-virtual {v3}, Ldh/d;->n()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v0

    .line 262250
    if-nez v0, :cond_2

    .line 262251
    .line 262252
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 262253
    .line 262254
    invoke-virtual {v3, v0}, Ldh/d;->g(Lcom/facebook/imagepipeline/common/Priority;)Ljava/util/List;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v0

    .line 262258
    invoke-static {v0}, Ldh/d;->e(Ljava/util/List;)V

    .line 262259
    .line 262260
    .line 262261
    goto :goto_2

    .line 262262
    :cond_2
    invoke-virtual {v3}, Ldh/d;->f()V

    .line 262263
    .line 262264
    .line 262265
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 262266
    .line 262267
    iget-object v0, p0, Ldh/i0;->a:Landroid/util/Pair;

    .line 262268
    .line 262269
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262270
    .line 262271
    check-cast v0, Ldh/i;

    .line 262272
    .line 262273
    invoke-interface {v0}, Ldh/i;->c()V

    .line 262274
    .line 262275
    .line 262276
    :cond_4
    return-void

    .line 262277
    :catchall_0
    move-exception v1

    .line 262278
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262279
    throw v1
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/i0;->b:Ldh/h0$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ldh/h0$b;->k()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Ldh/d;->c(Ljava/util/List;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
