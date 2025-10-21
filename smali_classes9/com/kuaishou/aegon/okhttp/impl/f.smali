.class public Lcom/kuaishou/aegon/okhttp/impl/f;
.super Laegon/chrome/net/o;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Lokhttp3/RequestBody;

.field public e:Lcom/kuaishou/aegon/okhttp/impl/a;

.field public f:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/RequestBody;J)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Laegon/chrome/net/o;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-wide v5, p3

    .line 51052555
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-string v0, ""

    .line 51052563
    .line 51052564
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->b:Ljava/lang/String;

    .line 51052565
    .line 51052566
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p3

    .line 51052570
    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->c:Ljava/lang/Long;

    .line 51052571
    .line 51052572
    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->d:Lokhttp3/RequestBody;

    .line 51052573
    .line 51052574
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->b:Ljava/lang/String;

    .line 51052575
    .line 51052576
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/f;->h()V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->d:Lokhttp3/RequestBody;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public c(Lp0/l;Ljava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->e:Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p2}, Lcom/kuaishou/aegon/okhttp/impl/a;->b(Ljava/nio/ByteBuffer;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->d:Lokhttp3/RequestBody;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-wide v0

    .line 33685527
    const-wide/16 v2, 0x0

    .line 33685528
    .line 33685529
    cmp-long v4, v0, v2

    .line 33685530
    .line 33685531
    if-gez v4, :cond_1

    .line 33685532
    .line 33685533
    if-eqz p2, :cond_1

    .line 33685534
    .line 33685535
    const/4 p2, 0x1

    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const/4 p2, 0x0

    .line 33685538
    :goto_0
    invoke-virtual {p1, p2}, Lp0/l;->b(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_1

    .line 33685542
    :catch_0
    move-exception p2

    .line 33685543
    invoke-virtual {p1, p2}, Lp0/l;->a(Ljava/lang/Exception;)V

    .line 33685544
    .line 33685545
    .line 33685546
    :goto_1
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/f;->e()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public d(Lp0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/f;->e()V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/f;->h()V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {p1}, Lp0/l;->d()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->e:Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catch_0
    move-exception v0

    .line 262165
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262166
    .line 262167
    .line 262168
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->e:Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->f:Ljava/lang/Thread;

    .line 262171
    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    :try_start_1
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->b()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->f:Ljava/lang/Thread;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->f:Ljava/lang/Thread;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262188
    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :catch_1
    move-exception v0

    .line 262192
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v2, "CronetInterceptor"

    .line 262197
    .line 262198
    invoke-static {v2, v0}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    :goto_1
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->f:Ljava/lang/Thread;

    .line 262202
    .line 262203
    :cond_3
    return-void
.end method

.method public h()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->c:Ljava/lang/Long;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/aegon/okhttp/impl/a;-><init>(J)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->b:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->e:Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 262169
    .line 262170
    new-instance v2, Ljava/lang/Thread;

    .line 262171
    .line 262172
    new-instance v3, Lcom/kuaishou/aegon/okhttp/impl/f$a;

    .line 262173
    .line 262174
    invoke-direct {v3, p0, v0, v1}, Lcom/kuaishou/aegon/okhttp/impl/f$a;-><init>(Lcom/kuaishou/aegon/okhttp/impl/f;Lcom/kuaishou/aegon/okhttp/impl/a;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "k-video-aegon-uploader"

    .line 262178
    .line 262179
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/f;->f:Ljava/lang/Thread;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
