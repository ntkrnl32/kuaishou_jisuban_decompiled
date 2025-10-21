.class public final Lcom/kwai/android/california/ProviderService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public notification:Landroidx/core/app/NotificationCompat$Builder;

.field public wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Lcom/kwai/android/california/ProviderService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/california/ProviderService;->onStartCommand$lambda$0(Lcom/kwai/android/california/ProviderService;)V

    return-void
.end method

.method public static final onStartCommand$lambda$0(Lcom/kwai/android/california/ProviderService;)V
    .locals 1

    .line 16908288
    const-string v0, "eW1ueCk1"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/california/ProviderService;->cancelNotification()V

    .line 16908298
    .line 16908299
    .line 16908300
    iget-object p0, p0, Lcom/kwai/android/california/ProviderService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 16908301
    .line 16908302
    if-nez p0, :cond_0

    .line 16908303
    .line 16908304
    const-string p0, "fGZwalF0aHA="

    .line 16908305
    .line 16908306
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    invoke-static {p0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p0, 0x0

    .line 16908314
    :cond_0
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908315
    .line 16908316
    .line 16908317
    :catchall_0
    return-void
.end method


# virtual methods
.method public final cancelNotification()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x18706

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 65540
    .line 65541
    const-string v1, "VXd0e25pandYand7bmhqJXRzSHdqZnlqJWhmcXFqaQ=="

    .line 65542
    .line 65543
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "dXR8anc="

    .line 65551
    .line 65552
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzdHgzVXR8andSZnNmbGp3"

    .line 65561
    .line 65562
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Landroid/os/PowerManager;

    .line 65570
    .line 65571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v2

    .line 65580
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const-string v2, "dXd0e2R4and7bmhqZHRzSHdqZnlq"

    .line 65584
    .line 65585
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    const v2, 0x20000001

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const-string v1, "bGp5WH54eWpyWGp3e25oai1VVFxKV2RY4oCre2R4and7bmhqZHRzSHdqZnlqJw8lJSUlLg=="

    .line 65604
    .line 65605
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    iput-object v0, p0, Lcom/kwai/android/california/ProviderService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 65613
    .line 65614
    const/4 v1, 0x0

    .line 65615
    const-string v2, "fGZwalF0aHA="

    .line 65616
    .line 65617
    if-nez v0, :cond_0

    .line 65618
    .line 65619
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    move-object v0, v1

    .line 65627
    :cond_0
    const/4 v3, 0x0

    .line 65628
    invoke-virtual {v0, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 65629
    .line 65630
    .line 65631
    iget-object v0, p0, Lcom/kwai/android/california/ProviderService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 65632
    .line 65633
    if-nez v0, :cond_1

    .line 65634
    .line 65635
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    goto :goto_0

    .line 65643
    :cond_1
    move-object v1, v0

    .line 65644
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65645
    .line 65646
    const-wide/16 v2, 0x1e

    .line 65647
    .line 65648
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65649
    .line 65650
    .line 65651
    move-result-wide v2

    .line 65652
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 65653
    .line 65654
    .line 65655
    sget-object v0, Llj7/f;->a:Llj7/f;

    .line 65656
    .line 65657
    const-string v1, "Nw=="

    .line 65658
    .line 65659
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v1

    .line 65663
    invoke-virtual {v0, p0, v1}, Llj7/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 65664
    .line 65665
    .line 65666
    invoke-virtual {p0}, Lcom/kwai/android/california/ProviderService;->prepareNotification()V

    .line 65667
    .line 65668
    .line 65669
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 51118080
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 51118081
    .line 51118082
    const-string p2, "VXd0e25pandYand7bmhqJXRzWHlmd3lIdHJyZnNpJWhmcXFqaQ=="

    .line 51118083
    .line 51118084
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p2

    .line 51118088
    invoke-static {p1, p2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118089
    .line 51118090
    .line 51118091
    const p2, 0x18706

    .line 51118092
    .line 51118093
    .line 51118094
    :try_start_0
    iget-object p3, p0, Lcom/kwai/android/california/ProviderService;->notification:Landroidx/core/app/NotificationCompat$Builder;

    .line 51118095
    .line 51118096
    if-nez p3, :cond_0

    .line 51118097
    .line 51118098
    const-string p3, "c3R5bmtuaGZ5bnRz"

    .line 51118099
    .line 51118100
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p3

    .line 51118104
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    const/4 p3, 0x0

    .line 51118108
    :cond_0
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p3

    .line 51118112
    invoke-virtual {p0, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {p0}, Lcom/kwai/android/california/ProviderService;->cancelNotification()V

    .line 51118116
    .line 51118117
    .line 51118118
    new-instance p2, Landroid/os/Handler;

    .line 51118119
    .line 51118120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p3

    .line 51118124
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51118125
    .line 51118126
    .line 51118127
    new-instance p3, Llj7/e;

    .line 51118128
    .line 51118129
    invoke-direct {p3, p0}, Llj7/e;-><init>(Lcom/kwai/android/california/ProviderService;)V

    .line 51118130
    .line 51118131
    .line 51118132
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118133
    .line 51118134
    const-wide/16 v1, 0x3

    .line 51118135
    .line 51118136
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-wide v0

    .line 51118140
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51118141
    .line 51118142
    .line 51118143
    sget-object p2, Lcom/kwai/android/california/a;->e:Lcom/kwai/android/california/a$a;

    .line 51118144
    .line 51118145
    invoke-virtual {p2}, Lcom/kwai/android/california/a$a;->b()Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    if-eqz p2, :cond_1

    .line 51118150
    .line 51118151
    const-string p2, "VXd0e25pandYand7bmhqJWZ6eXQldXdqdWZ3aiVqc2ZncWo="

    .line 51118152
    .line 51118153
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p2

    .line 51118157
    invoke-static {p1, p2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118158
    .line 51118159
    .line 51118160
    sget-object p1, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 51118161
    .line 51118162
    invoke-virtual {p1, p0}, Lcom/kwai/android/california/BaseService$a;->a(Landroid/content/Context;)V

    .line 51118163
    .line 51118164
    .line 51118165
    goto :goto_0

    .line 51118166
    :cond_1
    const-string p2, "VXd0e25pandYand7bmhqJWZ6eXQldXdqdWZ3aiVpbnhmZ3Fq"

    .line 51118167
    .line 51118168
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p2

    .line 51118172
    invoke-static {p1, p2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118173
    .line 51118174
    .line 51118175
    :catchall_0
    :goto_0
    const/4 p1, 0x2

    .line 51118176
    return p1
.end method

.method public final prepareNotification()V
    .locals 6

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const-string v1, "cXRzbG5zenhkaG1mc3NqcQ=="

    .line 65539
    .line 65540
    const/16 v2, 0x1a

    .line 65541
    .line 65542
    if-lt v0, v2, :cond_0

    .line 65543
    .line 65544
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    new-instance v2, Landroid/app/NotificationChannel;

    .line 65549
    .line 65550
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    const-string v4, "U3R5bmhq"

    .line 65555
    .line 65556
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    const/4 v5, 0x2

    .line 65561
    invoke-direct {v2, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 65568
    .line 65569
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/kwai/android/california/ProviderService;->notification:Landroidx/core/app/NotificationCompat$Builder;

    .line 65577
    .line 65578
    const v1, 0x7f070194

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/kwai/android/california/ProviderService;->notification:Landroidx/core/app/NotificationCompat$Builder;

    .line 65585
    .line 65586
    const/4 v1, 0x0

    .line 65587
    const-string v2, "c3R5bmtuaGZ5bnRz"

    .line 65588
    .line 65589
    if-nez v0, :cond_1

    .line 65590
    .line 65591
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    move-object v0, v1

    .line 65599
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    const v4, 0x7f11278a

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65611
    .line 65612
    .line 65613
    iget-object v0, p0, Lcom/kwai/android/california/ProviderService;->notification:Landroidx/core/app/NotificationCompat$Builder;

    .line 65614
    .line 65615
    if-nez v0, :cond_2

    .line 65616
    .line 65617
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    move-object v0, v1

    .line 65625
    :cond_2
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v3

    .line 65629
    const v5, 0x7f112785

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v3

    .line 65636
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65637
    .line 65638
    .line 65639
    iget-object v0, p0, Lcom/kwai/android/california/ProviderService;->notification:Landroidx/core/app/NotificationCompat$Builder;

    .line 65640
    .line 65641
    if-nez v0, :cond_3

    .line 65642
    .line 65643
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    goto :goto_0

    .line 65651
    :cond_3
    move-object v1, v0

    .line 65652
    :goto_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65661
    .line 65662
    .line 65663
    return-void
.end method
