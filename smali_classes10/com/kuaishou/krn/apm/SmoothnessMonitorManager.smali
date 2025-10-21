.class public final Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;,
        Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

.field public static b:Lcom/kuaishou/krn/apm/l;

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lhb1/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$mNativeModuleMonitors$2;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$mNativeModuleMonitors$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->c:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const/16 p1, 0x5f

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/l;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lpd1/b;->l()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "bundleId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "componentName"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "callback"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result v0

    .line 50659368
    if-eqz v0, :cond_1

    .line 50659369
    .line 50659370
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    check-cast p1, Lhb1/c;

    .line 50659375
    .line 50659376
    if-eqz p1, :cond_2

    .line 50659377
    .line 50659378
    invoke-virtual {p1, p3}, Lhb1/c;->e(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V

    .line 50659379
    .line 50659380
    .line 50659381
    goto :goto_0

    .line 50659382
    :cond_1
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659383
    .line 50659384
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659385
    .line 50659386
    .line 50659387
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 50921473
    .line 50921474
    const-string v5, "2"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->c()Z

    .line 50921488
    .line 50921489
    .line 50921490
    move-result v0

    .line 50921491
    if-nez v0, :cond_1

    .line 50921492
    .line 50921493
    return-void

    .line 50921494
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$b;->a:[I

    .line 50921495
    .line 50921496
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50921497
    .line 50921498
    .line 50921499
    move-result p2

    .line 50921500
    aget p2, v0, p2

    .line 50921501
    .line 50921502
    const/4 v0, 0x1

    .line 50921503
    if-eq p2, v0, :cond_3

    .line 50921504
    .line 50921505
    const/4 v0, 0x2

    .line 50921506
    if-eq p2, v0, :cond_2

    .line 50921507
    .line 50921508
    goto :goto_2

    .line 50921509
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b()Ljava/util/Map;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object p2

    .line 50921513
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50921514
    .line 50921515
    .line 50921516
    move-result p2

    .line 50921517
    if-nez p2, :cond_8

    .line 50921518
    .line 50921519
    new-instance p2, Lcom/kuaishou/krn/apm/l;

    .line 50921520
    .line 50921521
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    .line 50921522
    .line 50921523
    invoke-direct {p2, p1, v0, p3}, Lcom/kuaishou/krn/apm/l;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    .line 50921524
    .line 50921525
    .line 50921526
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/l;->a()V

    .line 50921527
    .line 50921528
    .line 50921529
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b()Ljava/util/Map;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object p3

    .line 50921533
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921534
    .line 50921535
    .line 50921536
    goto :goto_2

    .line 50921537
    :cond_3
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b:Lcom/kuaishou/krn/apm/l;

    .line 50921538
    .line 50921539
    if-eqz p2, :cond_7

    .line 50921540
    .line 50921541
    if-eqz p2, :cond_4

    .line 50921542
    .line 50921543
    iget-object p2, p2, Lcom/kuaishou/krn/apm/l;->g:Ljava/lang/String;

    .line 50921544
    .line 50921545
    goto :goto_0

    .line 50921546
    :cond_4
    const/4 p2, 0x0

    .line 50921547
    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result p2

    .line 50921551
    if-eqz p2, :cond_6

    .line 50921552
    .line 50921553
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b:Lcom/kuaishou/krn/apm/l;

    .line 50921554
    .line 50921555
    const/4 v1, 0x0

    .line 50921556
    if-eqz p2, :cond_5

    .line 50921557
    .line 50921558
    iget-boolean p2, p2, Lcom/kuaishou/krn/apm/l;->e:Z

    .line 50921559
    .line 50921560
    if-ne p2, v0, :cond_5

    .line 50921561
    .line 50921562
    goto :goto_1

    .line 50921563
    :cond_5
    const/4 v0, 0x0

    .line 50921564
    :goto_1
    if-eqz v0, :cond_6

    .line 50921565
    .line 50921566
    return-void

    .line 50921567
    :cond_6
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b:Lcom/kuaishou/krn/apm/l;

    .line 50921568
    .line 50921569
    if-eqz p2, :cond_7

    .line 50921570
    .line 50921571
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/l;->b()V

    .line 50921572
    .line 50921573
    .line 50921574
    :cond_7
    new-instance p2, Lcom/kuaishou/krn/apm/l;

    .line 50921575
    .line 50921576
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    .line 50921577
    .line 50921578
    invoke-direct {p2, p1, v0, p3}, Lcom/kuaishou/krn/apm/l;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    .line 50921579
    .line 50921580
    .line 50921581
    sput-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b:Lcom/kuaishou/krn/apm/l;

    .line 50921582
    .line 50921583
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/l;->a()V

    .line 50921584
    .line 50921585
    .line 50921586
    :cond_8
    :goto_2
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bundleId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "componentName"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013210
    .line 34013211
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    check-cast v0, Lhb1/c;

    .line 34013216
    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {v0}, Lhb1/c;->g()V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013226
    .line 34013227
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "bundleId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "type"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->c()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-nez v0, :cond_1

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$b;->a:[I

    .line 34078749
    .line 34078750
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p2

    .line 34078754
    aget p2, v0, p2

    .line 34078755
    .line 34078756
    const/4 v0, 0x1

    .line 34078757
    if-eq p2, v0, :cond_3

    .line 34078758
    .line 34078759
    const/4 v0, 0x2

    .line 34078760
    if-eq p2, v0, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b()Ljava/util/Map;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    check-cast p1, Lcom/kuaishou/krn/apm/l;

    .line 34078772
    .line 34078773
    if-eqz p1, :cond_5

    .line 34078774
    .line 34078775
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/l;->b()V

    .line 34078776
    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_3
    sget-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b:Lcom/kuaishou/krn/apm/l;

    .line 34078780
    .line 34078781
    if-eqz p1, :cond_4

    .line 34078782
    .line 34078783
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/l;->b()V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_4
    const/4 p1, 0x0

    .line 34078787
    sput-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->b:Lcom/kuaishou/krn/apm/l;

    .line 34078788
    .line 34078789
    :cond_5
    :goto_0
    return-void
.end method
