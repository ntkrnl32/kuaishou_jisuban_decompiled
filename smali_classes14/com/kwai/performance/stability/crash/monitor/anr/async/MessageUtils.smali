.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Object;

.field public static c:Landroid/os/Handler;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Object;

.field public static f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

.field public static g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;",
            ">;"
        }
    .end annotation
.end field

.field public static l:I

.field public static m:I

.field public static n:Z

.field public static o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 262144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/LinkedList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    .line 262161
    .line 262162
    const/16 v0, 0x72

    .line 262163
    .line 262164
    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    .line 262165
    .line 262166
    const/16 v0, 0x73

    .line 262167
    .line 262168
    sput v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m:I

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n:Z

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/HashSet;

    .line 262174
    .line 262175
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 262176
    .line 262177
    const-string v2, "android.intent.action.TIME_TICK"

    .line 262178
    .line 262179
    const-string v3, "com.kw.pp.action"

    .line 262180
    .line 262181
    const-string v4, "android.intent.action.TIME_SET"

    .line 262182
    .line 262183
    const-string v5, "com.kw.rr.tt.dd"

    .line 262184
    .line 262185
    const-string v6, "android.intent.action.SCREEN_OFF"

    .line 262186
    .line 262187
    const-string v7, "android.intent.action.SCREEN_ON"

    .line 262188
    .line 262189
    const-string v8, "com.kw.rr.yy.dd"

    .line 262190
    .line 262191
    const-string v9, "com.kw.rp.ch.action"

    .line 262192
    .line 262193
    const-string v10, "com.kw.en.r.p"

    .line 262194
    .line 262195
    const-string v11, "com.kw.en.rr.yy.ddd"

    .line 262196
    .line 262197
    const-string v12, "com.kw.a.alll"

    .line 262198
    .line 262199
    const-string v13, "android.intent.action.DATE_CHANGED"

    .line 262200
    .line 262201
    const-string v14, "com.kw.rr.yy.ddd"

    .line 262202
    .line 262203
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o:Ljava/util/Set;

    .line 262215
    .line 262216
    new-instance v0, Ljava/util/HashSet;

    .line 262217
    .line 262218
    const-string v1, "com.kwai.chat.kwailink.client.KwaiLinkNotifyClientBroadcastReceiver"

    .line 262219
    .line 262220
    const-string v2, "com.kwai.framework.plugin.qigsaw.receiver.MainProcessReceiver"

    .line 262221
    .line 262222
    const-string v3, "com.xiaomi.push.service.receivers.PingReceiver"

    .line 262223
    .line 262224
    const-string v4, "androidx.work.impl.background.systemalarm.RescheduleReceiver"

    .line 262225
    .line 262226
    const-string v5, "com.huawei.hms.support.api.push.PushReceiver"

    .line 262227
    .line 262228
    const-string v6, "com.yxcorp.gifshow.push.xiaomi.XiaomiPushReceiver"

    .line 262229
    .line 262230
    const-string v7, "com.kwai.framework.plugin.downloader.PluginDownloadPriorityReceiver"

    .line 262231
    .line 262232
    const-string v8, "com.yxcorp.gifshow.ad.detail.AppInstalledReceiver"

    .line 262233
    .line 262234
    const-string v9, "com.kwai.yoda.event.YodaPhoneCallReceiver"

    .line 262235
    .line 262236
    const-string v10, "com.kwai.framework.plugin.qigsaw.receiver.MiniApp0ProcessReceiver"

    .line 262237
    .line 262238
    const-string v11, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame2ProcessReceiver"

    .line 262239
    .line 262240
    const-string v12, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame1ProcessReceiver"

    .line 262241
    .line 262242
    const-string v13, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame4ProcessReceiver"

    .line 262243
    .line 262244
    const-string v14, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame3ProcessReceiver"

    .line 262245
    .line 262246
    const-string v15, "com.kwai.framework.plugin.qigsaw.receiver.CloudGameProcessReceiver"

    .line 262247
    .line 262248
    const-string v16, "com.kwai.framework.plugin.qigsaw.receiver.MiniGame0ProcessReceiver"

    .line 262249
    .line 262250
    const-string v17, "com.yxcorp.gifshow.growth.widget.provider.GrowthLightSearchWidgetProvider"

    .line 262251
    .line 262252
    const-string v18, "com.k.r.v2.MReceiverF"

    .line 262253
    .line 262254
    const-string v19, "androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy"

    .line 262255
    .line 262256
    const-string v20, "com.kwai.frog.game.engine.adapter.multiprocess.KRTReceiver"

    .line 262257
    .line 262258
    const-string v21, "com.yxcorp.gifshow.growth.widget.provider.GrowthDarkRankWidgetProvider"

    .line 262259
    .line 262260
    const-string v22, "com.huawei.hms.support.api.push.PushMsgReceiver"

    .line 262261
    .line 262262
    const-string v23, "com.yxcorp.download.DownloadReceiver"

    .line 262263
    .line 262264
    const-string v24, "com.yxcorp.gifshow.growth.widget.provider.GrowthDarkSearchWidgetProvider"

    .line 262265
    .line 262266
    const-string v25, "com.yxcorp.gifshow.growth.widget.provider.GrowthLightRankWidgetProvider"

    .line 262267
    .line 262268
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v1

    .line 262276
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262277
    .line 262278
    .line 262279
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p:Ljava/util/Set;

    .line 262280
    .line 262281
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 13

    .line 34406400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406401
    .line 34406402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v1, "dispatchMessage(before) | what = "

    .line 34406406
    .line 34406407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406408
    .line 34406409
    .line 34406410
    iget v1, p0, Landroid/os/Message;->what:I

    .line 34406411
    .line 34406412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406413
    .line 34406414
    .line 34406415
    const-string v1, ", component "

    .line 34406416
    .line 34406417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    .line 34406420
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34406421
    .line 34406422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    const-string v2, ", token = "

    .line 34406426
    .line 34406427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34406431
    .line 34406432
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    const-string v3, ", new hash = "

    .line 34406436
    .line 34406437
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v4

    .line 34406444
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v4

    .line 34406448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v0

    .line 34406455
    const-string v4, "MessageUtils"

    .line 34406456
    .line 34406457
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-wide v5

    .line 34406464
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-wide v7

    .line 34406468
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    .line 34406469
    .line 34406470
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v0

    .line 34406474
    sget-object v9, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34406475
    .line 34406476
    iget v9, v9, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    .line 34406477
    .line 34406478
    if-lt v0, v9, :cond_0

    .line 34406479
    .line 34406480
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    .line 34406481
    .line 34406482
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 34406483
    .line 34406484
    .line 34406485
    goto :goto_0

    .line 34406486
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34406487
    .line 34406488
    instance-of v9, v0, Landroid/os/IBinder;

    .line 34406489
    .line 34406490
    if-eqz v9, :cond_1

    .line 34406491
    .line 34406492
    check-cast v0, Landroid/os/IBinder;

    .line 34406493
    .line 34406494
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g(Landroid/os/IBinder;)Landroid/app/Service;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    if-eqz v0, :cond_1

    .line 34406499
    .line 34406500
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v0

    .line 34406504
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    .line 34406505
    .line 34406506
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34406507
    .line 34406508
    if-eqz v0, :cond_2

    .line 34406509
    .line 34406510
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v0

    .line 34406514
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34406515
    .line 34406516
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v0

    .line 34406520
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v9

    .line 34406524
    const/4 v10, 0x0

    .line 34406525
    if-ne v0, v9, :cond_3

    .line 34406526
    .line 34406527
    const/4 v0, 0x1

    .line 34406528
    goto :goto_1

    .line 34406529
    :cond_3
    const/4 v0, 0x0

    .line 34406530
    :goto_1
    iput-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->mainThread:Z

    .line 34406531
    .line 34406532
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    .line 34406533
    .line 34406534
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34406535
    .line 34406536
    .line 34406537
    iget-wide v11, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    .line 34406538
    .line 34406539
    sub-long v11, v5, v11

    .line 34406540
    .line 34406541
    iput-wide v11, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->delay:J

    .line 34406542
    .line 34406543
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n:Z

    .line 34406544
    .line 34406545
    if-eqz v0, :cond_4

    .line 34406546
    .line 34406547
    sput-boolean v10, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n:Z

    .line 34406548
    .line 34406549
    const-string v0, "AsyncSchedule.FirstSched"

    .line 34406550
    .line 34406551
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406552
    .line 34406553
    .line 34406554
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-wide v9

    .line 34406558
    iput-wide v9, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->now:J

    .line 34406559
    .line 34406560
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v0

    .line 34406564
    if-eqz v0, :cond_5

    .line 34406565
    .line 34406566
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object v0

    .line 34406570
    invoke-virtual {v0, p0}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 34406571
    .line 34406572
    .line 34406573
    goto :goto_2

    .line 34406574
    :cond_5
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 34406575
    .line 34406576
    .line 34406577
    move-result-object v0

    .line 34406578
    invoke-virtual {v0, p0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 34406579
    .line 34406580
    .line 34406581
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-wide v9

    .line 34406585
    sub-long/2addr v9, v5

    .line 34406586
    iput-wide v9, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->cost:J

    .line 34406587
    .line 34406588
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-wide v5

    .line 34406592
    sub-long/2addr v5, v7

    .line 34406593
    iput-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->costCpu:J

    .line 34406594
    .line 34406595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406596
    .line 34406597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406598
    .line 34406599
    .line 34406600
    const-string v5, "dispatchMessage(after) | what = "

    .line 34406601
    .line 34406602
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406603
    .line 34406604
    .line 34406605
    iget v5, p0, Landroid/os/Message;->what:I

    .line 34406606
    .line 34406607
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406608
    .line 34406609
    .line 34406610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406611
    .line 34406612
    .line 34406613
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34406614
    .line 34406615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406616
    .line 34406617
    .line 34406618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406619
    .line 34406620
    .line 34406621
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34406622
    .line 34406623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406624
    .line 34406625
    .line 34406626
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406627
    .line 34406628
    .line 34406629
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34406630
    .line 34406631
    .line 34406632
    move-result v1

    .line 34406633
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34406634
    .line 34406635
    .line 34406636
    move-result-object v1

    .line 34406637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406638
    .line 34406639
    .line 34406640
    const-string v1, ", cost = "

    .line 34406641
    .line 34406642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406643
    .line 34406644
    .line 34406645
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->cost:J

    .line 34406646
    .line 34406647
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406648
    .line 34406649
    .line 34406650
    const-string v1, " ms, costCpu = "

    .line 34406651
    .line 34406652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406653
    .line 34406654
    .line 34406655
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->costCpu:J

    .line 34406656
    .line 34406657
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406658
    .line 34406659
    .line 34406660
    const-string v1, " ms, delay = "

    .line 34406661
    .line 34406662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406663
    .line 34406664
    .line 34406665
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->delay:J

    .line 34406666
    .line 34406667
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406668
    .line 34406669
    .line 34406670
    const-string p1, " ms, history = "

    .line 34406671
    .line 34406672
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406673
    .line 34406674
    .line 34406675
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    .line 34406676
    .line 34406677
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 34406678
    .line 34406679
    .line 34406680
    move-result p1

    .line 34406681
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406682
    .line 34406683
    .line 34406684
    const-string p1, ", origin = "

    .line 34406685
    .line 34406686
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406687
    .line 34406688
    .line 34406689
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406690
    .line 34406691
    .line 34406692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406693
    .line 34406694
    .line 34406695
    move-result-object p0

    .line 34406696
    invoke-static {v4, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406697
    .line 34406698
    .line 34406699
    return-void
.end method

.method public static b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h()Ljava/util/Map;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    return-object v0

    .line 262156
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-eqz v3, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    check-cast v3, Landroid/os/IBinder;

    .line 262175
    .line 262176
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    return-object v0
.end method

.method public static c()Ljava/lang/Object;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "android.app.ActivityThread"

    .line 262149
    .line 262150
    const-string v1, "sCurrentActivityThread"

    .line 262151
    .line 262152
    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    goto :goto_0

    .line 262157
    :catchall_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b:Ljava/lang/Object;

    .line 262159
    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b:Ljava/lang/Object;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    array-length v1, v0

    .line 33882121
    const/4 v2, 0x0

    .line 33882122
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33882123
    .line 33882124
    aget-object v3, v0, v2

    .line 33882125
    .line 33882126
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v4

    .line 33882130
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v4

    .line 33882134
    if-eqz v4, :cond_0

    .line 33882135
    .line 33882136
    const/4 p1, 0x1

    .line 33882137
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882144
    return-object p0

    .line 33882145
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 33882149
    return-object p0
.end method

.method public static e()Landroid/os/Handler;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "mH"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c:Landroid/os/Handler;

    .line 262161
    .line 262162
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c:Landroid/os/Handler;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public static f()Ljava/lang/Object;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "mResourcesManager"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e:Ljava/lang/Object;

    .line 262159
    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e:Ljava/lang/Object;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public static g(Landroid/os/IBinder;)Landroid/app/Service;
    .locals 2

    .line 16777216
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h()Ljava/util/Map;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    check-cast p0, Landroid/app/Service;

    .line 16777233
    .line 16777234
    return-object p0

    .line 16777235
    :cond_0
    const/4 p0, 0x0

    .line 16777236
    return-object p0
.end method

.method public static h()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d:Ljava/util/Map;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "mServices"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Ljava/util/Map;

    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d:Ljava/util/Map;

    .line 262161
    .line 262162
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d:Ljava/util/Map;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public static i(Landroid/app/Service;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-string v0, "MessageUtils"

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez p0, :cond_0

    .line 16973828
    .line 16973829
    const-string p0, "getSystemAlarmServiceDispatcher() | service is null"

    .line 16973830
    .line 16973831
    invoke-static {v0, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v1

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    array-length v3, v2

    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    :goto_0
    if-ge v4, v3, :cond_2

    .line 16973846
    .line 16973847
    aget-object v5, v2, v4

    .line 16973848
    .line 16973849
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v6

    .line 16973853
    const-class v7, Landroidx/work/impl/background/systemalarm/d;

    .line 16973854
    .line 16973855
    if-ne v6, v7, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    move-object v5, v1

    .line 16973862
    :goto_1
    if-nez v5, :cond_3

    .line 16973863
    .line 16973864
    const-string p0, "getSystemAlarmServiceDispatcher() | cannot found mDispatcher field"

    .line 16973865
    .line 16973866
    invoke-static {v0, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973867
    .line 16973868
    .line 16973869
    return-object v1

    .line 16973870
    :cond_3
    const/4 v2, 0x1

    .line 16973871
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    :try_start_0
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973878
    goto :goto_2

    .line 16973879
    :catchall_0
    nop

    .line 16973880
    :goto_2
    if-nez v1, :cond_4

    .line 16973881
    .line 16973882
    const-string p0, "getSystemAlarmServiceDispatcher() | cannot found mDispatcher instance"

    .line 16973883
    .line 16973884
    invoke-static {v0, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    return-object v1
.end method

.method public static j(Landroid/os/Message;)Z
    .locals 11

    .line 16973824
    iget v0, p0, Landroid/os/Message;->what:I

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16973827
    .line 16973828
    iget v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    .line 16973829
    .line 16973830
    const-string v2, "isBroadcastMessage() | Action "

    .line 16973831
    .line 16973832
    const/4 v3, 0x1

    .line 16973833
    const-string v4, "MessageUtils"

    .line 16973834
    .line 16973835
    const/4 v5, 0x0

    .line 16973836
    if-ne v0, v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-ne v0, v1, :cond_1

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16973849
    .line 16973850
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p0, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_0

    .line 16973863
    .line 16973864
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_0

    .line 16973869
    .line 16973870
    goto/16 :goto_4

    .line 16973871
    .line 16973872
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, " or Comp "

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, " is in blackList"

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v4, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    goto/16 :goto_4

    .line 16973909
    .line 16973910
    :cond_1
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    if-eqz v0, :cond_2

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    const/4 v1, 0x0

    .line 16973926
    :goto_0
    if-eqz v1, :cond_4

    .line 16973927
    .line 16973928
    const-string v6, "$Lambda$"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    if-nez v6, :cond_3

    .line 16973935
    .line 16973936
    const-string v6, "LoadedApk$ReceiverDispatcher$Args"

    .line 16973937
    .line 16973938
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    if-eqz v1, :cond_4

    .line 16973943
    .line 16973944
    :cond_3
    const/4 v1, 0x1

    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_4
    const/4 v1, 0x0

    .line 16973947
    :goto_1
    if-eqz v1, :cond_f

    .line 16973948
    .line 16973949
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v6

    .line 16973953
    iget-boolean v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    .line 16973954
    .line 16973955
    if-nez v7, :cond_5

    .line 16973956
    .line 16973957
    sget-object v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16973958
    .line 16973959
    iget-boolean v8, v8, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 16973960
    .line 16973961
    if-eqz v8, :cond_5

    .line 16973962
    .line 16973963
    sget-object v8, Lh5b/o;->a:Lh5b/o;

    .line 16973964
    .line 16973965
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v10, "Action="

    .line 16973971
    .line 16973972
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v10, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v10, "&Cmp="

    .line 16973981
    .line 16973982
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object v10, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16973986
    .line 16973987
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v10, "&Receiver="

    .line 16973991
    .line 16973992
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v10, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->receiver:Ljava/lang/String;

    .line 16973996
    .line 16973997
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v10, "&Callback="

    .line 16974001
    .line 16974002
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    const-string v9, "AsyncSched.Receiver.NotOrdered"

    .line 16974013
    .line 16974014
    invoke-virtual {v8, v9, v0, v5}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_5
    if-nez v7, :cond_7

    .line 16974018
    .line 16974019
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16974020
    .line 16974021
    const-string v8, "android.intent.action.SCREEN_ON"

    .line 16974022
    .line 16974023
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v0

    .line 16974027
    if-nez v0, :cond_6

    .line 16974028
    .line 16974029
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16974030
    .line 16974031
    const-string v8, "android.intent.action.SCREEN_OFF"

    .line 16974032
    .line 16974033
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v0

    .line 16974037
    if-eqz v0, :cond_7

    .line 16974038
    .line 16974039
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16974048
    .line 16974049
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    const-string v2, " is not ordered ("

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v2, ", "

    .line 16974061
    .line 16974062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->receiver:Ljava/lang/String;

    .line 16974066
    .line 16974067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    const-string v2, ")"

    .line 16974071
    .line 16974072
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    invoke-static {v4, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974080
    .line 16974081
    .line 16974082
    :cond_7
    if-nez v7, :cond_b

    .line 16974083
    .line 16974084
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16974085
    .line 16974086
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    .line 16974087
    .line 16974088
    if-eqz v0, :cond_b

    .line 16974089
    .line 16974090
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16974091
    .line 16974092
    if-eqz v0, :cond_8

    .line 16974093
    .line 16974094
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o:Ljava/util/Set;

    .line 16974095
    .line 16974096
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v7

    .line 16974100
    :cond_8
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16974101
    .line 16974102
    if-eqz v0, :cond_9

    .line 16974103
    .line 16974104
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p:Ljava/util/Set;

    .line 16974105
    .line 16974106
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v0

    .line 16974110
    move v7, v0

    .line 16974111
    :cond_9
    if-eqz v7, :cond_b

    .line 16974112
    .line 16974113
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 16974114
    .line 16974115
    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16974116
    .line 16974117
    if-nez v2, :cond_a

    .line 16974118
    .line 16974119
    iget-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16974120
    .line 16974121
    :cond_a
    const-string v8, "AsyncSched.Receiver.WhiteList"

    .line 16974122
    .line 16974123
    invoke-virtual {v0, v8, v2, v5}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16974124
    .line 16974125
    .line 16974126
    :cond_b
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    .line 16974127
    .line 16974128
    .line 16974129
    move-result v0

    .line 16974130
    if-nez v0, :cond_c

    .line 16974131
    .line 16974132
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z

    .line 16974133
    .line 16974134
    .line 16974135
    move-result v0

    .line 16974136
    if-nez v0, :cond_d

    .line 16974137
    .line 16974138
    :cond_c
    const/4 v1, 0x0

    .line 16974139
    :cond_d
    if-eqz v1, :cond_e

    .line 16974140
    .line 16974141
    if-eqz v7, :cond_e

    .line 16974142
    .line 16974143
    goto :goto_2

    .line 16974144
    :cond_e
    const/4 v3, 0x0

    .line 16974145
    :goto_2
    move v5, v7

    .line 16974146
    goto :goto_3

    .line 16974147
    :cond_f
    move v3, v1

    .line 16974148
    :goto_3
    if-eqz v3, :cond_10

    .line 16974149
    .line 16974150
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v0

    .line 16974154
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v1

    .line 16974158
    if-eq v0, v1, :cond_10

    .line 16974159
    .line 16974160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974163
    .line 16974164
    .line 16974165
    const-string v1, "isBroadcastMessage() | Message handler is not mH, "

    .line 16974166
    .line 16974167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974168
    .line 16974169
    .line 16974170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974171
    .line 16974172
    .line 16974173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974174
    .line 16974175
    .line 16974176
    move-result-object v0

    .line 16974177
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974178
    .line 16974179
    .line 16974180
    :cond_10
    :goto_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    .line 16974181
    .line 16974182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974183
    .line 16974184
    .line 16974185
    move-result v0

    .line 16974186
    if-eqz v0, :cond_11

    .line 16974187
    .line 16974188
    sget v0, Lhjd/b;->a:I

    .line 16974189
    .line 16974190
    if-eqz v0, :cond_11

    .line 16974191
    .line 16974192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974193
    .line 16974194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974195
    .line 16974196
    .line 16974197
    const-string v1, "isBroadcastMessage("

    .line 16974198
    .line 16974199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974200
    .line 16974201
    .line 16974202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974203
    .line 16974204
    .line 16974205
    const-string v1, "/"

    .line 16974206
    .line 16974207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974208
    .line 16974209
    .line 16974210
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974211
    .line 16974212
    .line 16974213
    const-string v1, ") | Message = "

    .line 16974214
    .line 16974215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974216
    .line 16974217
    .line 16974218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974219
    .line 16974220
    .line 16974221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974222
    .line 16974223
    .line 16974224
    move-result-object p0

    .line 16974225
    invoke-static {v4, p0}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974226
    .line 16974227
    .line 16974228
    :cond_11
    return v3
.end method

.method public static k(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z
    .locals 3

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h:Ljava/util/Set;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_5

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_4

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_3

    .line 16973857
    .line 16973858
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    .line 16973859
    .line 16973860
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g:Ljava/util/Set;

    .line 16973869
    .line 16973870
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    if-eqz p0, :cond_3

    .line 16973877
    .line 16973878
    :cond_2
    const/4 v1, 0x1

    .line 16973879
    :cond_3
    return v1

    .line 16973880
    :cond_4
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->receiver:Ljava/lang/String;

    .line 16973881
    .line 16973882
    if-eqz p0, :cond_5

    .line 16973883
    .line 16973884
    const-string v0, "@"

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h:Ljava/util/Set;

    .line 16973891
    .line 16973892
    aget-object p0, p0, v1

    .line 16973893
    .line 16973894
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p0

    .line 16973898
    return p0

    .line 16973899
    :cond_5
    :goto_0
    return v1
.end method

.method public static l(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Z
    .locals 2

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i:Ljava/util/Set;

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    if-eqz p0, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 p0, 0x0

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973867
    :goto_1
    return p0
.end method

.method public static m(Landroid/os/Message;)Z
    .locals 3

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16777217
    .line 16777218
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    .line 16777219
    .line 16777220
    if-eqz v1, :cond_0

    .line 16777221
    .line 16777222
    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    .line 16777223
    .line 16777224
    iget v2, p0, Landroid/os/Message;->what:I

    .line 16777225
    .line 16777226
    if-eq v1, v2, :cond_2

    .line 16777227
    .line 16777228
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    .line 16777229
    .line 16777230
    if-eqz v1, :cond_1

    .line 16777231
    .line 16777232
    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    .line 16777233
    .line 16777234
    iget v2, p0, Landroid/os/Message;->what:I

    .line 16777235
    .line 16777236
    if-eq v1, v2, :cond_2

    .line 16777237
    .line 16777238
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    .line 16777239
    .line 16777240
    if-eqz v1, :cond_3

    .line 16777241
    .line 16777242
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    .line 16777243
    .line 16777244
    iget p0, p0, Landroid/os/Message;->what:I

    .line 16777245
    .line 16777246
    if-ne v0, p0, :cond_3

    .line 16777247
    .line 16777248
    :cond_2
    const/4 p0, 0x1

    .line 16777249
    goto :goto_0

    .line 16777250
    :cond_3
    const/4 p0, 0x0

    .line 16777251
    :goto_0
    return p0
.end method

.method public static n(Landroid/os/Message;)Z
    .locals 3

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j:Ljava/util/Set;

    .line 16973825
    .line 16973826
    iget v1, p0, Landroid/os/Message;->what:I

    .line 16973827
    .line 16973828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-ne v0, v1, :cond_0

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 v0, 0x0

    .line 16973851
    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    sget v1, Lhjd/b;->a:I

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "isServiceMessage("

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, ") | Message = "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    const-string v1, "MessageUtils"

    .line 16973889
    .line 16973890
    invoke-static {v1, p0}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    return v0
.end method

.method public static o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    return-object p0
.end method

.method public static p(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
    .locals 16

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    const-string v2, "android.app.LoadedApk$ReceiverDispatcher"

    .line 34734083
    .line 34734084
    const-string v3, "&"

    .line 34734085
    .line 34734086
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 34734087
    .line 34734088
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;-><init>()V

    .line 34734089
    .line 34734090
    .line 34734091
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->toString()Ljava/lang/String;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v0

    .line 34734095
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->origin:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734096
    .line 34734097
    goto :goto_0

    .line 34734098
    :catchall_0
    move-exception v0

    .line 34734099
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v0

    .line 34734103
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->origin:Ljava/lang/String;

    .line 34734104
    .line 34734105
    :goto_0
    iget v0, v1, Landroid/os/Message;->what:I

    .line 34734106
    .line 34734107
    iput v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    .line 34734108
    .line 34734109
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getWhen()J

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-wide v5

    .line 34734113
    iput-wide v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    .line 34734114
    .line 34734115
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34734116
    .line 34734117
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object v5

    .line 34734121
    if-eqz v0, :cond_a

    .line 34734122
    .line 34734123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v2

    .line 34734127
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v2

    .line 34734131
    const-string v3, "android.os.BinderProxy"

    .line 34734132
    .line 34734133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v2

    .line 34734137
    if-eqz v2, :cond_0

    .line 34734138
    .line 34734139
    :goto_1
    const/4 v3, 0x0

    .line 34734140
    goto/16 :goto_6

    .line 34734141
    .line 34734142
    :cond_0
    const-string/jumbo v2, "token"

    .line 34734143
    .line 34734144
    .line 34734145
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v2

    .line 34734149
    const-string v3, "info"

    .line 34734150
    .line 34734151
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v3

    .line 34734155
    instance-of v5, v3, Landroid/content/pm/ServiceInfo;

    .line 34734156
    .line 34734157
    if-eqz v5, :cond_1

    .line 34734158
    .line 34734159
    check-cast v3, Landroid/content/pm/ServiceInfo;

    .line 34734160
    .line 34734161
    goto :goto_2

    .line 34734162
    :cond_1
    const/4 v3, 0x0

    .line 34734163
    :goto_2
    if-eqz v3, :cond_2

    .line 34734164
    .line 34734165
    iget-object v0, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 34734166
    .line 34734167
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34734168
    .line 34734169
    move-object v0, v2

    .line 34734170
    goto :goto_1

    .line 34734171
    :cond_2
    const-string v3, "args"

    .line 34734172
    .line 34734173
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object v3

    .line 34734177
    instance-of v5, v3, Landroid/content/Intent;

    .line 34734178
    .line 34734179
    if-eqz v5, :cond_3

    .line 34734180
    .line 34734181
    check-cast v3, Landroid/content/Intent;

    .line 34734182
    .line 34734183
    goto :goto_3

    .line 34734184
    :cond_3
    const/4 v3, 0x0

    .line 34734185
    :goto_3
    if-eqz v3, :cond_4

    .line 34734186
    .line 34734187
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v0

    .line 34734191
    if-eqz v0, :cond_7

    .line 34734192
    .line 34734193
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v0

    .line 34734197
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object v0

    .line 34734201
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34734202
    .line 34734203
    goto :goto_5

    .line 34734204
    :cond_4
    const-string v3, "intent"

    .line 34734205
    .line 34734206
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v0

    .line 34734210
    instance-of v3, v0, Landroid/content/Intent;

    .line 34734211
    .line 34734212
    if-eqz v3, :cond_5

    .line 34734213
    .line 34734214
    check-cast v0, Landroid/content/Intent;

    .line 34734215
    .line 34734216
    move-object v3, v0

    .line 34734217
    goto :goto_4

    .line 34734218
    :cond_5
    const/4 v3, 0x0

    .line 34734219
    :goto_4
    if-eqz v3, :cond_7

    .line 34734220
    .line 34734221
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v0

    .line 34734225
    if-eqz v0, :cond_6

    .line 34734226
    .line 34734227
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34734228
    .line 34734229
    .line 34734230
    move-result-object v0

    .line 34734231
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v0

    .line 34734235
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34734236
    .line 34734237
    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v0

    .line 34734241
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 34734242
    .line 34734243
    :cond_7
    :goto_5
    move-object v0, v2

    .line 34734244
    :goto_6
    if-eqz v0, :cond_9

    .line 34734245
    .line 34734246
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34734247
    .line 34734248
    iget-object v2, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34734249
    .line 34734250
    if-nez v2, :cond_9

    .line 34734251
    .line 34734252
    iget v1, v1, Landroid/os/Message;->what:I

    .line 34734253
    .line 34734254
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734255
    .line 34734256
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    .line 34734257
    .line 34734258
    if-ne v1, v2, :cond_9

    .line 34734259
    .line 34734260
    instance-of v1, v0, Landroid/os/IBinder;

    .line 34734261
    .line 34734262
    if-eqz v1, :cond_9

    .line 34734263
    .line 34734264
    check-cast v0, Landroid/os/IBinder;

    .line 34734265
    .line 34734266
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g(Landroid/os/IBinder;)Landroid/app/Service;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v0

    .line 34734270
    if-nez v0, :cond_8

    .line 34734271
    .line 34734272
    const/4 v6, 0x0

    .line 34734273
    goto :goto_7

    .line 34734274
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v0

    .line 34734278
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v6

    .line 34734282
    :goto_7
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34734283
    .line 34734284
    :cond_9
    move-object v6, v3

    .line 34734285
    goto/16 :goto_12

    .line 34734286
    .line 34734287
    :cond_a
    if-eqz v5, :cond_1d

    .line 34734288
    .line 34734289
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v0

    .line 34734293
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v0

    .line 34734297
    array-length v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34734298
    const/4 v8, 0x0

    .line 34734299
    const/4 v9, 0x0

    .line 34734300
    const/4 v10, 0x0

    .line 34734301
    const/4 v11, 0x0

    .line 34734302
    const/4 v12, 0x0

    .line 34734303
    :goto_8
    const-string v13, "mCurIntent"

    .line 34734304
    .line 34734305
    const-string v14, "mOrdered"

    .line 34734306
    .line 34734307
    if-ge v8, v1, :cond_11

    .line 34734308
    .line 34734309
    :try_start_2
    aget-object v6, v0, v8

    .line 34734310
    .line 34734311
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v7

    .line 34734315
    const-string v15, "f$0"

    .line 34734316
    .line 34734317
    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34734318
    .line 34734319
    .line 34734320
    move-result v15

    .line 34734321
    if-eqz v15, :cond_b

    .line 34734322
    .line 34734323
    const/4 v15, 0x1

    .line 34734324
    invoke-virtual {v6, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734325
    .line 34734326
    .line 34734327
    goto :goto_9

    .line 34734328
    :cond_b
    const-string v15, "$f0"

    .line 34734329
    .line 34734330
    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34734331
    .line 34734332
    .line 34734333
    move-result v15

    .line 34734334
    if-eqz v15, :cond_c

    .line 34734335
    .line 34734336
    const/4 v15, 0x1

    .line 34734337
    invoke-virtual {v6, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734338
    .line 34734339
    .line 34734340
    :goto_9
    move-object v9, v6

    .line 34734341
    goto :goto_a

    .line 34734342
    :cond_c
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v15

    .line 34734346
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v15

    .line 34734350
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734351
    .line 34734352
    .line 34734353
    move-result v15

    .line 34734354
    if-eqz v15, :cond_e

    .line 34734355
    .line 34734356
    const-string/jumbo v13, "this$0"

    .line 34734357
    .line 34734358
    .line 34734359
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734360
    .line 34734361
    .line 34734362
    move-result v13

    .line 34734363
    if-nez v13, :cond_d

    .line 34734364
    .line 34734365
    const-string/jumbo v13, "this$1"

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734369
    .line 34734370
    .line 34734371
    move-result v7

    .line 34734372
    if-eqz v7, :cond_10

    .line 34734373
    .line 34734374
    :cond_d
    const/4 v7, 0x1

    .line 34734375
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object v12

    .line 34734382
    goto :goto_a

    .line 34734383
    :cond_e
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734384
    .line 34734385
    .line 34734386
    move-result v14

    .line 34734387
    if-eqz v14, :cond_f

    .line 34734388
    .line 34734389
    const/4 v14, 0x1

    .line 34734390
    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734391
    .line 34734392
    .line 34734393
    move-object v10, v6

    .line 34734394
    goto :goto_a

    .line 34734395
    :cond_f
    const/4 v14, 0x1

    .line 34734396
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v7

    .line 34734400
    if-eqz v7, :cond_10

    .line 34734401
    .line 34734402
    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734403
    .line 34734404
    .line 34734405
    move-object v11, v6

    .line 34734406
    :cond_10
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 34734407
    .line 34734408
    goto :goto_8

    .line 34734409
    :cond_11
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34734410
    .line 34734411
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 34734412
    .line 34734413
    if-eqz v1, :cond_14

    .line 34734414
    .line 34734415
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-object v1

    .line 34734419
    const-string v6, "Callback="

    .line 34734420
    .line 34734421
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734428
    .line 34734429
    .line 34734430
    const/4 v6, 0x0

    .line 34734431
    :goto_b
    array-length v7, v0

    .line 34734432
    if-ge v6, v7, :cond_13

    .line 34734433
    .line 34734434
    const-string v7, "Field"

    .line 34734435
    .line 34734436
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734440
    .line 34734441
    .line 34734442
    const-string v7, "="

    .line 34734443
    .line 34734444
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    aget-object v7, v0, v6

    .line 34734448
    .line 34734449
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734450
    .line 34734451
    .line 34734452
    array-length v7, v0

    .line 34734453
    const/4 v8, 0x1

    .line 34734454
    sub-int/2addr v7, v8

    .line 34734455
    if-eq v6, v7, :cond_12

    .line 34734456
    .line 34734457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734458
    .line 34734459
    .line 34734460
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 34734461
    .line 34734462
    goto :goto_b

    .line 34734463
    :cond_13
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 34734464
    .line 34734465
    const-string v3, "AsyncSched.Receiver.FieldList"

    .line 34734466
    .line 34734467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-object v1

    .line 34734471
    const/4 v6, 0x0

    .line 34734472
    invoke-virtual {v0, v3, v1, v6}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34734473
    .line 34734474
    .line 34734475
    goto :goto_c

    .line 34734476
    :cond_14
    const/4 v6, 0x0

    .line 34734477
    :goto_c
    if-nez v9, :cond_17

    .line 34734478
    .line 34734479
    if-eqz v10, :cond_15

    .line 34734480
    .line 34734481
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734482
    .line 34734483
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734484
    .line 34734485
    .line 34734486
    move-result-object v1

    .line 34734487
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34734488
    .line 34734489
    .line 34734490
    move-result v0

    .line 34734491
    iput-boolean v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    .line 34734492
    .line 34734493
    :cond_15
    if-eqz v11, :cond_16

    .line 34734494
    .line 34734495
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734496
    .line 34734497
    .line 34734498
    move-result-object v0

    .line 34734499
    check-cast v0, Landroid/content/Intent;

    .line 34734500
    .line 34734501
    move-object v1, v0

    .line 34734502
    goto :goto_e

    .line 34734503
    :cond_16
    const/4 v1, 0x0

    .line 34734504
    goto :goto_e

    .line 34734505
    :cond_17
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734506
    .line 34734507
    .line 34734508
    move-result-object v0

    .line 34734509
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734510
    .line 34734511
    invoke-static {v0, v14}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734512
    .line 34734513
    .line 34734514
    move-result-object v3

    .line 34734515
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34734516
    .line 34734517
    .line 34734518
    move-result v1

    .line 34734519
    iput-boolean v1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    .line 34734520
    .line 34734521
    invoke-static {v0, v13}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734522
    .line 34734523
    .line 34734524
    move-result-object v1

    .line 34734525
    check-cast v1, Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34734526
    .line 34734527
    if-eqz v0, :cond_19

    .line 34734528
    .line 34734529
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734530
    .line 34734531
    .line 34734532
    move-result-object v3

    .line 34734533
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34734534
    .line 34734535
    .line 34734536
    move-result-object v3

    .line 34734537
    array-length v5, v3

    .line 34734538
    const/4 v7, 0x0

    .line 34734539
    :goto_d
    if-ge v7, v5, :cond_19

    .line 34734540
    .line 34734541
    aget-object v8, v3, v7

    .line 34734542
    .line 34734543
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34734544
    .line 34734545
    .line 34734546
    move-result-object v9

    .line 34734547
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734548
    .line 34734549
    .line 34734550
    move-result-object v9

    .line 34734551
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734552
    .line 34734553
    .line 34734554
    move-result v9

    .line 34734555
    if-eqz v9, :cond_18

    .line 34734556
    .line 34734557
    const/4 v9, 0x1

    .line 34734558
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734559
    .line 34734560
    .line 34734561
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734562
    .line 34734563
    .line 34734564
    move-result-object v12

    .line 34734565
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 34734566
    .line 34734567
    goto :goto_d

    .line 34734568
    :cond_19
    :goto_e
    if-eqz v12, :cond_1b

    .line 34734569
    .line 34734570
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734571
    .line 34734572
    .line 34734573
    move-result-object v0

    .line 34734574
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34734575
    .line 34734576
    .line 34734577
    move-result-object v0

    .line 34734578
    array-length v2, v0

    .line 34734579
    const/4 v7, 0x0

    .line 34734580
    :goto_f
    if-ge v7, v2, :cond_1b

    .line 34734581
    .line 34734582
    aget-object v3, v0, v7

    .line 34734583
    .line 34734584
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34734585
    .line 34734586
    .line 34734587
    move-result-object v5

    .line 34734588
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734589
    .line 34734590
    .line 34734591
    move-result-object v5

    .line 34734592
    const-string v6, "android.content.BroadcastReceiver"

    .line 34734593
    .line 34734594
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734595
    .line 34734596
    .line 34734597
    move-result v5

    .line 34734598
    if-eqz v5, :cond_1a

    .line 34734599
    .line 34734600
    const/4 v5, 0x1

    .line 34734601
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734602
    .line 34734603
    .line 34734604
    invoke-virtual {v3, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734605
    .line 34734606
    .line 34734607
    move-result-object v3

    .line 34734608
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734609
    .line 34734610
    .line 34734611
    move-result-object v3

    .line 34734612
    iput-object v3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->receiver:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34734613
    .line 34734614
    goto :goto_10

    .line 34734615
    :cond_1a
    const/4 v5, 0x1

    .line 34734616
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 34734617
    .line 34734618
    goto :goto_f

    .line 34734619
    :catchall_1
    move-exception v0

    .line 34734620
    goto :goto_11

    .line 34734621
    :catchall_2
    move-exception v0

    .line 34734622
    const/4 v1, 0x0

    .line 34734623
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734624
    .line 34734625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734626
    .line 34734627
    .line 34734628
    const-string v3, "MessageUtils.parse "

    .line 34734629
    .line 34734630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734631
    .line 34734632
    .line 34734633
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734634
    .line 34734635
    .line 34734636
    move-result-object v3

    .line 34734637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734638
    .line 34734639
    .line 34734640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734641
    .line 34734642
    .line 34734643
    move-result-object v2

    .line 34734644
    const-string v3, "MessageUtils"

    .line 34734645
    .line 34734646
    invoke-static {v3, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734647
    .line 34734648
    .line 34734649
    const-string v2, "MessageUtils.parse"

    .line 34734650
    .line 34734651
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734652
    .line 34734653
    .line 34734654
    :cond_1b
    if-eqz v1, :cond_1d

    .line 34734655
    .line 34734656
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34734657
    .line 34734658
    .line 34734659
    move-result-object v0

    .line 34734660
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 34734661
    .line 34734662
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34734663
    .line 34734664
    .line 34734665
    move-result-object v0

    .line 34734666
    if-eqz v0, :cond_1c

    .line 34734667
    .line 34734668
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34734669
    .line 34734670
    .line 34734671
    move-result-object v0

    .line 34734672
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34734673
    .line 34734674
    .line 34734675
    move-result-object v0

    .line 34734676
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34734677
    .line 34734678
    :cond_1c
    move-object v6, v1

    .line 34734679
    goto :goto_12

    .line 34734680
    :cond_1d
    const/4 v6, 0x0

    .line 34734681
    :goto_12
    if-eqz v6, :cond_1e

    .line 34734682
    .line 34734683
    :try_start_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734684
    .line 34734685
    .line 34734686
    move-result-object v0

    .line 34734687
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->intent:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34734688
    .line 34734689
    goto :goto_13

    .line 34734690
    :catchall_3
    move-exception v0

    .line 34734691
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734692
    .line 34734693
    .line 34734694
    move-result-object v0

    .line 34734695
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->intent:Ljava/lang/String;

    .line 34734696
    .line 34734697
    :cond_1e
    :goto_13
    if-eqz p1, :cond_1f

    .line 34734698
    .line 34734699
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34734700
    .line 34734701
    instance-of v1, v0, Landroid/os/IBinder;

    .line 34734702
    .line 34734703
    if-eqz v1, :cond_1f

    .line 34734704
    .line 34734705
    check-cast v0, Landroid/os/IBinder;

    .line 34734706
    .line 34734707
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g(Landroid/os/IBinder;)Landroid/app/Service;

    .line 34734708
    .line 34734709
    .line 34734710
    move-result-object v0

    .line 34734711
    if-eqz v0, :cond_1f

    .line 34734712
    .line 34734713
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734714
    .line 34734715
    .line 34734716
    move-result-object v0

    .line 34734717
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    .line 34734718
    .line 34734719
    :cond_1f
    return-object v4
.end method

.method public static q(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V
    .locals 3

    .line 51642368
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 51642369
    .line 51642370
    if-nez v0, :cond_0

    .line 51642371
    .line 51642372
    return-void

    .line 51642373
    :cond_0
    const-string v1, "androidx.work.impl.background.systemalarm.SystemAlarmService"

    .line 51642374
    .line 51642375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642376
    .line 51642377
    .line 51642378
    move-result v0

    .line 51642379
    if-eqz v0, :cond_6

    .line 51642380
    .line 51642381
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 51642382
    .line 51642383
    instance-of v0, v0, Ljava/lang/String;

    .line 51642384
    .line 51642385
    if-eqz v0, :cond_1

    .line 51642386
    .line 51642387
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object p1

    .line 51642391
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 51642392
    .line 51642393
    instance-of v1, v0, Landroid/os/IBinder;

    .line 51642394
    .line 51642395
    const-string v2, "MessageUtils"

    .line 51642396
    .line 51642397
    if-nez v1, :cond_3

    .line 51642398
    .line 51642399
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642402
    .line 51642403
    .line 51642404
    const-string p2, "processSpecService() | token not IBinder = "

    .line 51642405
    .line 51642406
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 51642410
    .line 51642411
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642412
    .line 51642413
    .line 51642414
    const-string p2, ", type = "

    .line 51642415
    .line 51642416
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642417
    .line 51642418
    .line 51642419
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 51642420
    .line 51642421
    if-eqz p1, :cond_2

    .line 51642422
    .line 51642423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object p1

    .line 51642427
    goto :goto_0

    .line 51642428
    :cond_2
    const-string p1, "null"

    .line 51642429
    .line 51642430
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object p0

    .line 51642437
    invoke-static {v2, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642438
    .line 51642439
    .line 51642440
    return-void

    .line 51642441
    :cond_3
    check-cast v0, Landroid/os/IBinder;

    .line 51642442
    .line 51642443
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g(Landroid/os/IBinder;)Landroid/app/Service;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v0

    .line 51642447
    if-nez v0, :cond_4

    .line 51642448
    .line 51642449
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    const-string p2, "processSpecService() | cannot found service = "

    .line 51642455
    .line 51642456
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642457
    .line 51642458
    .line 51642459
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 51642460
    .line 51642461
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642462
    .line 51642463
    .line 51642464
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object p0

    .line 51642468
    invoke-static {v2, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642469
    .line 51642470
    .line 51642471
    return-void

    .line 51642472
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642475
    .line 51642476
    .line 51642477
    const-string v1, "replaceDispatcherHandler() | prepare to update targetField | "

    .line 51642478
    .line 51642479
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642483
    .line 51642484
    .line 51642485
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object p1

    .line 51642489
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i(Landroid/app/Service;)Ljava/lang/Object;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object p1

    .line 51642496
    if-nez p1, :cond_5

    .line 51642497
    .line 51642498
    const/4 p1, 0x0

    .line 51642499
    goto :goto_1

    .line 51642500
    :cond_5
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->r(Ljava/lang/Object;Landroid/os/Handler;)Z

    .line 51642501
    .line 51642502
    .line 51642503
    move-result p1

    .line 51642504
    :goto_1
    if-eqz p1, :cond_6

    .line 51642505
    .line 51642506
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642507
    .line 51642508
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642509
    .line 51642510
    .line 51642511
    const-string p2, "processSpecService() | process success | "

    .line 51642512
    .line 51642513
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642517
    .line 51642518
    .line 51642519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642520
    .line 51642521
    .line 51642522
    move-result-object p0

    .line 51642523
    invoke-static {v2, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642524
    .line 51642525
    .line 51642526
    :cond_6
    return-void
.end method

.method public static r(Ljava/lang/Object;Landroid/os/Handler;)Z
    .locals 8

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "replaceDispatcherHandler() | dispatcher = "

    .line 34013190
    .line 34013191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    const-string v1, "MessageUtils"

    .line 34013202
    .line 34013203
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    array-length v2, v0

    .line 34013215
    const/4 v3, 0x0

    .line 34013216
    const/4 v4, 0x0

    .line 34013217
    :goto_0
    if-ge v4, v2, :cond_1

    .line 34013218
    .line 34013219
    aget-object v5, v0, v4

    .line 34013220
    .line 34013221
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v6

    .line 34013225
    const-class v7, Landroid/os/Handler;

    .line 34013226
    .line 34013227
    if-ne v6, v7, :cond_0

    .line 34013228
    .line 34013229
    goto :goto_1

    .line 34013230
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_1
    const/4 v5, 0x0

    .line 34013234
    :goto_1
    if-nez v5, :cond_2

    .line 34013235
    .line 34013236
    const-string p0, "replaceDispatcherHandler() | cannot found mMainHandler instance"

    .line 34013237
    .line 34013238
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013239
    .line 34013240
    .line 34013241
    return v3

    .line 34013242
    :cond_2
    const/4 v0, 0x1

    .line 34013243
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013244
    .line 34013245
    .line 34013246
    :try_start_0
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v2

    .line 34013250
    if-ne v2, p1, :cond_3

    .line 34013251
    .line 34013252
    const-string v2, "replaceDispatcherHandler() | origin mMainHandler equals to new"

    .line 34013253
    .line 34013254
    invoke-static {v1, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_3
    invoke-virtual {v5, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34013258
    .line 34013259
    .line 34013260
    const-string p0, "replaceDispatcherHandler() | update targetField success"

    .line 34013261
    .line 34013262
    invoke-static {v1, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013263
    .line 34013264
    .line 34013265
    return v0

    .line 34013266
    :catchall_0
    const-string p0, "replaceDispatcherHandler() | cannot update mMainHandler instance"

    .line 34013267
    .line 34013268
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013269
    .line 34013270
    .line 34013271
    return v3
.end method
