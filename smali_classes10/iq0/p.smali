.class public final Liq0/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liq0/p;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static volatile e:Z

.field public static f:Lfek/b;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Liq0/p;

    .line 393217
    .line 393218
    invoke-direct {v0}, Liq0/p;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Liq0/p;->a:Liq0/p;

    .line 393222
    .line 393223
    sget-object v0, Liq0/e;->b:Liq0/e;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Liq0/p;->b:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Liq0/a;->b:Liq0/a;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Liq0/p;->c:Ltek/u;

    .line 393238
    .line 393239
    sget-object v0, Liq0/b;->b:Liq0/b;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Liq0/p;->d:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Liq0/c;->b:Liq0/c;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Liq0/p;->g:Ltek/u;

    .line 393254
    .line 393255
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

.method public static synthetic h(Liq0/p;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 118554624
    const-class p5, Liq0/p;

    .line 118554625
    .line 118554626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p7

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p7, :cond_0

    .line 118554632
    .line 118554633
    const/4 p7, 0x7

    .line 118554634
    new-array p7, p7, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p7, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p7, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554644
    .line 118554645
    .line 118554646
    move-result-object v2

    .line 118554647
    aput-object v2, p7, v1

    .line 118554648
    .line 118554649
    const/4 v1, 0x3

    .line 118554650
    aput-object p4, p7, v1

    .line 118554651
    .line 118554652
    const/4 v1, 0x4

    .line 118554653
    aput-object v0, p7, v1

    .line 118554654
    .line 118554655
    const/4 v1, 0x5

    .line 118554656
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object v2

    .line 118554660
    aput-object v2, p7, v1

    .line 118554661
    .line 118554662
    const/4 v1, 0x6

    .line 118554663
    aput-object v0, p7, v1

    .line 118554664
    .line 118554665
    const-string v1, "13"

    .line 118554666
    .line 118554667
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result p5

    .line 118554671
    if-eqz p5, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    and-int/lit8 p5, p6, 0x8

    .line 118554675
    .line 118554676
    if-eqz p5, :cond_1

    .line 118554677
    .line 118554678
    const-string v0, ""

    .line 118554679
    .line 118554680
    :cond_1
    move-object v6, v0

    .line 118554681
    move-object v1, p0

    .line 118554682
    move-object v2, p1

    .line 118554683
    move-wide v3, p2

    .line 118554684
    move-object v5, p4

    .line 118554685
    invoke-virtual/range {v1 .. v6}, Liq0/p;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;)V

    .line 118554686
    .line 118554687
    .line 118554688
    return-void
.end method


# virtual methods
.method public final a()Ljq0/a;
    .locals 2

    .line 262144
    const-class v0, Liq0/p;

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
    check-cast v0, Ljq0/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Liq0/p;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljq0/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 262144
    const-class v0, Liq0/p;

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
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Liq0/p;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Leek/y;
    .locals 2

    .line 262144
    const-class v0, Liq0/p;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Leek/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Liq0/p;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Leek/y;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkq0/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Liq0/p;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Liq0/p;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e(Lkq0/a;J)Z
    .locals 6

    .line 34013184
    const-class v0, Liq0/p;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Ljava/lang/Boolean;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result p1

    .line 34013205
    return p1

    .line 34013206
    :cond_0
    invoke-virtual {p1}, Lkq0/a;->a()J

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-wide v0

    .line 34013210
    const-wide/16 v2, 0x0

    .line 34013211
    .line 34013212
    cmp-long v4, v0, v2

    .line 34013213
    .line 34013214
    if-ltz v4, :cond_2

    .line 34013215
    .line 34013216
    iget-wide v0, p1, Lkq0/a;->updateTimeMs:J

    .line 34013217
    .line 34013218
    invoke-virtual {p1}, Lkq0/a;->a()J

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-wide v2

    .line 34013222
    add-long/2addr v0, v2

    .line 34013223
    cmp-long p1, v0, p2

    .line 34013224
    .line 34013225
    if-lez p1, :cond_1

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    const/4 p1, 0x0

    .line 34013229
    goto :goto_1

    .line 34013230
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34013231
    :goto_1
    return p1
.end method

.method public final f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLcom/google/gson/JsonObject;)V
    .locals 7

    .line 50921472
    const-class v0, Liq0/p;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    const-class v5, Liq0/p;

    .line 50921485
    .line 50921486
    const-string v6, "14"

    .line 50921487
    .line 50921488
    move-object v1, p1

    .line 50921489
    move-object v3, p4

    .line 50921490
    move-object v4, p0

    .line 50921491
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v0

    .line 50921495
    if-eqz v0, :cond_0

    .line 50921496
    .line 50921497
    return-void

    .line 50921498
    :cond_0
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 50921499
    .line 50921500
    .line 50921501
    move-result-object v0

    .line 50921502
    invoke-virtual {v0}, Ljq0/a;->b()F

    .line 50921503
    .line 50921504
    .line 50921505
    move-result v0

    .line 50921506
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v0

    .line 50921510
    if-nez v0, :cond_1

    .line 50921511
    .line 50921512
    return-void

    .line 50921513
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p1

    .line 50921517
    const-string v0, "requestTiming"

    .line 50921518
    .line 50921519
    invoke-virtual {p4, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-wide v0

    .line 50921526
    sub-long/2addr v0, p2

    .line 50921527
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p1

    .line 50921531
    const-string p2, "costMs"

    .line 50921532
    .line 50921533
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50921534
    .line 50921535
    .line 50921536
    sget-object p1, Liq0/p;->a:Liq0/p;

    .line 50921537
    .line 50921538
    invoke-virtual {p1}, Liq0/p;->a()Ljq0/a;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p1

    .line 50921542
    invoke-virtual {p1}, Ljq0/a;->b()F

    .line 50921543
    .line 50921544
    .line 50921545
    move-result p1

    .line 50921546
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object p1

    .line 50921550
    const-string p2, "ratio"

    .line 50921551
    .line 50921552
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p1

    .line 50921559
    const-string p2, "jsonObject.apply {\n     \u2026rtRatio)\n    }.toString()"

    .line 50921560
    .line 50921561
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921562
    .line 50921563
    .line 50921564
    const/16 p2, 0x16

    .line 50921565
    .line 50921566
    const-string p3, "EVE_COLLABORATOR_MONITOR"

    .line 50921567
    .line 50921568
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50921569
    .line 50921570
    .line 50921571
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921574
    .line 50921575
    .line 50921576
    const-string p3, "reportRequest:"

    .line 50921577
    .line 50921578
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object p1

    .line 50921588
    const-string p2, "EveClientServerCollaborator"

    .line 50921589
    .line 50921590
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921591
    .line 50921592
    .line 50921593
    return-void
.end method

.method public final g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Liq0/p;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Liq0/p;

    .line 67764237
    .line 67764238
    const-string v7, "12"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p4

    .line 67764242
    move-object v4, p5

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 67764252
    .line 67764253
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v1, "status"

    .line 67764257
    .line 67764258
    const-string v2, "ERROR"

    .line 67764259
    .line 67764260
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    const-string v1, "errorReason"

    .line 67764264
    .line 67764265
    invoke-virtual {v0, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    const-string p4, "errorDetail"

    .line 67764269
    .line 67764270
    invoke-virtual {v0, p4, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 67764274
    .line 67764275
    invoke-virtual {p0, p1, p2, p3, v0}, Liq0/p;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLcom/google/gson/JsonObject;)V

    .line 67764276
    .line 67764277
    .line 67764278
    return-void
.end method

.method public final i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18612224
    const-class v0, Liq0/p;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v1, "9"

    .line 18612236
    .line 18612237
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v0

    .line 18612241
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612242
    .line 18612243
    const/4 v2, 0x1

    .line 18612244
    const/4 v3, 0x0

    .line 18612245
    if-eq v0, v1, :cond_1

    .line 18612246
    .line 18612247
    check-cast v0, Ljava/lang/Boolean;

    .line 18612248
    .line 18612249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612250
    .line 18612251
    .line 18612252
    move-result v0

    .line 18612253
    goto :goto_0

    .line 18612254
    :cond_1
    sget-boolean v0, Liq0/p;->e:Z

    .line 18612255
    .line 18612256
    if-eqz v0, :cond_2

    .line 18612257
    .line 18612258
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 18612259
    .line 18612260
    .line 18612261
    move-result-object v0

    .line 18612262
    iget-object v0, v0, Ljq0/a;->requestTimingWhiteList:Ljava/util/List;

    .line 18612263
    .line 18612264
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v1

    .line 18612268
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612269
    .line 18612270
    .line 18612271
    move-result v0

    .line 18612272
    if-eqz v0, :cond_2

    .line 18612273
    .line 18612274
    const/4 v0, 0x1

    .line 18612275
    goto :goto_0

    .line 18612276
    :cond_2
    const/4 v0, 0x0

    .line 18612277
    :goto_0
    const-string v1, "EveClientServerCollaborator"

    .line 18612278
    .line 18612279
    if-nez v0, :cond_3

    .line 18612280
    .line 18612281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612282
    .line 18612283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612284
    .line 18612285
    .line 18612286
    const-string v2, "disable request when "

    .line 18612287
    .line 18612288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612289
    .line 18612290
    .line 18612291
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612292
    .line 18612293
    .line 18612294
    move-result-object p1

    .line 18612295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612296
    .line 18612297
    .line 18612298
    const-string p1, " activateSuccess:"

    .line 18612299
    .line 18612300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612301
    .line 18612302
    .line 18612303
    sget-boolean p1, Liq0/p;->e:Z

    .line 18612304
    .line 18612305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612306
    .line 18612307
    .line 18612308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-object p1

    .line 18612312
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612313
    .line 18612314
    .line 18612315
    return-void

    .line 18612316
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612317
    .line 18612318
    .line 18612319
    move-result-wide v4

    .line 18612320
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 18612321
    .line 18612322
    .line 18612323
    move-result-object v0

    .line 18612324
    invoke-virtual {v0}, Ljq0/a;->a()J

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-wide v6

    .line 18612328
    const-wide/16 v8, 0x0

    .line 18612329
    .line 18612330
    const-string v0, " when "

    .line 18612331
    .line 18612332
    cmp-long v10, v6, v8

    .line 18612333
    .line 18612334
    if-gez v10, :cond_4

    .line 18612335
    .line 18612336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612337
    .line 18612338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612339
    .line 18612340
    .line 18612341
    const-string v3, "request with error featureGatherTimeoutMs:"

    .line 18612342
    .line 18612343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612344
    .line 18612345
    .line 18612346
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 18612347
    .line 18612348
    .line 18612349
    move-result-object v6

    .line 18612350
    invoke-virtual {v6}, Ljq0/a;->a()J

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-wide v6

    .line 18612354
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612355
    .line 18612356
    .line 18612357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612358
    .line 18612359
    .line 18612360
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612361
    .line 18612362
    .line 18612363
    move-result-object v0

    .line 18612364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612365
    .line 18612366
    .line 18612367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-object v0

    .line 18612371
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612372
    .line 18612373
    .line 18612374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612375
    .line 18612376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612377
    .line 18612378
    .line 18612379
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612380
    .line 18612381
    .line 18612382
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-object v1

    .line 18612386
    invoke-virtual {v1}, Ljq0/a;->a()J

    .line 18612387
    .line 18612388
    .line 18612389
    move-result-wide v1

    .line 18612390
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612391
    .line 18612392
    .line 18612393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v6

    .line 18612397
    const/4 v7, 0x0

    .line 18612398
    const/16 v8, 0x8

    .line 18612399
    .line 18612400
    const/4 v9, 0x0

    .line 18612401
    move-object v2, p0

    .line 18612402
    move-object v3, p1

    .line 18612403
    invoke-static/range {v2 .. v9}, Liq0/p;->h(Liq0/p;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612404
    .line 18612405
    .line 18612406
    return-void

    .line 18612407
    :cond_4
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612408
    .line 18612409
    new-instance v7, Lr88/b;

    .line 18612410
    .line 18612411
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612412
    .line 18612413
    .line 18612414
    move-result-object v8

    .line 18612415
    invoke-direct {v7, v8}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 18612416
    .line 18612417
    .line 18612418
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v8

    .line 18612422
    invoke-virtual {v8}, Ljq0/a;->a()J

    .line 18612423
    .line 18612424
    .line 18612425
    move-result-wide v8

    .line 18612426
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v8

    .line 18612430
    const-string v9, "EveClientServerCollaboratorTask"

    .line 18612431
    .line 18612432
    const-string v10, "featureGatherPipeline"

    .line 18612433
    .line 18612434
    invoke-virtual {v6, v9, v7, v10, v8}, Lcom/kuaishou/eve/kit/api/init/n;->g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v6

    .line 18612438
    invoke-virtual {v6}, Lkgb/j0;->f()Lr88/b;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v6

    .line 18612442
    if-eqz v6, :cond_11

    .line 18612443
    .line 18612444
    invoke-virtual {v6}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v7

    .line 18612448
    sget-object v8, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 18612449
    .line 18612450
    if-eq v7, v8, :cond_5

    .line 18612451
    .line 18612452
    goto/16 :goto_7

    .line 18612453
    .line 18612454
    :cond_5
    invoke-virtual {v6}, Lr88/b;->g()Ljava/util/Map;

    .line 18612455
    .line 18612456
    .line 18612457
    move-result-object v0

    .line 18612458
    if-eqz v0, :cond_7

    .line 18612459
    .line 18612460
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18612461
    .line 18612462
    .line 18612463
    move-result v6

    .line 18612464
    if-eqz v6, :cond_6

    .line 18612465
    .line 18612466
    goto :goto_1

    .line 18612467
    :cond_6
    const/4 v6, 0x0

    .line 18612468
    goto :goto_2

    .line 18612469
    :cond_7
    :goto_1
    const/4 v6, 0x1

    .line 18612470
    :goto_2
    if-eqz v6, :cond_8

    .line 18612471
    .line 18612472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612473
    .line 18612474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612475
    .line 18612476
    .line 18612477
    const-string v2, "request gather feature with empty result when "

    .line 18612478
    .line 18612479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612480
    .line 18612481
    .line 18612482
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612483
    .line 18612484
    .line 18612485
    move-result-object v2

    .line 18612486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612487
    .line 18612488
    .line 18612489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612490
    .line 18612491
    .line 18612492
    move-result-object v0

    .line 18612493
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612494
    .line 18612495
    .line 18612496
    const/4 v7, 0x0

    .line 18612497
    const/16 v8, 0x8

    .line 18612498
    .line 18612499
    const/4 v9, 0x0

    .line 18612500
    const-string v6, "request gather feature with empty result"

    .line 18612501
    .line 18612502
    move-object v2, p0

    .line 18612503
    move-object v3, p1

    .line 18612504
    invoke-static/range {v2 .. v9}, Liq0/p;->h(Liq0/p;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612505
    .line 18612506
    .line 18612507
    return-void

    .line 18612508
    :cond_8
    const-string v6, "featureInfo"

    .line 18612509
    .line 18612510
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v6

    .line 18612514
    instance-of v7, v6, Ljava/lang/String;

    .line 18612515
    .line 18612516
    const/4 v8, 0x0

    .line 18612517
    if-eqz v7, :cond_9

    .line 18612518
    .line 18612519
    check-cast v6, Ljava/lang/String;

    .line 18612520
    .line 18612521
    goto :goto_3

    .line 18612522
    :cond_9
    move-object v6, v8

    .line 18612523
    :goto_3
    if-eqz v6, :cond_b

    .line 18612524
    .line 18612525
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18612526
    .line 18612527
    .line 18612528
    move-result v7

    .line 18612529
    if-nez v7, :cond_a

    .line 18612530
    .line 18612531
    goto :goto_4

    .line 18612532
    :cond_a
    const/4 v7, 0x0

    .line 18612533
    goto :goto_5

    .line 18612534
    :cond_b
    :goto_4
    const/4 v7, 0x1

    .line 18612535
    :goto_5
    if-eqz v7, :cond_c

    .line 18612536
    .line 18612537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612538
    .line 18612539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612540
    .line 18612541
    .line 18612542
    const-string v2, "request gather feature with empty feature info when "

    .line 18612543
    .line 18612544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612545
    .line 18612546
    .line 18612547
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v2

    .line 18612551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612552
    .line 18612553
    .line 18612554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-object v0

    .line 18612558
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612559
    .line 18612560
    .line 18612561
    const/4 v7, 0x0

    .line 18612562
    const/16 v8, 0x8

    .line 18612563
    .line 18612564
    const/4 v9, 0x0

    .line 18612565
    const-string v6, "request gather feature with empty feature info"

    .line 18612566
    .line 18612567
    move-object v2, p0

    .line 18612568
    move-object v3, p1

    .line 18612569
    invoke-static/range {v2 .. v9}, Liq0/p;->h(Liq0/p;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612570
    .line 18612571
    .line 18612572
    return-void

    .line 18612573
    :cond_c
    const-string v7, "bizList"

    .line 18612574
    .line 18612575
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v0

    .line 18612579
    instance-of v7, v0, Ljava/util/List;

    .line 18612580
    .line 18612581
    if-eqz v7, :cond_d

    .line 18612582
    .line 18612583
    move-object v8, v0

    .line 18612584
    check-cast v8, Ljava/util/List;

    .line 18612585
    .line 18612586
    :cond_d
    if-eqz v8, :cond_f

    .line 18612587
    .line 18612588
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18612589
    .line 18612590
    .line 18612591
    move-result v0

    .line 18612592
    if-eqz v0, :cond_e

    .line 18612593
    .line 18612594
    goto :goto_6

    .line 18612595
    :cond_e
    const/4 v2, 0x0

    .line 18612596
    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    .line 18612597
    .line 18612598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612599
    .line 18612600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612601
    .line 18612602
    .line 18612603
    const-string v2, "request gather feature with empty biz list when "

    .line 18612604
    .line 18612605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612606
    .line 18612607
    .line 18612608
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612609
    .line 18612610
    .line 18612611
    move-result-object v2

    .line 18612612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612613
    .line 18612614
    .line 18612615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-object v0

    .line 18612619
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612620
    .line 18612621
    .line 18612622
    const/4 v7, 0x0

    .line 18612623
    const/16 v8, 0x8

    .line 18612624
    .line 18612625
    const/4 v9, 0x0

    .line 18612626
    const-string v6, "request gather feature with empty biz list"

    .line 18612627
    .line 18612628
    move-object v2, p0

    .line 18612629
    move-object v3, p1

    .line 18612630
    invoke-static/range {v2 .. v9}, Liq0/p;->h(Liq0/p;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612631
    .line 18612632
    .line 18612633
    return-void

    .line 18612634
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612635
    .line 18612636
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612637
    .line 18612638
    .line 18612639
    const-string v2, "request when "

    .line 18612640
    .line 18612641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612642
    .line 18612643
    .line 18612644
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object v2

    .line 18612648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612649
    .line 18612650
    .line 18612651
    const-string v2, " with "

    .line 18612652
    .line 18612653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612654
    .line 18612655
    .line 18612656
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612657
    .line 18612658
    .line 18612659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612660
    .line 18612661
    .line 18612662
    move-result-object v0

    .line 18612663
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612664
    .line 18612665
    .line 18612666
    const v0, -0x20fb99e6

    .line 18612667
    .line 18612668
    .line 18612669
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object v0

    .line 18612673
    check-cast v0, Lmq0/a;

    .line 18612674
    .line 18612675
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v1

    .line 18612679
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18612680
    .line 18612681
    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-object v2

    .line 18612685
    const-string v6, "this as java.lang.String).getBytes(charset)"

    .line 18612686
    .line 18612687
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612688
    .line 18612689
    .line 18612690
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18612691
    .line 18612692
    .line 18612693
    move-result-object v2

    .line 18612694
    const-string v3, "encodeToString(featureIn\u2026eArray(), Base64.DEFAULT)"

    .line 18612695
    .line 18612696
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612697
    .line 18612698
    .line 18612699
    invoke-interface {v0, v1, v2, v8}, Lmq0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 18612700
    .line 18612701
    .line 18612702
    move-result-object v0

    .line 18612703
    new-instance v1, Lp3k/e;

    .line 18612704
    .line 18612705
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18612706
    .line 18612707
    .line 18612708
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v0

    .line 18612712
    invoke-virtual {p0}, Liq0/p;->c()Leek/y;

    .line 18612713
    .line 18612714
    .line 18612715
    move-result-object v1

    .line 18612716
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v0

    .line 18612720
    new-instance v1, Liq0/p$c;

    .line 18612721
    .line 18612722
    invoke-direct {v1, p1, v4, v5}, Liq0/p$c;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;J)V

    .line 18612723
    .line 18612724
    .line 18612725
    new-instance v2, Liq0/p$d;

    .line 18612726
    .line 18612727
    invoke-direct {v2, p1, v4, v5}, Liq0/p$d;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;J)V

    .line 18612728
    .line 18612729
    .line 18612730
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612731
    .line 18612732
    .line 18612733
    return-void

    .line 18612734
    :cond_11
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612735
    .line 18612736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612737
    .line 18612738
    .line 18612739
    const-string v3, "request gather feature with error result:"

    .line 18612740
    .line 18612741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612742
    .line 18612743
    .line 18612744
    const-string v7, "null"

    .line 18612745
    .line 18612746
    if-eqz v6, :cond_12

    .line 18612747
    .line 18612748
    invoke-virtual {v6}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18612749
    .line 18612750
    .line 18612751
    move-result-object v8

    .line 18612752
    if-nez v8, :cond_13

    .line 18612753
    .line 18612754
    :cond_12
    move-object v8, v7

    .line 18612755
    :cond_13
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612756
    .line 18612757
    .line 18612758
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612759
    .line 18612760
    .line 18612761
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612762
    .line 18612763
    .line 18612764
    move-result-object v0

    .line 18612765
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612766
    .line 18612767
    .line 18612768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object v0

    .line 18612772
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612773
    .line 18612774
    .line 18612775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612776
    .line 18612777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612778
    .line 18612779
    .line 18612780
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612781
    .line 18612782
    .line 18612783
    if-eqz v6, :cond_15

    .line 18612784
    .line 18612785
    invoke-virtual {v6}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v1

    .line 18612789
    if-nez v1, :cond_14

    .line 18612790
    .line 18612791
    goto :goto_8

    .line 18612792
    :cond_14
    move-object v7, v1

    .line 18612793
    :cond_15
    :goto_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612794
    .line 18612795
    .line 18612796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612797
    .line 18612798
    .line 18612799
    move-result-object v6

    .line 18612800
    const/4 v7, 0x0

    .line 18612801
    const/16 v8, 0x8

    .line 18612802
    .line 18612803
    const/4 v9, 0x0

    .line 18612804
    move-object v2, p0

    .line 18612805
    move-object v3, p1

    .line 18612806
    invoke-static/range {v2 .. v9}, Liq0/p;->h(Liq0/p;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612807
    .line 18612808
    .line 18612809
    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Liq0/p;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Liq0/p;->b()Ljava/util/concurrent/ExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "dqn0lwbktjpw/gwg/mjv/cqk/epnmccqscug/GwgDnjgovTgsxftDqmnbdptbvpt"

    .line 16908304
    .line 16908305
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final k()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Liq0/p;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262160
    .line 262161
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, ".eve_client_server_collaborate"

    .line 262170
    .line 262171
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public final l()V
    .locals 5

    .line 720896
    const-class v0, Liq0/p;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Ljq0/a;->c()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v0

    .line 720915
    const-wide/16 v2, 0x0

    .line 720916
    .line 720917
    cmp-long v4, v0, v2

    .line 720918
    .line 720919
    if-gtz v4, :cond_1

    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-nez v0, :cond_2

    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    sget-object v0, Liq0/p;->f:Lfek/b;

    .line 720934
    .line 720935
    if-eqz v0, :cond_3

    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v1, "startLoopRequest with "

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    invoke-virtual {v1}, Ljq0/a;->c()J

    .line 720953
    .line 720954
    .line 720955
    move-result-wide v1

    .line 720956
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    const-string v1, "EveClientServerCollaborator"

    .line 720964
    .line 720965
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-virtual {v0}, Ljq0/a;->c()J

    .line 720973
    .line 720974
    .line 720975
    move-result-wide v0

    .line 720976
    invoke-virtual {p0}, Liq0/p;->a()Ljq0/a;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    invoke-virtual {v2}, Ljq0/a;->c()J

    .line 720981
    .line 720982
    .line 720983
    move-result-wide v2

    .line 720984
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720985
    .line 720986
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-virtual {p0}, Liq0/p;->c()Leek/y;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {p0}, Liq0/p;->c()Leek/y;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    sget-object v1, Liq0/p$e;->b:Liq0/p$e;

    .line 721007
    .line 721008
    sget-object v2, Liq0/p$f;->b:Liq0/p$f;

    .line 721009
    .line 721010
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    sput-object v0, Liq0/p;->f:Lfek/b;

    .line 721015
    .line 721016
    return-void
.end method

.method public final m()V
    .locals 2

    .line 262144
    const-class v0, Liq0/p;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    sget-object v0, Liq0/p$g;->b:Liq0/p$g;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Liq0/p;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "EveClientServerCollaborator"

    .line 16908305
    .line 16908306
    const-string v0, "onBackground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Liq0/p$a;->b:Liq0/p$a;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Liq0/p;->j(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Liq0/p;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "EveClientServerCollaborator"

    .line 16908305
    .line 16908306
    const-string v0, "onForeground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Liq0/p$b;->b:Liq0/p$b;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Liq0/p;->j(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
