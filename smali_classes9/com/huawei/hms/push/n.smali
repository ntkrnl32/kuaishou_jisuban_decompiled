.class public Lcom/huawei/hms/push/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static a(Landroid/content/Context;Lcom/huawei/hms/push/o;[I)Landroid/app/Notification;
    .locals 3

    .line 51511296
    new-instance v0, Landroid/app/Notification$Builder;

    .line 51511297
    .line 51511298
    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 51511299
    .line 51511300
    .line 51511301
    invoke-static {p1}, Lcom/huawei/hms/push/j;->a(Lcom/huawei/hms/push/o;)Lcom/huawei/hms/push/k;

    .line 51511302
    .line 51511303
    .line 51511304
    move-result-object v1

    .line 51511305
    sget-object v2, Lcom/huawei/hms/push/k;->b:Lcom/huawei/hms/push/k;

    .line 51511306
    .line 51511307
    if-ne v1, v2, :cond_0

    .line 51511308
    .line 51511309
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->f()Ljava/lang/String;

    .line 51511310
    .line 51511311
    .line 51511312
    move-result-object v1

    .line 51511313
    invoke-static {v0, v1, p1}, Lcom/huawei/hms/push/j;->a(Landroid/app/Notification$Builder;Ljava/lang/String;Lcom/huawei/hms/push/o;)V

    .line 51511314
    .line 51511315
    .line 51511316
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/huawei/hms/push/h;->a(Landroid/content/Context;Landroid/app/Notification$Builder;Lcom/huawei/hms/push/o;)V

    .line 51511317
    .line 51511318
    .line 51511319
    invoke-static {p1, v0}, Lcom/huawei/hms/push/n;->b(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V

    .line 51511320
    .line 51511321
    .line 51511322
    invoke-static {p1, v0}, Lcom/huawei/hms/push/n;->d(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V

    .line 51511323
    .line 51511324
    .line 51511325
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/push/n;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V

    .line 51511326
    .line 51511327
    .line 51511328
    invoke-static {v0}, Lcom/huawei/hms/push/n;->a(Landroid/app/Notification$Builder;)V

    .line 51511329
    .line 51511330
    .line 51511331
    invoke-static {p1, v0}, Lcom/huawei/hms/push/n;->a(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V

    .line 51511332
    .line 51511333
    .line 51511334
    invoke-static {p1, v0}, Lcom/huawei/hms/push/n;->c(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V

    .line 51511335
    .line 51511336
    .line 51511337
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/push/n;->c(Landroid/content/Context;Lcom/huawei/hms/push/o;[I)Landroid/app/PendingIntent;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v1

    .line 51511341
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 51511342
    .line 51511343
    .line 51511344
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/push/n;->b(Landroid/content/Context;Lcom/huawei/hms/push/o;[I)Landroid/app/PendingIntent;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p2

    .line 51511348
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 51511349
    .line 51511350
    .line 51511351
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51511352
    .line 51511353
    const/16 v1, 0x1a

    .line 51511354
    .line 51511355
    if-lt p2, v1, :cond_1

    .line 51511356
    .line 51511357
    const-string p2, "HwPushChannelID"

    .line 51511358
    .line 51511359
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 51511360
    .line 51511361
    .line 51511362
    :cond_1
    invoke-static {p0, v0, p1}, Lcom/huawei/hms/push/n;->b(Landroid/content/Context;Landroid/app/Notification$Builder;Lcom/huawei/hms/push/o;)V

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-static {p0, v0, p1}, Lcom/huawei/hms/push/n;->a(Landroid/content/Context;Landroid/app/Notification$Builder;Lcom/huawei/hms/push/o;)V

    .line 51511366
    .line 51511367
    .line 51511368
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object p0

    .line 51511372
    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/huawei/hms/push/o;[ILjava/lang/String;I)Landroid/content/Intent;
    .locals 3

    .line 85524480
    new-instance v0, Landroid/content/Intent;

    .line 85524481
    .line 85524482
    const-string v1, "com.huawei.intent.action.PUSH_DELAY_NOTIFY"

    .line 85524483
    .line 85524484
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85524485
    .line 85524486
    .line 85524487
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->n()[B

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object v1

    .line 85524491
    const-string v2, "selfshow_info"

    .line 85524492
    .line 85524493
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object v1

    .line 85524497
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->x()[B

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object p1

    .line 85524501
    const-string v2, "selfshow_token"

    .line 85524502
    .line 85524503
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object p1

    .line 85524507
    const-string v1, "selfshow_event_id"

    .line 85524508
    .line 85524509
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p1

    .line 85524513
    const/4 p3, 0x0

    .line 85524514
    aget p3, p2, p3

    .line 85524515
    .line 85524516
    const-string v1, "selfshow_notify_id"

    .line 85524517
    .line 85524518
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object p1

    .line 85524522
    const/4 p3, 0x3

    .line 85524523
    aget p2, p2, p3

    .line 85524524
    .line 85524525
    const-string p3, "selfshow_auto_clear_id"

    .line 85524526
    .line 85524527
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85524528
    .line 85524529
    .line 85524530
    move-result-object p1

    .line 85524531
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object p0

    .line 85524535
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object p0

    .line 85524539
    invoke-virtual {p0, p4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 85524540
    .line 85524541
    .line 85524542
    return-object v0
.end method

.method public static a(Landroid/app/Notification$Builder;)V
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 22020098
    .line 22020099
    .line 22020100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-wide v0

    .line 22020104
    invoke-virtual {p0, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Notification$Builder;Lcom/huawei/hms/push/o;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 52232192
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 52232193
    .line 52232194
    const/16 v1, 0xb

    .line 52232195
    .line 52232196
    if-lt v0, v1, :cond_1

    .line 52232197
    .line 52232198
    invoke-static {p0}, Lcom/huawei/hms/push/e;->a(Landroid/content/Context;)Z

    .line 52232199
    .line 52232200
    .line 52232201
    move-result v0

    .line 52232202
    if-eqz v0, :cond_1

    .line 52232203
    .line 52232204
    new-instance v0, Landroid/os/Bundle;

    .line 52232205
    .line 52232206
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52232207
    .line 52232208
    .line 52232209
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 52232210
    .line 52232211
    .line 52232212
    move-result-object p2

    .line 52232213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52232214
    .line 52232215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232216
    .line 52232217
    .line 52232218
    const-string v2, "the package name of notification is:"

    .line 52232219
    .line 52232220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232221
    .line 52232222
    .line 52232223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232224
    .line 52232225
    .line 52232226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232227
    .line 52232228
    .line 52232229
    move-result-object v1

    .line 52232230
    const-string v2, "PushSelfShowLog"

    .line 52232231
    .line 52232232
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232233
    .line 52232234
    .line 52232235
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52232236
    .line 52232237
    .line 52232238
    move-result v1

    .line 52232239
    if-nez v1, :cond_0

    .line 52232240
    .line 52232241
    invoke-static {p0, p2}, Lcom/huawei/hms/push/e;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 52232242
    .line 52232243
    .line 52232244
    move-result-object p0

    .line 52232245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52232246
    .line 52232247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232248
    .line 52232249
    .line 52232250
    const-string v1, "the app name is:"

    .line 52232251
    .line 52232252
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232253
    .line 52232254
    .line 52232255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232256
    .line 52232257
    .line 52232258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232259
    .line 52232260
    .line 52232261
    move-result-object p2

    .line 52232262
    invoke-static {v2, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232263
    .line 52232264
    .line 52232265
    if-eqz p0, :cond_0

    .line 52232266
    .line 52232267
    const-string p2, "android.extraAppName"

    .line 52232268
    .line 52232269
    invoke-virtual {v0, p2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 52232270
    .line 52232271
    .line 52232272
    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 52232273
    .line 52232274
    .line 52232275
    :cond_1
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/huawei/hms/push/o;)V
    .locals 8

    .line 35782656
    const-class v0, Lcom/huawei/hms/push/n;

    .line 35782657
    .line 35782658
    monitor-enter v0

    .line 35782659
    if-eqz p0, :cond_9

    .line 35782660
    .line 35782661
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/push/n;->a(Lcom/huawei/hms/push/o;)Z

    .line 35782662
    .line 35782663
    .line 35782664
    move-result v1

    .line 35782665
    if-eqz v1, :cond_0

    .line 35782666
    .line 35782667
    goto/16 :goto_2

    .line 35782668
    .line 35782669
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782670
    .line 35782671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782672
    .line 35782673
    .line 35782674
    const-string v2, "showNotification, the msg id = "

    .line 35782675
    .line 35782676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782677
    .line 35782678
    .line 35782679
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->o()Ljava/lang/String;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v2

    .line 35782683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782684
    .line 35782685
    .line 35782686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-object v1

    .line 35782690
    const-string v2, "PushSelfShowLog"

    .line 35782691
    .line 35782692
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782693
    .line 35782694
    .line 35782695
    sget v1, Lcom/huawei/hms/push/n;->a:I

    .line 35782696
    .line 35782697
    if-nez v1, :cond_1

    .line 35782698
    .line 35782699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782700
    .line 35782701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782702
    .line 35782703
    .line 35782704
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object v2

    .line 35782708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782709
    .line 35782710
    .line 35782711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-wide v2

    .line 35782715
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    .line 35782718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v1

    .line 35782722
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35782723
    .line 35782724
    .line 35782725
    move-result v1

    .line 35782726
    sput v1, Lcom/huawei/hms/push/n;->a:I

    .line 35782727
    .line 35782728
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->k()Ljava/lang/String;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object v1

    .line 35782732
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782733
    .line 35782734
    .line 35782735
    move-result v1

    .line 35782736
    const/4 v2, 0x1

    .line 35782737
    if-eqz v1, :cond_4

    .line 35782738
    .line 35782739
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->p()Ljava/lang/String;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object v1

    .line 35782743
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v3

    .line 35782747
    if-nez v3, :cond_2

    .line 35782748
    .line 35782749
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v1

    .line 35782753
    invoke-virtual {p1, v1}, Lcom/huawei/hms/push/o;->a(I)V

    .line 35782754
    .line 35782755
    .line 35782756
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35782757
    .line 35782758
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782759
    .line 35782760
    .line 35782761
    const-string v4, "notification msgTag = "

    .line 35782762
    .line 35782763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782764
    .line 35782765
    .line 35782766
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782767
    .line 35782768
    .line 35782769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object v1

    .line 35782773
    const-string v3, "PushSelfShowLog"

    .line 35782774
    .line 35782775
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782776
    .line 35782777
    .line 35782778
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->r()I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v1

    .line 35782782
    const/4 v3, -0x1

    .line 35782783
    if-eq v1, v3, :cond_3

    .line 35782784
    .line 35782785
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->r()I

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v1

    .line 35782789
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35782790
    .line 35782791
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782792
    .line 35782793
    .line 35782794
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object v4

    .line 35782798
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-wide v4

    .line 35782805
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v3

    .line 35782812
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35782813
    .line 35782814
    .line 35782815
    move-result v3

    .line 35782816
    add-int/lit8 v4, v3, 0x1

    .line 35782817
    .line 35782818
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782819
    .line 35782820
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782821
    .line 35782822
    .line 35782823
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->r()I

    .line 35782824
    .line 35782825
    .line 35782826
    move-result v6

    .line 35782827
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v6

    .line 35782834
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782835
    .line 35782836
    .line 35782837
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object v6

    .line 35782841
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782842
    .line 35782843
    .line 35782844
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object v5

    .line 35782848
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 35782849
    .line 35782850
    .line 35782851
    move-result v5

    .line 35782852
    goto :goto_0

    .line 35782853
    :cond_3
    sget v1, Lcom/huawei/hms/push/n;->a:I

    .line 35782854
    .line 35782855
    add-int/2addr v1, v2

    .line 35782856
    add-int/lit8 v3, v1, 0x1

    .line 35782857
    .line 35782858
    add-int/lit8 v4, v3, 0x1

    .line 35782859
    .line 35782860
    add-int/lit8 v5, v4, 0x1

    .line 35782861
    .line 35782862
    sput v5, Lcom/huawei/hms/push/n;->a:I

    .line 35782863
    .line 35782864
    goto :goto_0

    .line 35782865
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782868
    .line 35782869
    .line 35782870
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->k()Ljava/lang/String;

    .line 35782871
    .line 35782872
    .line 35782873
    move-result-object v3

    .line 35782874
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782875
    .line 35782876
    .line 35782877
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 35782878
    .line 35782879
    .line 35782880
    move-result-object v3

    .line 35782881
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782882
    .line 35782883
    .line 35782884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object v1

    .line 35782888
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35782889
    .line 35782890
    .line 35782891
    move-result v1

    .line 35782892
    sget v3, Lcom/huawei/hms/push/n;->a:I

    .line 35782893
    .line 35782894
    add-int/2addr v3, v2

    .line 35782895
    add-int/lit8 v4, v3, 0x1

    .line 35782896
    .line 35782897
    sput v4, Lcom/huawei/hms/push/n;->a:I

    .line 35782898
    .line 35782899
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782900
    .line 35782901
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782902
    .line 35782903
    .line 35782904
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->k()Ljava/lang/String;

    .line 35782905
    .line 35782906
    .line 35782907
    move-result-object v6

    .line 35782908
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782909
    .line 35782910
    .line 35782911
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 35782912
    .line 35782913
    .line 35782914
    move-result-object v6

    .line 35782915
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782916
    .line 35782917
    .line 35782918
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35782919
    .line 35782920
    .line 35782921
    move-result-object v6

    .line 35782922
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782923
    .line 35782924
    .line 35782925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782926
    .line 35782927
    .line 35782928
    move-result-object v5

    .line 35782929
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 35782930
    .line 35782931
    .line 35782932
    move-result v5

    .line 35782933
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782934
    .line 35782935
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782936
    .line 35782937
    .line 35782938
    const-string v7, "notifyId:"

    .line 35782939
    .line 35782940
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782941
    .line 35782942
    .line 35782943
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782944
    .line 35782945
    .line 35782946
    const-string v7, ",openNotifyId:"

    .line 35782947
    .line 35782948
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782949
    .line 35782950
    .line 35782951
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782952
    .line 35782953
    .line 35782954
    const-string v7, ",delNotifyId:"

    .line 35782955
    .line 35782956
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782957
    .line 35782958
    .line 35782959
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782960
    .line 35782961
    .line 35782962
    const-string v7, ",alarmNotifyId:"

    .line 35782963
    .line 35782964
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782965
    .line 35782966
    .line 35782967
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782968
    .line 35782969
    .line 35782970
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782971
    .line 35782972
    .line 35782973
    move-result-object v6

    .line 35782974
    const-string v7, "PushSelfShowLog"

    .line 35782975
    .line 35782976
    invoke-static {v7, v6}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782977
    .line 35782978
    .line 35782979
    const/4 v6, 0x4

    .line 35782980
    new-array v6, v6, [I

    .line 35782981
    .line 35782982
    const/4 v7, 0x0

    .line 35782983
    aput v1, v6, v7

    .line 35782984
    .line 35782985
    aput v3, v6, v2

    .line 35782986
    .line 35782987
    const/4 v2, 0x2

    .line 35782988
    aput v4, v6, v2

    .line 35782989
    .line 35782990
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->e()I

    .line 35782991
    .line 35782992
    .line 35782993
    move-result v2

    .line 35782994
    if-lez v2, :cond_5

    .line 35782995
    .line 35782996
    goto :goto_1

    .line 35782997
    :cond_5
    const/4 v5, 0x0

    .line 35782998
    :goto_1
    const/4 v2, 0x3

    .line 35782999
    aput v5, v6, v2

    .line 35783000
    .line 35783001
    const/4 v3, 0x0

    .line 35783002
    invoke-static {}, Lcom/huawei/hms/push/e;->d()Z

    .line 35783003
    .line 35783004
    .line 35783005
    move-result v4

    .line 35783006
    if-eqz v4, :cond_6

    .line 35783007
    .line 35783008
    invoke-static {p0, p1, v6}, Lcom/huawei/hms/push/n;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;[I)Landroid/app/Notification;

    .line 35783009
    .line 35783010
    .line 35783011
    move-result-object v3

    .line 35783012
    :cond_6
    const-string v4, "notification"

    .line 35783013
    .line 35783014
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35783015
    .line 35783016
    .line 35783017
    move-result-object v4

    .line 35783018
    check-cast v4, Landroid/app/NotificationManager;

    .line 35783019
    .line 35783020
    if-eqz v4, :cond_8

    .line 35783021
    .line 35783022
    if-eqz v3, :cond_8

    .line 35783023
    .line 35783024
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35783025
    .line 35783026
    const/16 v6, 0x1a

    .line 35783027
    .line 35783028
    if-lt v5, v6, :cond_7

    .line 35783029
    .line 35783030
    const-string v5, "hms_push_channel"

    .line 35783031
    .line 35783032
    invoke-static {v5}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    .line 35783033
    .line 35783034
    .line 35783035
    move-result v5

    .line 35783036
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35783037
    .line 35783038
    .line 35783039
    move-result-object v5

    .line 35783040
    new-instance v6, Landroid/app/NotificationChannel;

    .line 35783041
    .line 35783042
    const-string v7, "HwPushChannelID"

    .line 35783043
    .line 35783044
    invoke-direct {v6, v7, v5, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 35783045
    .line 35783046
    .line 35783047
    invoke-virtual {v4, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 35783048
    .line 35783049
    .line 35783050
    :cond_7
    invoke-virtual {v4, v1, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 35783051
    .line 35783052
    .line 35783053
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->o()Ljava/lang/String;

    .line 35783054
    .line 35783055
    .line 35783056
    move-result-object v1

    .line 35783057
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->b()Ljava/lang/String;

    .line 35783058
    .line 35783059
    .line 35783060
    move-result-object p1

    .line 35783061
    const-string v2, "100"

    .line 35783062
    .line 35783063
    invoke-static {p0, v1, p1, v2}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35783064
    .line 35783065
    .line 35783066
    :cond_8
    monitor-exit v0

    .line 35783067
    return-void

    .line 35783068
    :catchall_0
    move-exception p0

    .line 35783069
    monitor-exit v0

    .line 35783070
    throw p0

    .line 35783071
    :cond_9
    :goto_2
    monitor-exit v0

    .line 35783072
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V
    .locals 0

    .line 50987008
    invoke-static {p0, p1}, Lcom/huawei/hms/push/h;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;)Landroid/graphics/Bitmap;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static a(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->d()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    const/4 v1, 0x1

    .line 33685510
    if-ne p0, v1, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    const/4 v1, 0x0

    .line 33685514
    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1e

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static a(Lcom/huawei/hms/push/o;)Z
    .locals 1

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->t()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->i()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p0

    .line 16973844
    if-eqz p0, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    const/4 p0, 0x0

    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16973850
    :goto_1
    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/huawei/hms/push/o;[I)Landroid/app/PendingIntent;
    .locals 2

    .line 50987008
    const-string v0, "2"

    .line 50987009
    .line 50987010
    const/high16 v1, 0x10000000

    .line 50987011
    .line 50987012
    invoke-static {p0, p1, p2, v0, v1}, Lcom/huawei/hms/push/n;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;[ILjava/lang/String;I)Landroid/content/Intent;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    const/4 v0, 0x2

    .line 50987017
    aget p2, p2, v0

    .line 50987018
    .line 50987019
    invoke-static {}, Lcom/huawei/hms/push/e;->a()I

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/app/Notification$Builder;Lcom/huawei/hms/push/o;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    const-string v0, "com.huawei.android.pushagent"

    .line 51052549
    .line 51052550
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p0

    .line 51052554
    if-eqz p0, :cond_0

    .line 51052555
    .line 51052556
    new-instance p0, Landroid/os/Bundle;

    .line 51052557
    .line 51052558
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-nez v0, :cond_0

    .line 51052570
    .line 51052571
    const-string v0, "hw_origin_sender_package_name"

    .line 51052572
    .line 51052573
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_0
    return-void
.end method

.method public static b(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->s()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/huawei/hms/push/o;[I)Landroid/app/PendingIntent;
    .locals 2

    .line 51249152
    const-string v0, "1"

    .line 51249153
    .line 51249154
    const/high16 v1, 0x10000000

    .line 51249155
    .line 51249156
    invoke-static {p0, p1, p2, v0, v1}, Lcom/huawei/hms/push/n;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;[ILjava/lang/String;I)Landroid/content/Intent;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p1

    .line 51249160
    invoke-static {}, Lcom/huawei/hms/push/n;->a()Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    const/4 v1, 0x1

    .line 51249165
    if-eqz v0, :cond_0

    .line 51249166
    .line 51249167
    const-class v0, Lcom/huawei/hms/support/api/push/TransActivity;

    .line 51249168
    .line 51249169
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 51249170
    .line 51249171
    .line 51249172
    const v0, 0x10008000

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51249176
    .line 51249177
    .line 51249178
    aget p2, p2, v1

    .line 51249179
    .line 51249180
    invoke-static {}, Lcom/huawei/hms/push/e;->a()I

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p0

    .line 51249188
    return-object p0

    .line 51249189
    :cond_0
    aget p2, p2, v1

    .line 51249190
    .line 51249191
    invoke-static {}, Lcom/huawei/hms/push/e;->a()I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v0

    .line 51249195
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    return-object p0
.end method

.method public static c(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->w()Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static d(Lcom/huawei/hms/push/o;Landroid/app/Notification$Builder;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->t()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->i()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-eqz v1, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33685519
    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_0
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0

    .line 33685529
    if-nez p0, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method
