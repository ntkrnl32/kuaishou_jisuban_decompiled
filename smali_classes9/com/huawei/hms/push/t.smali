.class public Lcom/huawei/hms/push/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 33685504
    const-string v0, "PushSelfShowLog"

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_4

    .line 33685507
    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_1

    .line 33685511
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    const-string v2, "com.huawei.intent.action.PUSH"

    .line 33685516
    .line 33685517
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    if-nez v2, :cond_1

    .line 33685522
    .line 33685523
    const-string v2, "com.huawei.push.msg.NOTIFY_MSG"

    .line 33685524
    .line 33685525
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    if-nez v2, :cond_1

    .line 33685530
    .line 33685531
    const-string v2, "com.huawei.intent.action.PUSH_DELAY_NOTIFY"

    .line 33685532
    .line 33685533
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    if-eqz v1, :cond_5

    .line 33685538
    .line 33685539
    :cond_1
    const-string v1, "selfshow_info"

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v1

    .line 33685545
    const-string v2, "selfshow_token"

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    if-eqz v1, :cond_3

    .line 33685552
    .line 33685553
    if-eqz v2, :cond_3

    .line 33685554
    .line 33685555
    array-length v3, v1

    .line 33685556
    if-eqz v3, :cond_3

    .line 33685557
    .line 33685558
    array-length v3, v2

    .line 33685559
    if-nez v3, :cond_2

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_2
    invoke-static {p0, p1, v1, v2}, Lcom/huawei/hms/push/t;->a(Landroid/content/Context;Landroid/content/Intent;[B[B)V

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_2

    .line 33685566
    :cond_3
    :goto_0
    const-string p0, "self show info or token is null."

    .line 33685567
    .line 33685568
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void

    .line 33685572
    :cond_4
    :goto_1
    const-string p0, "enter SelfShowReceiver receiver, context or intent is null"

    .line 33685573
    .line 33685574
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685575
    .line 33685576
    .line 33685577
    return-void

    .line 33685578
    :catch_0
    const-string p0, "onReceive Exception."

    .line 33685579
    .line 33685580
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685581
    .line 33685582
    .line 33685583
    goto :goto_2

    .line 33685584
    :catch_1
    move-exception p0

    .line 33685585
    const-string p1, "onReceive RuntimeException."

    .line 33685586
    .line 33685587
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_5
    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/push/o;)V
    .locals 1

    .line 51249152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249153
    .line 51249154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "receive a selfshow message, the cmd type is "

    .line 51249158
    .line 51249159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v0

    .line 51249166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p1

    .line 51249173
    const-string v0, "PushSelfShowLog"

    .line 51249174
    .line 51249175
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    invoke-static {p1}, Lcom/huawei/hms/push/u;->a(Ljava/lang/String;)Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p1

    .line 51249186
    if-nez p1, :cond_0

    .line 51249187
    .line 51249188
    return-void

    .line 51249189
    :cond_0
    new-instance p1, Lcom/huawei/hms/push/p;

    .line 51249190
    .line 51249191
    invoke-direct {p1, p0, p2}, Lcom/huawei/hms/push/p;-><init>(Landroid/content/Context;Lcom/huawei/hms/push/o;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/huawei/hms/push/o;I)V
    .locals 0

    .line 86573056
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86573057
    .line 86573058
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    const-string p4, "receive a selfshow user handle message eventId = "

    .line 86573062
    .line 86573063
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573064
    .line 86573065
    .line 86573066
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573067
    .line 86573068
    .line 86573069
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573070
    .line 86573071
    .line 86573072
    move-result-object p1

    .line 86573073
    const-string p4, "PushSelfShowLog"

    .line 86573074
    .line 86573075
    invoke-static {p4, p1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573076
    .line 86573077
    .line 86573078
    const-string p1, "1"

    .line 86573079
    .line 86573080
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573081
    .line 86573082
    .line 86573083
    move-result p1

    .line 86573084
    if-eqz p1, :cond_0

    .line 86573085
    .line 86573086
    new-instance p1, Lcom/huawei/hms/push/u;

    .line 86573087
    .line 86573088
    invoke-direct {p1, p0, p3}, Lcom/huawei/hms/push/u;-><init>(Landroid/content/Context;Lcom/huawei/hms/push/o;)V

    .line 86573089
    .line 86573090
    .line 86573091
    invoke-virtual {p1}, Lcom/huawei/hms/push/u;->c()V

    .line 86573092
    .line 86573093
    .line 86573094
    invoke-virtual {p3}, Lcom/huawei/hms/push/o;->o()Ljava/lang/String;

    .line 86573095
    .line 86573096
    .line 86573097
    move-result-object p1

    .line 86573098
    invoke-virtual {p3}, Lcom/huawei/hms/push/o;->b()Ljava/lang/String;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object p2

    .line 86573102
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/push/utils/PluginUtil;->onNotificationClicked(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573103
    .line 86573104
    .line 86573105
    goto :goto_0

    .line 86573106
    :cond_0
    const-string p1, "2"

    .line 86573107
    .line 86573108
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573109
    .line 86573110
    .line 86573111
    move-result p2

    .line 86573112
    if-eqz p2, :cond_1

    .line 86573113
    .line 86573114
    invoke-virtual {p3}, Lcom/huawei/hms/push/o;->o()Ljava/lang/String;

    .line 86573115
    .line 86573116
    .line 86573117
    move-result-object p2

    .line 86573118
    invoke-virtual {p3}, Lcom/huawei/hms/push/o;->b()Ljava/lang/String;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object p3

    .line 86573122
    invoke-static {p0, p2, p3, p1}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573123
    .line 86573124
    .line 86573125
    goto :goto_0

    .line 86573126
    :cond_1
    const-string p0, "other event"

    .line 86573127
    .line 86573128
    invoke-static {p4, p0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573129
    .line 86573130
    .line 86573131
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;[B[B)V
    .locals 4

    .line 67698688
    const-string v0, "selfshow_event_id"

    .line 67698689
    .line 67698690
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    const-string v1, "selfshow_notify_id"

    .line 67698695
    .line 67698696
    const/4 v2, 0x0

    .line 67698697
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v1

    .line 67698701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67698702
    .line 67698703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698704
    .line 67698705
    .line 67698706
    const-string v3, "get notifyId:"

    .line 67698707
    .line 67698708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v2

    .line 67698718
    const-string v3, "PushSelfShowLog"

    .line 67698719
    .line 67698720
    invoke-static {v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    new-instance v2, Lcom/huawei/hms/push/o;

    .line 67698724
    .line 67698725
    invoke-direct {v2, p2, p3}, Lcom/huawei/hms/push/o;-><init>([B[B)V

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->y()Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result p2

    .line 67698732
    if-nez p2, :cond_0

    .line 67698733
    .line 67698734
    const-string p0, "parseMessage failed"

    .line 67698735
    .line 67698736
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698737
    .line 67698738
    .line 67698739
    return-void

    .line 67698740
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698743
    .line 67698744
    .line 67698745
    const-string p3, "onReceive the msg id = "

    .line 67698746
    .line 67698747
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->o()Ljava/lang/String;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p3

    .line 67698754
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698755
    .line 67698756
    .line 67698757
    const-string p3, ",and cmd is "

    .line 67698758
    .line 67698759
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698760
    .line 67698761
    .line 67698762
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p3

    .line 67698766
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698767
    .line 67698768
    .line 67698769
    const-string p3, ",and the eventId is "

    .line 67698770
    .line 67698771
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698772
    .line 67698773
    .line 67698774
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698775
    .line 67698776
    .line 67698777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object p2

    .line 67698781
    invoke-static {v3, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698782
    .line 67698783
    .line 67698784
    if-nez v0, :cond_1

    .line 67698785
    .line 67698786
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/push/t;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/push/o;)V

    .line 67698787
    .line 67698788
    .line 67698789
    goto :goto_0

    .line 67698790
    :cond_1
    invoke-static {p0, p1, v0, v2, v1}, Lcom/huawei/hms/push/t;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/huawei/hms/push/o;I)V

    .line 67698791
    .line 67698792
    .line 67698793
    :goto_0
    return-void
.end method
