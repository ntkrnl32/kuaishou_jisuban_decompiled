.class public Lcom/huawei/hms/stats/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Lcom/huawei/hms/stats/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/stats/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/stats/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/stats/a;->f:Lcom/huawei/hms/stats/a;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/stats/a;->a:Ljava/lang/Object;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-boolean v0, p0, Lcom/huawei/hms/stats/a;->b:Z

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/huawei/hms/stats/a;->c:Ljava/util/List;

    .line 262163
    .line 262164
    new-instance v0, Landroid/os/Handler;

    .line 262165
    .line 262166
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/huawei/hms/stats/a;->d:Landroid/os/Handler;

    .line 262174
    .line 262175
    new-instance v0, Lcom/huawei/hms/stats/a$a;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/huawei/hms/stats/a$a;-><init>(Lcom/huawei/hms/stats/a;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/huawei/hms/stats/a;->e:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    return-void
.end method

.method public static c()Lcom/huawei/hms/stats/a;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/stats/a;->f:Lcom/huawei/hms/stats/a;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/stats/a;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    const-string v1, "AnalyticsCacheManager"

    .line 262148
    .line 262149
    const-string v2, "clear AnalyticsCache."

    .line 262150
    .line 262151
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/huawei/hms/stats/a;->c:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262157
    .line 262158
    .line 262159
    monitor-exit v0

    .line 262160
    return-void

    .line 262161
    :catchall_0
    move-exception v1

    .line 262162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    throw v1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/stats/a;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    if-nez p1, :cond_0

    .line 16973828
    .line 16973829
    :try_start_0
    monitor-exit v0

    .line 16973830
    return-void

    .line 16973831
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hms/stats/a;->b:Z

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_1

    .line 16973834
    .line 16973835
    monitor-exit v0

    .line 16973836
    return-void

    .line 16973837
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/stats/a;->c:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/16 v2, 0x3c

    .line 16973844
    .line 16973845
    if-lt v1, v2, :cond_2

    .line 16973846
    .line 16973847
    monitor-exit v0

    .line 16973848
    return-void

    .line 16973849
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/stats/a;->c:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/huawei/hms/stats/a;->d:Landroid/os/Handler;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/huawei/hms/stats/a;->e:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/huawei/hms/stats/a;->d:Landroid/os/Handler;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/huawei/hms/stats/a;->e:Ljava/lang/Runnable;

    .line 16973864
    .line 16973865
    const-wide/16 v2, 0x2710

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973868
    .line 16973869
    .line 16973870
    monitor-exit v0

    .line 16973871
    return-void

    .line 16973872
    :catchall_0
    move-exception p1

    .line 16973873
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    throw p1
.end method

.method public b()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/stats/a;->a:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    const-string v1, "AnalyticsCacheManager"

    .line 393220
    .line 393221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393222
    .line 393223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393224
    .line 393225
    .line 393226
    const-string v3, "execCacheBi: cache size: "

    .line 393227
    .line 393228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    iget-object v3, p0, Lcom/huawei/hms/stats/a;->c:Ljava/util/List;

    .line 393232
    .line 393233
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 393234
    .line 393235
    .line 393236
    move-result v3

    .line 393237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    const/4 v1, 0x1

    .line 393248
    iput-boolean v1, p0, Lcom/huawei/hms/stats/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393249
    .line 393250
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/stats/a;->c:Ljava/util/List;

    .line 393251
    .line 393252
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    if-eqz v2, :cond_0

    .line 393261
    .line 393262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    check-cast v2, Ljava/lang/Runnable;

    .line 393267
    .line 393268
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 393269
    .line 393270
    .line 393271
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393272
    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :catchall_0
    move-exception v1

    .line 393276
    :try_start_2
    const-string v2, "AnalyticsCacheManager"

    .line 393277
    .line 393278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393281
    .line 393282
    .line 393283
    const-string v4, "<execCacheBi> failed. "

    .line 393284
    .line 393285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v1

    .line 393299
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {p0}, Lcom/huawei/hms/stats/a;->a()V

    .line 393303
    .line 393304
    .line 393305
    :cond_0
    const/4 v1, 0x0

    .line 393306
    iput-boolean v1, p0, Lcom/huawei/hms/stats/a;->b:Z

    .line 393307
    .line 393308
    monitor-exit v0

    .line 393309
    return-void

    .line 393310
    :catchall_1
    move-exception v1

    .line 393311
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393312
    throw v1
.end method
