.class public Landroidx/work/impl/background/systemalarm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/background/systemalarm/d$c;,
        Landroidx/work/impl/background/systemalarm/d$b;,
        Landroidx/work/impl/background/systemalarm/d$d;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Li4/a;

.field public final d:Lg4/p;

.field public final e:Lw3/d;

.field public final f:Lw3/i;

.field public final g:Landroidx/work/impl/background/systemalarm/a;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/content/Intent;

.field public k:Landroidx/work/impl/background/systemalarm/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemAlarmDispatcher"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0, v0}, Landroidx/work/impl/background/systemalarm/d;-><init>(Landroid/content/Context;Lw3/d;Lw3/i;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/d;Lw3/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-static {p1}, Lef9/c;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p2

    .line 50528263
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->b:Landroid/content/Context;

    .line 50528264
    .line 50528265
    new-instance p3, Landroidx/work/impl/background/systemalarm/a;

    .line 50528266
    .line 50528267
    invoke-direct {p3, p2}, Landroidx/work/impl/background/systemalarm/a;-><init>(Landroid/content/Context;)V

    .line 50528268
    .line 50528269
    .line 50528270
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/d;->g:Landroidx/work/impl/background/systemalarm/a;

    .line 50528271
    .line 50528272
    new-instance p2, Lg4/p;

    .line 50528273
    .line 50528274
    invoke-direct {p2}, Lg4/p;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->d:Lg4/p;

    .line 50528278
    .line 50528279
    invoke-static {p1}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Lw3/i;

    .line 50528284
    .line 50528285
    invoke-virtual {p1}, Lw3/i;->G()Lw3/d;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->e:Lw3/d;

    .line 50528290
    .line 50528291
    invoke-virtual {p1}, Lw3/i;->K()Li4/a;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->c:Li4/a;

    .line 50528296
    .line 50528297
    invoke-virtual {p2, p0}, Lw3/d;->c(Lw3/b;)V

    .line 50528298
    .line 50528299
    .line 50528300
    new-instance p1, Ljava/util/ArrayList;

    .line 50528301
    .line 50528302
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528303
    .line 50528304
    .line 50528305
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 50528306
    .line 50528307
    const/4 p1, 0x0

    .line 50528308
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 50528309
    .line 50528310
    new-instance p1, Landroid/os/Handler;

    .line 50528311
    .line 50528312
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p2

    .line 50528316
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528317
    .line 50528318
    .line 50528319
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->h:Landroid/os/Handler;

    .line 50528320
    .line 50528321
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;I)Z
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 33685509
    .line 33685510
    const-string v2, "Adding command %s (%s)"

    .line 33685511
    .line 33685512
    const/4 v3, 0x2

    .line 33685513
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685514
    .line 33685515
    const/4 v4, 0x0

    .line 33685516
    aput-object p1, v3, v4

    .line 33685517
    .line 33685518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v5

    .line 33685522
    const/4 v6, 0x1

    .line 33685523
    aput-object v5, v3, v6

    .line 33685524
    .line 33685525
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/d;->b()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-eqz v2, :cond_0

    .line 33685546
    .line 33685547
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    const-string p2, "Unknown command. Ignoring"

    .line 33685552
    .line 33685553
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 33685554
    .line 33685555
    invoke-virtual {p1, v1, p2, v0}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return v4

    .line 33685559
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 33685560
    .line 33685561
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v0

    .line 33685565
    if-eqz v0, :cond_1

    .line 33685566
    .line 33685567
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 33685568
    .line 33685569
    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/d;->i(Ljava/lang/String;)Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v0

    .line 33685573
    if-eqz v0, :cond_1

    .line 33685574
    .line 33685575
    return v4

    .line 33685576
    :cond_1
    const-string v0, "KEY_START_ID"

    .line 33685577
    .line 33685578
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33685579
    .line 33685580
    .line 33685581
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 33685582
    .line 33685583
    monitor-enter p2

    .line 33685584
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 33685585
    .line 33685586
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v0

    .line 33685590
    if-nez v0, :cond_2

    .line 33685591
    .line 33685592
    const/4 v4, 0x1

    .line 33685593
    :cond_2
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 33685594
    .line 33685595
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685596
    .line 33685597
    .line 33685598
    if-nez v4, :cond_3

    .line 33685599
    .line 33685600
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/d;->l()V

    .line 33685601
    .line 33685602
    .line 33685603
    :cond_3
    monitor-exit p2

    .line 33685604
    return v6

    .line 33685605
    :catchall_0
    move-exception p1

    .line 33685606
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685607
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->h:Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    if-ne v0, v1, :cond_0

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65554
    .line 65555
    const-string v1, "Needs to be invoked on the main thread."

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    throw v0
.end method

.method public c()V
    .locals 7

    .line 262144
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 262149
    .line 262150
    const-string v2, "Checking if commands are complete."

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/d;->b()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 262162
    .line 262163
    monitor-enter v0

    .line 262164
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    const-string v4, "Removing command %s"

    .line 262173
    .line 262174
    const/4 v5, 0x1

    .line 262175
    new-array v5, v5, [Ljava/lang/Object;

    .line 262176
    .line 262177
    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262178
    .line 262179
    aput-object v6, v5, v3

    .line 262180
    .line 262181
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    new-array v5, v3, [Ljava/lang/Throwable;

    .line 262186
    .line 262187
    invoke-virtual {v2, v1, v4, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 262191
    .line 262192
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    check-cast v2, Landroid/content/Intent;

    .line 262197
    .line 262198
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262199
    .line 262200
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    if-eqz v2, :cond_0

    .line 262205
    .line 262206
    const/4 v2, 0x0

    .line 262207
    iput-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262211
    .line 262212
    const-string v2, "Dequeue-d command is not the first."

    .line 262213
    .line 262214
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    throw v1

    .line 262218
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->c:Li4/a;

    .line 262219
    .line 262220
    invoke-interface {v2}, Li4/a;->a()Lg4/i;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->g:Landroidx/work/impl/background/systemalarm/a;

    .line 262225
    .line 262226
    invoke-virtual {v4}, Landroidx/work/impl/background/systemalarm/a;->o()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v4

    .line 262230
    if-nez v4, :cond_2

    .line 262231
    .line 262232
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 262233
    .line 262234
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262235
    .line 262236
    .line 262237
    move-result v4

    .line 262238
    if-eqz v4, :cond_2

    .line 262239
    .line 262240
    invoke-virtual {v2}, Lg4/i;->a()Z

    .line 262241
    .line 262242
    .line 262243
    move-result v2

    .line 262244
    if-nez v2, :cond_2

    .line 262245
    .line 262246
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    const-string v4, "No more commands & intents."

    .line 262251
    .line 262252
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262253
    .line 262254
    invoke-virtual {v2, v1, v4, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262255
    .line 262256
    .line 262257
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->k:Landroidx/work/impl/background/systemalarm/d$c;

    .line 262258
    .line 262259
    if-eqz v1, :cond_3

    .line 262260
    .line 262261
    invoke-interface {v1}, Landroidx/work/impl/background/systemalarm/d$c;->c()V

    .line 262262
    .line 262263
    .line 262264
    goto :goto_1

    .line 262265
    :cond_2
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 262266
    .line 262267
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262268
    .line 262269
    .line 262270
    move-result v1

    .line 262271
    if-nez v1, :cond_3

    .line 262272
    .line 262273
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/d;->l()V

    .line 262274
    .line 262275
    .line 262276
    :cond_3
    :goto_1
    monitor-exit v0

    .line 262277
    return-void

    .line 262278
    :catchall_0
    move-exception v1

    .line 262279
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262280
    throw v1
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroidx/work/impl/background/systemalarm/d$b;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->b:Landroid/content/Context;

    .line 35520515
    .line 35520516
    invoke-static {v1, p1, p2}, Landroidx/work/impl/background/systemalarm/a;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const/4 p2, 0x0

    .line 35520521
    invoke-direct {v0, p0, p1, p2}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 35520522
    .line 35520523
    .line 35520524
    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public e()Lw3/d;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->e:Lw3/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Li4/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->c:Li4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lw3/i;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->f:Lw3/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lg4/p;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->d:Lg4/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/d;->b()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 19070980
    .line 19070981
    monitor-enter v0

    .line 19070982
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v2

    .line 19070992
    if-eqz v2, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    check-cast v2, Landroid/content/Intent;

    .line 19070999
    .line 19071000
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v2

    .line 19071004
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v2

    .line 19071008
    if-eqz v2, :cond_0

    .line 19071009
    .line 19071010
    const/4 p1, 0x1

    .line 19071011
    monitor-exit v0

    .line 19071012
    return p1

    .line 19071013
    :cond_1
    const/4 p1, 0x0

    .line 19071014
    monitor-exit v0

    .line 19071015
    return p1

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071018
    throw p1
.end method

.method public j()V
    .locals 4

    .line 65536
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 65544
    .line 65545
    const-string v3, "Destroying SystemAlarmDispatcher"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1, v3, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->e:Lw3/d;

    .line 65551
    .line 65552
    invoke-virtual {v0, p0}, Lw3/d;->i(Lw3/b;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->d:Lg4/p;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lg4/p;->a()V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->k:Landroidx/work/impl/background/systemalarm/d$c;

    .line 65562
    .line 65563
    return-void
.end method

.method public k(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->h:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final l()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/d;->b()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->b:Landroid/content/Context;

    .line 65540
    .line 65541
    const-string v1, "ProcessCommand"

    .line 65542
    .line 65543
    invoke-static {v0, v1}, Lg4/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Lw3/i;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Lw3/i;->K()Li4/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    new-instance v2, Landroidx/work/impl/background/systemalarm/d$a;

    .line 65557
    .line 65558
    invoke-direct {v2, p0}, Landroidx/work/impl/background/systemalarm/d$a;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-interface {v1, v2}, Li4/a;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 65565
    .line 65566
    .line 65567
    return-void

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 65570
    .line 65571
    .line 65572
    throw v1
.end method
