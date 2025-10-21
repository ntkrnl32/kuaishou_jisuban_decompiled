.class public final Lq7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Lq7/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67633152
    const-class v0, Lq7/a$b;

    .line 67633153
    .line 67633154
    monitor-enter v0

    .line 67633155
    if-eqz p1, :cond_2

    .line 67633156
    .line 67633157
    if-nez p2, :cond_0

    .line 67633158
    .line 67633159
    goto :goto_0

    .line 67633160
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lq7/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p1

    .line 67633164
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67633165
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-result p2

    .line 67633169
    if-nez p2, :cond_1

    .line 67633170
    .line 67633171
    invoke-static {p0, p1, p3}, Lq7/a$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67633172
    .line 67633173
    .line 67633174
    :cond_1
    new-instance p2, Ljava/lang/Thread;

    .line 67633175
    .line 67633176
    new-instance p3, Lq7/b;

    .line 67633177
    .line 67633178
    invoke-direct {p3, p1, p0}, Lq7/b;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 67633179
    .line 67633180
    .line 67633181
    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 67633182
    .line 67633183
    .line 67633184
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633185
    .line 67633186
    .line 67633187
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67633188
    monitor-exit v0

    .line 67633189
    return-void

    .line 67633190
    :catchall_0
    move-exception p0

    .line 67633191
    :try_start_3
    monitor-exit v0

    .line 67633192
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67633193
    :catchall_1
    move-exception p0

    .line 67633194
    monitor-exit v0

    .line 67633195
    throw p0

    .line 67633196
    :cond_2
    :goto_0
    monitor-exit v0

    .line 67633197
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 37945344
    const-class v0, Lq7/a$b;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945348
    .line 37945349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945350
    .line 37945351
    .line 37945352
    const-string v2, "stat sub "

    .line 37945353
    .line 37945354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    const-string v2, "mspl"

    .line 37945365
    .line 37945366
    invoke-static {v2, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v1

    .line 37945373
    invoke-virtual {v1}, Lt7/a;->l()Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v1

    .line 37945377
    if-eqz v1, :cond_0

    .line 37945378
    .line 37945379
    new-instance v1, Lb8/d;

    .line 37945380
    .line 37945381
    invoke-direct {v1}, Lb8/d;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    goto :goto_0

    .line 37945385
    :cond_0
    new-instance v1, Lb8/e;

    .line 37945386
    .line 37945387
    invoke-direct {v1}, Lb8/e;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945388
    .line 37945389
    .line 37945390
    :goto_0
    const/4 v2, 0x0

    .line 37945391
    const/4 v3, 0x0

    .line 37945392
    :try_start_1
    invoke-virtual {v1, v2, p0, p1}, Lz7/e;->h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v1

    .line 37945396
    if-eqz v1, :cond_1

    .line 37945397
    .line 37945398
    invoke-static {p0, p1}, Lq7/a$a;->a(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945399
    .line 37945400
    .line 37945401
    const/4 v3, 0x1

    .line 37945402
    :cond_1
    monitor-exit v0

    .line 37945403
    goto :goto_1

    .line 37945404
    :catchall_0
    move-exception p0

    .line 37945405
    :try_start_2
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37945406
    .line 37945407
    .line 37945408
    monitor-exit v0

    .line 37945409
    :goto_1
    return v3

    .line 37945410
    :catchall_1
    move-exception p0

    .line 37945411
    monitor-exit v0

    .line 37945412
    throw p0
.end method
