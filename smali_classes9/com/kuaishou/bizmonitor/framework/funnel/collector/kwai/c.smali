.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ConstantName"
    }
.end annotation


# static fields
.field public static a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Ldw/d;

.field public static final d:Ldw/d;

.field public static final e:Ldw/d;

.field public static final f:Ldw/d;

.field public static final g:Ldw/d;

.field public static final h:Ldw/d;

.field public static final i:Ldw/d;

.field public static final j:Ldw/d;

.field public static final k:Ldw/d;

.field public static final l:Ldw/d;

.field public static final m:Ldw/d;

.field public static final n:Ldw/d;

.field public static o:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393222
    .line 393223
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$d;

    .line 393224
    .line 393225
    const-string v1, "delay"

    .line 393226
    .line 393227
    const/4 v2, 0x2

    .line 393228
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$d;-><init>(Ljava/lang/String;I)V

    .line 393229
    .line 393230
    .line 393231
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->c:Ldw/d;

    .line 393232
    .line 393233
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$e;

    .line 393234
    .line 393235
    const-string v1, "cancelDelay"

    .line 393236
    .line 393237
    const/4 v3, 0x1

    .line 393238
    invoke-direct {v0, v1, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$e;-><init>(Ljava/lang/String;I)V

    .line 393239
    .line 393240
    .line 393241
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->d:Ldw/d;

    .line 393242
    .line 393243
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$f;

    .line 393244
    .line 393245
    const-string v1, "getAbInt"

    .line 393246
    .line 393247
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$f;-><init>(Ljava/lang/String;I)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->e:Ldw/d;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$g;

    .line 393253
    .line 393254
    const-string v1, "getAbString"

    .line 393255
    .line 393256
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$g;-><init>(Ljava/lang/String;I)V

    .line 393257
    .line 393258
    .line 393259
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->f:Ldw/d;

    .line 393260
    .line 393261
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$h;

    .line 393262
    .line 393263
    const-string v1, "getAbBool"

    .line 393264
    .line 393265
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$h;-><init>(Ljava/lang/String;I)V

    .line 393266
    .line 393267
    .line 393268
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->g:Ldw/d;

    .line 393269
    .line 393270
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$i;

    .line 393271
    .line 393272
    const-string v1, "getKSwitchInt"

    .line 393273
    .line 393274
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$i;-><init>(Ljava/lang/String;I)V

    .line 393275
    .line 393276
    .line 393277
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->h:Ldw/d;

    .line 393278
    .line 393279
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$j;

    .line 393280
    .line 393281
    const-string v1, "getKSwitchString"

    .line 393282
    .line 393283
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$j;-><init>(Ljava/lang/String;I)V

    .line 393284
    .line 393285
    .line 393286
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->i:Ldw/d;

    .line 393287
    .line 393288
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$k;

    .line 393289
    .line 393290
    const-string v1, "getKSwitchBool"

    .line 393291
    .line 393292
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$k;-><init>(Ljava/lang/String;I)V

    .line 393293
    .line 393294
    .line 393295
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->j:Ldw/d;

    .line 393296
    .line 393297
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$l;

    .line 393298
    .line 393299
    const-string v1, "getPrefsInt"

    .line 393300
    .line 393301
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$l;-><init>(Ljava/lang/String;I)V

    .line 393302
    .line 393303
    .line 393304
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->k:Ldw/d;

    .line 393305
    .line 393306
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$a;

    .line 393307
    .line 393308
    const-string v1, "getPrefsLong"

    .line 393309
    .line 393310
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$a;-><init>(Ljava/lang/String;I)V

    .line 393311
    .line 393312
    .line 393313
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->l:Ldw/d;

    .line 393314
    .line 393315
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$b;

    .line 393316
    .line 393317
    const-string v1, "getPrefsString"

    .line 393318
    .line 393319
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$b;-><init>(Ljava/lang/String;I)V

    .line 393320
    .line 393321
    .line 393322
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->m:Ldw/d;

    .line 393323
    .line 393324
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$c;

    .line 393325
    .line 393326
    const-string v1, "getPrefsBool"

    .line 393327
    .line 393328
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$c;-><init>(Ljava/lang/String;I)V

    .line 393329
    .line 393330
    .line 393331
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->n:Ldw/d;

    .line 393332
    .line 393333
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static declared-synchronized a()Landroid/os/Handler;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a:Landroid/os/Handler;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    new-instance v1, Landroid/os/Handler;

    .line 262167
    .line 262168
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a:Landroid/os/Handler;

    .line 262176
    .line 262177
    :cond_1
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->a:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    .line 262179
    monitor-exit v0

    .line 262180
    return-object v1

    .line 262181
    :catchall_0
    move-exception v1

    .line 262182
    monitor-exit v0

    .line 262183
    throw v1
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->o:Landroid/content/SharedPreferences;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->o:Landroid/content/SharedPreferences;

    .line 262176
    .line 262177
    :cond_1
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->o:Landroid/content/SharedPreferences;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public static c(Ldw/g;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "4"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    const/4 v0, 0x3

    .line 17301517
    new-array v0, v0, [Lew/f;

    .line 17301518
    .line 17301519
    const/4 v1, 0x0

    .line 17301520
    sget-object v2, Ll40/a;->d:Lew/f;

    .line 17301521
    .line 17301522
    aput-object v2, v0, v1

    .line 17301523
    .line 17301524
    const/4 v1, 0x1

    .line 17301525
    sget-object v2, Ll40/b;->b:Lew/f;

    .line 17301526
    .line 17301527
    aput-object v2, v0, v1

    .line 17301528
    .line 17301529
    const/4 v1, 0x2

    .line 17301530
    sget-object v2, Ll40/i;->c:Lew/f;

    .line 17301531
    .line 17301532
    aput-object v2, v0, v1

    .line 17301533
    .line 17301534
    invoke-virtual {p0, v0}, Ldw/g;->d([Lew/f;)V

    .line 17301535
    .line 17301536
    .line 17301537
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->c:Ldw/d;

    .line 17301538
    .line 17301539
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301540
    .line 17301541
    .line 17301542
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->d:Ldw/d;

    .line 17301543
    .line 17301544
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301545
    .line 17301546
    .line 17301547
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->g:Ldw/d;

    .line 17301548
    .line 17301549
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301550
    .line 17301551
    .line 17301552
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->e:Ldw/d;

    .line 17301553
    .line 17301554
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301555
    .line 17301556
    .line 17301557
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->f:Ldw/d;

    .line 17301558
    .line 17301559
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301560
    .line 17301561
    .line 17301562
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->j:Ldw/d;

    .line 17301563
    .line 17301564
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301565
    .line 17301566
    .line 17301567
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->h:Ldw/d;

    .line 17301568
    .line 17301569
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301570
    .line 17301571
    .line 17301572
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->i:Ldw/d;

    .line 17301573
    .line 17301574
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301575
    .line 17301576
    .line 17301577
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->n:Ldw/d;

    .line 17301578
    .line 17301579
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301580
    .line 17301581
    .line 17301582
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->k:Ldw/d;

    .line 17301583
    .line 17301584
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301585
    .line 17301586
    .line 17301587
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->l:Ldw/d;

    .line 17301588
    .line 17301589
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301590
    .line 17301591
    .line 17301592
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->m:Ldw/d;

    .line 17301593
    .line 17301594
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301595
    .line 17301596
    .line 17301597
    return-void
.end method
