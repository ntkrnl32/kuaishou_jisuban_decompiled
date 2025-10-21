.class public Laegon/chrome/base/task/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/task/e$a;,
        Laegon/chrome/base/task/e$b;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laegon/chrome/base/task/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic l:Z


# instance fields
.field public final a:Ln0/n;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public volatile d:J

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/task/e;->j:Ljava/lang/ref/ReferenceQueue;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Laegon/chrome/base/task/e;->k:Ljava/util/Set;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ln0/n;)V
    .locals 2

    .line 17235968
    const-string v0, "TaskRunnerImpl"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-direct {p0, p1, v0, v1}, Laegon/chrome/base/task/e;-><init>(Ln0/n;Ljava/lang/String;I)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {}, Laegon/chrome/base/task/e;->d()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public constructor <init>(Ln0/n;Ljava/lang/String;I)V
    .locals 1

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ln0/m;

    .line 50528260
    .line 50528261
    invoke-direct {v0, p0}, Ln0/m;-><init>(Laegon/chrome/base/task/e;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Laegon/chrome/base/task/e;->e:Ljava/lang/Runnable;

    .line 50528265
    .line 50528266
    new-instance v0, Ljava/lang/Object;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Laegon/chrome/base/task/e;->f:Ljava/lang/Object;

    .line 50528272
    .line 50528273
    invoke-virtual {p1}, Ln0/n;->e()Ln0/n;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    iput-object p1, p0, Laegon/chrome/base/task/e;->a:Ln0/n;

    .line 50528278
    .line 50528279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    const-string p2, ".PreNativeTask.run"

    .line 50528288
    .line 50528289
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    iput-object p1, p0, Laegon/chrome/base/task/e;->b:Ljava/lang/String;

    .line 50528297
    .line 50528298
    iput p3, p0, Laegon/chrome/base/task/e;->c:I

    .line 50528299
    .line 50528300
    return-void
.end method

.method public static d()V
    .locals 3

    .line 65536
    :goto_0
    sget-object v0, Laegon/chrome/base/task/e;->j:Ljava/lang/ref/ReferenceQueue;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Laegon/chrome/base/task/e$b;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 65548
    .line 65549
    .line 65550
    iget-wide v1, v0, Laegon/chrome/base/task/e$b;->a:J

    .line 65551
    .line 65552
    invoke-static {v1, v2}, LK/S;->MERCiIV8(J)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v1, Laegon/chrome/base/task/e;->k:Ljava/util/Set;

    .line 65556
    .line 65557
    monitor-enter v1

    .line 65558
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    monitor-exit v1

    .line 65562
    goto :goto_0

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-wide/16 v0, 0x0

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Laegon/chrome/base/task/e;->c(Ljava/lang/Runnable;J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Ljava/lang/Runnable;J)V
    .locals 9

    .line 33685504
    iget-wide v0, p0, Laegon/chrome/base/task/e;->d:J

    .line 33685505
    .line 33685506
    const-wide/16 v2, 0x0

    .line 33685507
    .line 33685508
    cmp-long v4, v0, v2

    .line 33685509
    .line 33685510
    if-eqz v4, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    iget-wide v2, p0, Laegon/chrome/base/task/e;->d:J

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v7

    .line 33685526
    move-object v1, v0

    .line 33685527
    check-cast v1, Laegon/chrome/base/task/f;

    .line 33685528
    .line 33685529
    move-object v4, p1

    .line 33685530
    move-wide v5, p2

    .line 33685531
    invoke-virtual/range {v1 .. v7}, Laegon/chrome/base/task/f;->c(JLjava/lang/Runnable;JLjava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_0
    iget-object v0, p0, Laegon/chrome/base/task/e;->f:Ljava/lang/Object;

    .line 33685536
    .line 33685537
    monitor-enter v0

    .line 33685538
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/base/task/e;->f()V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-wide v4, p0, Laegon/chrome/base/task/e;->d:J

    .line 33685542
    .line 33685543
    cmp-long v1, v4, v2

    .line 33685544
    .line 33685545
    if-eqz v1, :cond_1

    .line 33685546
    .line 33685547
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v1

    .line 33685551
    iget-wide v3, p0, Laegon/chrome/base/task/e;->d:J

    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v8

    .line 33685561
    move-object v2, v1

    .line 33685562
    check-cast v2, Laegon/chrome/base/task/f;

    .line 33685563
    .line 33685564
    move-object v5, p1

    .line 33685565
    move-wide v6, p2

    .line 33685566
    invoke-virtual/range {v2 .. v8}, Laegon/chrome/base/task/f;->c(JLjava/lang/Runnable;JLjava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    monitor-exit v0

    .line 33685570
    return-void

    .line 33685571
    :cond_1
    cmp-long v1, p2, v2

    .line 33685572
    .line 33685573
    if-nez v1, :cond_2

    .line 33685574
    .line 33685575
    iget-object p2, p0, Laegon/chrome/base/task/e;->h:Ljava/util/LinkedList;

    .line 33685576
    .line 33685577
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {p0}, Laegon/chrome/base/task/e;->h()V

    .line 33685581
    .line 33685582
    .line 33685583
    goto :goto_0

    .line 33685584
    :cond_2
    new-instance v1, Landroid/util/Pair;

    .line 33685585
    .line 33685586
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object p2

    .line 33685590
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685591
    .line 33685592
    .line 33685593
    iget-object p1, p0, Laegon/chrome/base/task/e;->i:Ljava/util/List;

    .line 33685594
    .line 33685595
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685596
    .line 33685597
    .line 33685598
    :goto_0
    monitor-exit v0

    .line 33685599
    return-void

    .line 33685600
    :catchall_0
    move-exception p1

    .line 33685601
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685602
    throw p1
.end method

.method public e()V
    .locals 14

    .line 262144
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Laegon/chrome/base/task/e;->c:I

    .line 262148
    .line 262149
    iget-object v1, p0, Laegon/chrome/base/task/e;->a:Ln0/n;

    .line 262150
    .line 262151
    iget v2, v1, Ln0/n;->a:I

    .line 262152
    .line 262153
    iget-boolean v3, v1, Ln0/n;->b:Z

    .line 262154
    .line 262155
    iget-boolean v4, v1, Ln0/n;->c:Z

    .line 262156
    .line 262157
    iget-byte v5, v1, Ln0/n;->d:B

    .line 262158
    .line 262159
    iget-object v6, v1, Ln0/n;->e:[B

    .line 262160
    .line 262161
    move v1, v2

    .line 262162
    move v2, v3

    .line 262163
    move v3, v4

    .line 262164
    move v4, v5

    .line 262165
    move-object v5, v6

    .line 262166
    invoke-static/range {v0 .. v5}, LK/S;->M5_IQXaH(IIZZB[B)J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    iget-object v2, p0, Laegon/chrome/base/task/e;->f:Ljava/lang/Object;

    .line 262171
    .line 262172
    monitor-enter v2

    .line 262173
    :try_start_0
    iget-object v3, p0, Laegon/chrome/base/task/e;->h:Ljava/util/LinkedList;

    .line 262174
    .line 262175
    const/4 v4, 0x0

    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v5

    .line 262186
    if-eqz v5, :cond_0

    .line 262187
    .line 262188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    move-object v10, v5

    .line 262193
    check-cast v10, Ljava/lang/Runnable;

    .line 262194
    .line 262195
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    const-wide/16 v11, 0x0

    .line 262200
    .line 262201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v6

    .line 262205
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v13

    .line 262209
    move-object v7, v5

    .line 262210
    check-cast v7, Laegon/chrome/base/task/f;

    .line 262211
    .line 262212
    move-wide v8, v0

    .line 262213
    invoke-virtual/range {v7 .. v13}, Laegon/chrome/base/task/f;->c(JLjava/lang/Runnable;JLjava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_0
    iput-object v4, p0, Laegon/chrome/base/task/e;->h:Ljava/util/LinkedList;

    .line 262218
    .line 262219
    :cond_1
    iget-object v3, p0, Laegon/chrome/base/task/e;->i:Ljava/util/List;

    .line 262220
    .line 262221
    if-eqz v3, :cond_3

    .line 262222
    .line 262223
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v3

    .line 262227
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262228
    .line 262229
    .line 262230
    move-result v5

    .line 262231
    if-eqz v5, :cond_2

    .line 262232
    .line 262233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v5

    .line 262237
    check-cast v5, Landroid/util/Pair;

    .line 262238
    .line 262239
    invoke-static {}, Laegon/chrome/base/task/f;->e()Laegon/chrome/base/task/e$a;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v6

    .line 262243
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262244
    .line 262245
    move-object v10, v7

    .line 262246
    check-cast v10, Ljava/lang/Runnable;

    .line 262247
    .line 262248
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262249
    .line 262250
    check-cast v7, Ljava/lang/Long;

    .line 262251
    .line 262252
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 262253
    .line 262254
    .line 262255
    move-result-wide v11

    .line 262256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v5

    .line 262260
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v13

    .line 262264
    move-object v7, v6

    .line 262265
    check-cast v7, Laegon/chrome/base/task/f;

    .line 262266
    .line 262267
    move-wide v8, v0

    .line 262268
    invoke-virtual/range {v7 .. v13}, Laegon/chrome/base/task/f;->c(JLjava/lang/Runnable;JLjava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    goto :goto_1

    .line 262272
    :cond_2
    iput-object v4, p0, Laegon/chrome/base/task/e;->i:Ljava/util/List;

    .line 262273
    .line 262274
    :cond_3
    iput-wide v0, p0, Laegon/chrome/base/task/e;->d:J

    .line 262275
    .line 262276
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262277
    sget-object v0, Laegon/chrome/base/task/e;->k:Ljava/util/Set;

    .line 262278
    .line 262279
    monitor-enter v0

    .line 262280
    :try_start_1
    new-instance v1, Laegon/chrome/base/task/e$b;

    .line 262281
    .line 262282
    invoke-direct {v1, p0}, Laegon/chrome/base/task/e$b;-><init>(Laegon/chrome/base/task/e;)V

    .line 262283
    .line 262284
    .line 262285
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262286
    .line 262287
    .line 262288
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262289
    invoke-static {}, Laegon/chrome/base/task/e;->d()V

    .line 262290
    .line 262291
    .line 262292
    return-void

    .line 262293
    :catchall_0
    move-exception v1

    .line 262294
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262295
    throw v1

    .line 262296
    :catchall_1
    move-exception v0

    .line 262297
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262298
    throw v0
.end method

.method public final f()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/base/task/e;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Laegon/chrome/base/task/e;->g:Z

    .line 65543
    .line 65544
    sget-object v1, Laegon/chrome/base/task/PostTask;->a:Ljava/lang/Object;

    .line 65545
    .line 65546
    monitor-enter v1

    .line 65547
    :try_start_0
    sget-object v2, Laegon/chrome/base/task/PostTask;->b:Ljava/util/List;

    .line 65548
    .line 65549
    if-nez v2, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    monitor-exit v1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    :goto_0
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {p0}, Laegon/chrome/base/task/e;->e()V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Laegon/chrome/base/task/e;->h:Ljava/util/LinkedList;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/ArrayList;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Laegon/chrome/base/task/e;->i:Ljava/util/List;

    .line 65577
    .line 65578
    :goto_1
    return-void

    .line 65579
    :catchall_0
    move-exception v0

    .line 65580
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65581
    throw v0
.end method

.method public g()V
    .locals 4

    .line 262144
    iget-object v0, p0, Laegon/chrome/base/task/e;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->d(Ljava/lang/String;)Laegon/chrome/base/TraceEvent;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/task/e;->f:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262153
    :try_start_1
    iget-object v2, p0, Laegon/chrome/base/task/e;->h:Ljava/util/LinkedList;

    .line 262154
    .line 262155
    if-nez v2, :cond_1

    .line 262156
    .line 262157
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void

    .line 262164
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Ljava/lang/Runnable;

    .line 262169
    .line 262170
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262171
    :try_start_3
    iget-object v1, p0, Laegon/chrome/base/task/e;->a:Ln0/n;

    .line 262172
    .line 262173
    iget v1, v1, Ln0/n;->a:I

    .line 262174
    .line 262175
    const/4 v3, 0x1

    .line 262176
    if-eq v1, v3, :cond_3

    .line 262177
    .line 262178
    const/4 v3, 0x2

    .line 262179
    if-eq v1, v3, :cond_2

    .line 262180
    .line 262181
    const/16 v1, 0xa

    .line 262182
    .line 262183
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    const/4 v1, -0x1

    .line 262188
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    const/4 v1, 0x0

    .line 262193
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262197
    .line 262198
    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V

    .line 262202
    .line 262203
    .line 262204
    :cond_4
    return-void

    .line 262205
    :catchall_0
    move-exception v2

    .line 262206
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262207
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262208
    :catchall_1
    move-exception v1

    .line 262209
    if-eqz v0, :cond_5

    .line 262210
    .line 262211
    :try_start_6
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262212
    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :catchall_2
    move-exception v0

    .line 262216
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_5
    :goto_1
    throw v1
.end method

.method public h()V
    .locals 3

    .line 65536
    sget-object v0, Laegon/chrome/base/task/PostTask;->e:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Laegon/chrome/base/task/PostTask;->e:Ljava/util/concurrent/Executor;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    sget-object v0, Laegon/chrome/base/task/PostTask;->d:Ljava/util/concurrent/Executor;

    .line 65544
    .line 65545
    :goto_0
    iget-object v1, p0, Laegon/chrome/base/task/e;->e:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    const-string v2, "bghqo0djsqng/dbuf0uctm/VbulTvpogsKnrm"

    .line 65548
    .line 65549
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
