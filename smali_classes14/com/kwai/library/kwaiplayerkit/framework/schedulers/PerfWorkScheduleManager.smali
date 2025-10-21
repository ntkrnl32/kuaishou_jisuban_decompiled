.class public final Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$b;,
        Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;,
        Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;,
        Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262148
    .line 262149
    const-string v1, "15"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$isOptScheduleWork$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$isOptScheduleWork$2;

    .line 262173
    .line 262174
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c:Ltek/u;

    .line 262179
    .line 262180
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic g(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZILjava/lang/Object;)V
    .locals 5

    .line 101908480
    const-class p5, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x1

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v3, 0x0

    .line 101908494
    aput-object p0, v0, v3

    .line 101908495
    .line 101908496
    aput-object p1, v0, v1

    .line 101908497
    .line 101908498
    const/4 v3, 0x2

    .line 101908499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908500
    .line 101908501
    .line 101908502
    move-result-object v4

    .line 101908503
    aput-object v4, v0, v3

    .line 101908504
    .line 101908505
    const/4 v3, 0x3

    .line 101908506
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v4

    .line 101908510
    aput-object v4, v0, v3

    .line 101908511
    .line 101908512
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v3

    .line 101908516
    aput-object v3, v0, v2

    .line 101908517
    .line 101908518
    const/4 v3, 0x5

    .line 101908519
    const/4 v4, 0x0

    .line 101908520
    aput-object v4, v0, v3

    .line 101908521
    .line 101908522
    const-string v3, "7"

    .line 101908523
    .line 101908524
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908525
    .line 101908526
    .line 101908527
    move-result p5

    .line 101908528
    if-eqz p5, :cond_0

    .line 101908529
    .line 101908530
    return-void

    .line 101908531
    :cond_0
    and-int/2addr p4, v2

    .line 101908532
    if-eqz p4, :cond_1

    .line 101908533
    .line 101908534
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101908535
    .line 101908536
    .line 101908537
    move-result-object p3

    .line 101908538
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 101908539
    .line 101908540
    .line 101908541
    move-result-object p4

    .line 101908542
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101908543
    .line 101908544
    .line 101908545
    move-result p3

    .line 101908546
    xor-int/2addr p3, v1

    .line 101908547
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->f(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZ)V

    .line 101908548
    .line 101908549
    .line 101908550
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;)Ljava/util/concurrent/ConcurrentMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;",
            ")",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Llaa/a;->a:[I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    aget p1, v0, p1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    if-eq p1, v0, :cond_2

    .line 16973849
    .line 16973850
    const/4 v0, 0x2

    .line 16973851
    if-ne p1, v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973857
    .line 16973858
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    throw p1

    .line 16973862
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973863
    .line 16973864
    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    const-string v1, "PerfWorkScheduleManager"

    .line 16777232
    .line 16777233
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public final d(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 34406401
    .line 34406402
    const-string v1, "11"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string/jumbo v0, "type"

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b()Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v0

    .line 34406421
    if-nez v0, :cond_1

    .line 34406422
    .line 34406423
    return-void

    .line 34406424
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    const-string v1, "PlayerKitPlugins.getPlayerKitLog()"

    .line 34406429
    .line 34406430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    if-eqz v0, :cond_2

    .line 34406438
    .line 34406439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v1, "cancelTask: type="

    .line 34406445
    .line 34406446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    const-string v1, ", taskId="

    .line 34406453
    .line 34406454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v0

    .line 34406464
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;)Ljava/util/concurrent/ConcurrentMap;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v0

    .line 34406471
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v1

    .line 34406475
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v1

    .line 34406479
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 34406480
    .line 34406481
    if-eqz v1, :cond_3

    .line 34406482
    .line 34406483
    iget-object v2, v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    .line 34406484
    .line 34406485
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->SCHEDULING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    .line 34406486
    .line 34406487
    if-ne v2, v3, :cond_3

    .line 34406488
    .line 34406489
    const/4 v2, 0x0

    .line 34406490
    invoke-virtual {p0, v0, p2, v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->i(Ljava/util/concurrent/ConcurrentMap;ILcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v0

    .line 34406494
    if-nez v0, :cond_3

    .line 34406495
    .line 34406496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v1, "onTaskCancel failed, type:"

    .line 34406502
    .line 34406503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    const-string p1, ", id="

    .line 34406510
    .line 34406511
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p1

    .line 34406521
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_3
    return-void
.end method

.method public final e(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string/jumbo v0, "type"

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    return-void

    .line 34013208
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    const-string v1, "PlayerKitPlugins.getPlayerKitLog()"

    .line 34013213
    .line 34013214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v0

    .line 34013221
    if-eqz v0, :cond_2

    .line 34013222
    .line 34013223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013226
    .line 34013227
    .line 34013228
    const-string v1, "onTaskFinish: type="

    .line 34013229
    .line 34013230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    .line 34013236
    const-string v1, ", taskId="

    .line 34013237
    .line 34013238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    const-string v1, ", async="

    .line 34013245
    .line 34013246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object v1

    .line 34013253
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object v2

    .line 34013257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013258
    .line 34013259
    .line 34013260
    move-result v1

    .line 34013261
    xor-int/lit8 v1, v1, 0x1

    .line 34013262
    .line 34013263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object v0

    .line 34013270
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;)Ljava/util/concurrent/ConcurrentMap;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013278
    .line 34013279
    .line 34013280
    move-result-object p2

    .line 34013281
    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013282
    .line 34013283
    .line 34013284
    return-void
.end method

.method public final f(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZ)V
    .locals 8

    .line 51642368
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 51642369
    .line 51642370
    const-string v1, "6"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string/jumbo v0, "type"

    .line 51642384
    .line 51642385
    .line 51642386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642387
    .line 51642388
    .line 51642389
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b()Z

    .line 51642390
    .line 51642391
    .line 51642392
    move-result v0

    .line 51642393
    if-nez v0, :cond_1

    .line 51642394
    .line 51642395
    return-void

    .line 51642396
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v0

    .line 51642400
    const-string v1, "PlayerKitPlugins.getPlayerKitLog()"

    .line 51642401
    .line 51642402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642403
    .line 51642404
    .line 51642405
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v0

    .line 51642409
    if-eqz v0, :cond_2

    .line 51642410
    .line 51642411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642412
    .line 51642413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642414
    .line 51642415
    .line 51642416
    const-string v1, "onTaskRun: type="

    .line 51642417
    .line 51642418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    .line 51642424
    const-string v1, ", taskId="

    .line 51642425
    .line 51642426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642430
    .line 51642431
    .line 51642432
    const-string v1, ", async="

    .line 51642433
    .line 51642434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642435
    .line 51642436
    .line 51642437
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object v0

    .line 51642444
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 51642445
    .line 51642446
    .line 51642447
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;)Ljava/util/concurrent/ConcurrentMap;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object p1

    .line 51642451
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->RUNNING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    .line 51642452
    .line 51642453
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 51642454
    .line 51642455
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642456
    .line 51642457
    .line 51642458
    move-result v1

    .line 51642459
    if-eqz v1, :cond_3

    .line 51642460
    .line 51642461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object v2

    .line 51642465
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object v4

    .line 51642469
    const-class v6, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 51642470
    .line 51642471
    const-string v7, "12"

    .line 51642472
    .line 51642473
    move-object v1, p1

    .line 51642474
    move-object v3, v0

    .line 51642475
    move-object v5, p0

    .line 51642476
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642477
    .line 51642478
    .line 51642479
    move-result v1

    .line 51642480
    if-eqz v1, :cond_3

    .line 51642481
    .line 51642482
    goto :goto_0

    .line 51642483
    :cond_3
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 51642484
    .line 51642485
    invoke-direct {v1, p2, v0, p3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;-><init>(ILcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;Z)V

    .line 51642486
    .line 51642487
    .line 51642488
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object p2

    .line 51642492
    invoke-interface {p1, p2, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object p1

    .line 51642496
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 51642497
    .line 51642498
    if-eqz p1, :cond_4

    .line 51642499
    .line 51642500
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a()Z

    .line 51642501
    .line 51642502
    .line 51642503
    move-result p2

    .line 51642504
    if-eq p2, p3, :cond_4

    .line 51642505
    .line 51642506
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642507
    .line 51642508
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642509
    .line 51642510
    .line 51642511
    const-string/jumbo p3, "thread schedule conflict: old="

    .line 51642512
    .line 51642513
    .line 51642514
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642515
    .line 51642516
    .line 51642517
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642518
    .line 51642519
    .line 51642520
    const-string p1, ", new="

    .line 51642521
    .line 51642522
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642526
    .line 51642527
    .line 51642528
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642529
    .line 51642530
    .line 51642531
    move-result-object p1

    .line 51642532
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->j(Ljava/lang/String;)V

    .line 51642533
    .line 51642534
    .line 51642535
    :cond_4
    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZ)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 51642369
    .line 51642370
    const-string v1, "9"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b()Z

    .line 51642384
    .line 51642385
    .line 51642386
    move-result v0

    .line 51642387
    if-nez v0, :cond_1

    .line 51642388
    .line 51642389
    return-void

    .line 51642390
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object v0

    .line 51642394
    const-string v1, "PlayerKitPlugins.getPlayerKitLog()"

    .line 51642395
    .line 51642396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642397
    .line 51642398
    .line 51642399
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 51642400
    .line 51642401
    .line 51642402
    move-result v0

    .line 51642403
    if-eqz v0, :cond_2

    .line 51642404
    .line 51642405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v1, "onTaskSchedule: type="

    .line 51642411
    .line 51642412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string v1, ", taskId="

    .line 51642419
    .line 51642420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    const-string v1, ",async="

    .line 51642427
    .line 51642428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    .line 51642431
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642432
    .line 51642433
    .line 51642434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v0

    .line 51642438
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 51642439
    .line 51642440
    .line 51642441
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;)Ljava/util/concurrent/ConcurrentMap;

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-object v0

    .line 51642445
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v1

    .line 51642449
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642450
    .line 51642451
    .line 51642452
    move-result-object v1

    .line 51642453
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 51642454
    .line 51642455
    const-string v2, ", id="

    .line 51642456
    .line 51642457
    if-eqz v1, :cond_3

    .line 51642458
    .line 51642459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642460
    .line 51642461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642462
    .line 51642463
    .line 51642464
    const-string/jumbo v3, "task Schedule failed, type:"

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642468
    .line 51642469
    .line 51642470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642471
    .line 51642472
    .line 51642473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642474
    .line 51642475
    .line 51642476
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642477
    .line 51642478
    .line 51642479
    const-string p1, ", async="

    .line 51642480
    .line 51642481
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642482
    .line 51642483
    .line 51642484
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642485
    .line 51642486
    .line 51642487
    const-string p1, ", oldVal="

    .line 51642488
    .line 51642489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642493
    .line 51642494
    .line 51642495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object p1

    .line 51642499
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 51642500
    .line 51642501
    .line 51642502
    goto :goto_0

    .line 51642503
    :cond_3
    new-instance v3, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 51642504
    .line 51642505
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;->SCHEDULING:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    .line 51642506
    .line 51642507
    invoke-direct {v3, p2, v4, p3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;-><init>(ILcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;Z)V

    .line 51642508
    .line 51642509
    .line 51642510
    invoke-virtual {p0, v0, p2, v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->i(Ljava/util/concurrent/ConcurrentMap;ILcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;)Z

    .line 51642511
    .line 51642512
    .line 51642513
    move-result p3

    .line 51642514
    if-nez p3, :cond_4

    .line 51642515
    .line 51642516
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642517
    .line 51642518
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642519
    .line 51642520
    .line 51642521
    const-string v0, "concurrent onTaskSchedule failed, type:"

    .line 51642522
    .line 51642523
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642524
    .line 51642525
    .line 51642526
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object p1

    .line 51642539
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 51642540
    .line 51642541
    .line 51642542
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/concurrent/ConcurrentMap;ILcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;",
            ">;I",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;",
            "Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;",
            ")Z"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 67764237
    .line 67764238
    const-string v7, "13"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/lang/Boolean;

    .line 67764253
    .line 67764254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p1

    .line 67764258
    return p1

    .line 67764259
    :cond_0
    if-nez p3, :cond_2

    .line 67764260
    .line 67764261
    const/4 p3, 0x0

    .line 67764262
    if-eqz p4, :cond_1

    .line 67764263
    .line 67764264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p2

    .line 67764268
    invoke-interface {p1, p2, p4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    if-nez p1, :cond_1

    .line 67764273
    .line 67764274
    const/4 p3, 0x1

    .line 67764275
    :cond_1
    return p3

    .line 67764276
    :cond_2
    if-nez p4, :cond_3

    .line 67764277
    .line 67764278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p2

    .line 67764282
    invoke-interface {p1, p2, p3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764283
    .line 67764284
    .line 67764285
    move-result p1

    .line 67764286
    return p1

    .line 67764287
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p2

    .line 67764291
    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764292
    .line 67764293
    .line 67764294
    move-result p1

    .line 67764295
    return p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "UnexpectedEvent: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v1, "PerfWorkScheduleManager"

    .line 16973857
    .line 16973858
    invoke-interface {v0, v1, p1}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
