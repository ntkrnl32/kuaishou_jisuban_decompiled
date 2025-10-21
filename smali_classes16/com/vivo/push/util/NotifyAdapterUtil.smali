.class public Lcom/vivo/push/util/NotifyAdapterUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sNotificationManager:Landroid/app/NotificationManager; = null

.field public static sNotifyId:I = 0x1312d00


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static cancelNotify(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    sget v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static cancelNotify(Landroid/content/Context;I)Z
    .locals 0

    .line 33751040
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 33751044
    .line 33751045
    if-eqz p0, :cond_0

    .line 33751046
    .line 33751047
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 p0, 0x1

    .line 33751051
    return p0

    .line 33751052
    :cond_0
    const/4 p0, 0x0

    .line 33751053
    return p0
.end method

.method public static declared-synchronized initAdapter(Landroid/content/Context;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/vivo/push/util/NotifyAdapterUtil;

    .line 17498113
    .line 17498114
    monitor-enter v0

    .line 17498115
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17498116
    .line 17498117
    if-nez v1, :cond_0

    .line 17498118
    .line 17498119
    const-string v1, "notification"

    .line 17498120
    .line 17498121
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v1

    .line 17498125
    check-cast v1, Landroid/app/NotificationManager;

    .line 17498126
    .line 17498127
    sput-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17498128
    .line 17498129
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498130
    .line 17498131
    const/16 v2, 0x1a

    .line 17498132
    .line 17498133
    if-lt v1, v2, :cond_6

    .line 17498134
    .line 17498135
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17498136
    .line 17498137
    if-eqz v1, :cond_6

    .line 17498138
    .line 17498139
    const-string v2, "default"

    .line 17498140
    .line 17498141
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v1

    .line 17498145
    if-eqz v1, :cond_2

    .line 17498146
    .line 17498147
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v1

    .line 17498151
    const-string v3, "\u63a8\u9001\u901a\u77e5"

    .line 17498152
    .line 17498153
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v3

    .line 17498157
    if-nez v3, :cond_1

    .line 17498158
    .line 17498159
    const-string v3, "PUSH"

    .line 17498160
    .line 17498161
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v1

    .line 17498165
    if-eqz v1, :cond_2

    .line 17498166
    .line 17498167
    :cond_1
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17498168
    .line 17498169
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 17498170
    .line 17498171
    .line 17498172
    :cond_2
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17498173
    .line 17498174
    const-string v2, "vivo_push_channel"

    .line 17498175
    .line 17498176
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v1

    .line 17498180
    const-string v2, "NotifyManager"

    .line 17498181
    .line 17498182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    const-string v4, "initAdapter PRIMARY_CHANNEL yi exist \uff1f= "

    .line 17498185
    .line 17498186
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    const/4 v4, 0x1

    .line 17498190
    if-nez v1, :cond_3

    .line 17498191
    .line 17498192
    const/4 v5, 0x1

    .line 17498193
    goto :goto_0

    .line 17498194
    :cond_3
    const/4 v5, 0x0

    .line 17498195
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498196
    .line 17498197
    .line 17498198
    const-string v5, " \u662f\u5426\u652f\u6301\u521b\u5efa\u63a8\u9001\u901a\u77e5\u6e20\u9053= "

    .line 17498199
    .line 17498200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v5

    .line 17498207
    invoke-virtual {v5}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v5

    .line 17498211
    invoke-virtual {v5}, Lcom/vivo/push/c/a;->e()Z

    .line 17498212
    .line 17498213
    .line 17498214
    move-result v5

    .line 17498215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v3

    .line 17498222
    invoke-static {v2, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v2

    .line 17498229
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object v2

    .line 17498233
    invoke-virtual {v2}, Lcom/vivo/push/c/a;->e()Z

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v2

    .line 17498237
    if-eqz v2, :cond_4

    .line 17498238
    .line 17498239
    if-nez v1, :cond_6

    .line 17498240
    .line 17498241
    :cond_4
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->isZh(Landroid/content/Context;)Z

    .line 17498242
    .line 17498243
    .line 17498244
    move-result p0

    .line 17498245
    if-eqz p0, :cond_5

    .line 17498246
    .line 17498247
    const-string p0, "\u63a8\u9001\u901a\u77e5"

    .line 17498248
    .line 17498249
    goto :goto_1

    .line 17498250
    :cond_5
    const-string p0, "PUSH"

    .line 17498251
    .line 17498252
    :goto_1
    new-instance v1, Landroid/app/NotificationChannel;

    .line 17498253
    .line 17498254
    const-string v2, "vivo_push_channel"

    .line 17498255
    .line 17498256
    const/4 v3, 0x4

    .line 17498257
    invoke-direct {v1, v2, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 17498258
    .line 17498259
    .line 17498260
    const p0, -0xff0100

    .line 17498261
    .line 17498262
    .line 17498263
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 17498264
    .line 17498265
    .line 17498266
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 17498270
    .line 17498271
    .line 17498272
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17498273
    .line 17498274
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498275
    .line 17498276
    .line 17498277
    :cond_6
    monitor-exit v0

    .line 17498278
    return-void

    .line 17498279
    :catchall_0
    move-exception p0

    .line 17498280
    monitor-exit v0

    .line 17498281
    throw p0
.end method

.method public static isPullService()Z
    .locals 4

    .line 262144
    sget-boolean v0, Lcom/vivo/push/util/m;->a:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262151
    .line 262152
    const/16 v3, 0x1f

    .line 262153
    .line 262154
    if-ge v0, v3, :cond_0

    .line 262155
    .line 262156
    return v1

    .line 262157
    :cond_0
    return v2

    .line 262158
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262159
    .line 262160
    const/16 v3, 0x1c

    .line 262161
    .line 262162
    if-ge v0, v3, :cond_2

    .line 262163
    .line 262164
    return v1

    .line 262165
    :cond_2
    return v2
.end method

.method public static isZh(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    const-string v0, "zh"

    .line 16842767
    .line 16842768
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p0

    .line 16842772
    return p0
.end method

.method public static pushNotification(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/u$a;",
            ")V"
        }
    .end annotation

    .line 119668736
    const-string v0, "NotifyManager"

    .line 119668737
    .line 119668738
    const-string v1, "pushNotification"

    .line 119668739
    .line 119668740
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119668741
    .line 119668742
    .line 119668743
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 119668744
    .line 119668745
    .line 119668746
    invoke-static {p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 119668747
    .line 119668748
    .line 119668749
    move-result-object v0

    .line 119668750
    invoke-interface {v0, p2}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getNotifyMode(Lcom/vivo/push/model/InsideNotificationItem;)I

    .line 119668751
    .line 119668752
    .line 119668753
    move-result v0

    .line 119668754
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 119668755
    .line 119668756
    .line 119668757
    move-result-object v1

    .line 119668758
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668759
    .line 119668760
    .line 119668761
    move-result v1

    .line 119668762
    const/4 v2, 0x1

    .line 119668763
    if-nez v1, :cond_0

    .line 119668764
    .line 119668765
    if-eqz p1, :cond_0

    .line 119668766
    .line 119668767
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119668768
    .line 119668769
    .line 119668770
    move-result v1

    .line 119668771
    if-le v1, v2, :cond_0

    .line 119668772
    .line 119668773
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119668774
    .line 119668775
    .line 119668776
    move-result-object v1

    .line 119668777
    if-eqz v1, :cond_0

    .line 119668778
    .line 119668779
    const/4 v0, 0x1

    .line 119668780
    :cond_0
    const/4 v1, 0x2

    .line 119668781
    if-ne v0, v1, :cond_1

    .line 119668782
    .line 119668783
    invoke-static/range {p0 .. p7}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V

    .line 119668784
    .line 119668785
    .line 119668786
    return-void

    .line 119668787
    :cond_1
    if-ne v0, v2, :cond_2

    .line 119668788
    .line 119668789
    move-object v0, p0

    .line 119668790
    move-object v1, p1

    .line 119668791
    move-object v2, p2

    .line 119668792
    move-wide v3, p3

    .line 119668793
    move-object v5, p6

    .line 119668794
    move-object v6, p7

    .line 119668795
    invoke-static/range {v0 .. v6}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V

    .line 119668796
    .line 119668797
    .line 119668798
    :cond_2
    return-void
.end method

.method public static pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "J",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/u$a;",
            ")V"
        }
    .end annotation

    .line 105447424
    move-object/from16 v0, p0

    .line 105447425
    .line 105447426
    move-object/from16 v1, p1

    .line 105447427
    .line 105447428
    move-wide/from16 v8, p3

    .line 105447429
    .line 105447430
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 105447431
    .line 105447432
    .line 105447433
    move-result-object v2

    .line 105447434
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105447435
    .line 105447436
    .line 105447437
    move-result-object v10

    .line 105447438
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 105447439
    .line 105447440
    .line 105447441
    move-result-object v3

    .line 105447442
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 105447443
    .line 105447444
    .line 105447445
    move-result-object v4

    .line 105447446
    invoke-interface {v4}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 105447447
    .line 105447448
    .line 105447449
    move-result v4

    .line 105447450
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 105447451
    .line 105447452
    .line 105447453
    move-result-object v5

    .line 105447454
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 105447455
    .line 105447456
    new-instance v6, Landroid/os/Bundle;

    .line 105447457
    .line 105447458
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 105447459
    .line 105447460
    .line 105447461
    const-string v7, "pushId"

    .line 105447462
    .line 105447463
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 105447464
    .line 105447465
    .line 105447466
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 105447467
    .line 105447468
    .line 105447469
    move-result-object v7

    .line 105447470
    invoke-virtual {v7}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 105447471
    .line 105447472
    .line 105447473
    move-result-object v7

    .line 105447474
    invoke-interface {v7}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 105447475
    .line 105447476
    .line 105447477
    move-result-object v7

    .line 105447478
    invoke-virtual {v7}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 105447479
    .line 105447480
    .line 105447481
    move-result v7

    .line 105447482
    if-eqz v7, :cond_0

    .line 105447483
    .line 105447484
    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    .line 105447485
    .line 105447486
    .line 105447487
    move-result v7

    .line 105447488
    const-string v11, "sysUserId"

    .line 105447489
    .line 105447490
    invoke-virtual {v6, v11, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 105447491
    .line 105447492
    .line 105447493
    :cond_0
    const-string v7, "extra_vpush_type"

    .line 105447494
    .line 105447495
    const/4 v11, 0x1

    .line 105447496
    invoke-virtual {v6, v7, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 105447497
    .line 105447498
    .line 105447499
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105447500
    .line 105447501
    const/16 v12, 0x1a

    .line 105447502
    .line 105447503
    if-lt v7, v12, :cond_2

    .line 105447504
    .line 105447505
    new-instance v7, Landroid/app/Notification$Builder;

    .line 105447506
    .line 105447507
    const-string v12, "vivo_push_channel"

    .line 105447508
    .line 105447509
    invoke-direct {v7, v0, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105447510
    .line 105447511
    .line 105447512
    if-lez v4, :cond_1

    .line 105447513
    .line 105447514
    const-string v12, "vivo.summaryIconRes"

    .line 105447515
    .line 105447516
    invoke-virtual {v6, v12, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 105447517
    .line 105447518
    .line 105447519
    :cond_1
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 105447520
    .line 105447521
    .line 105447522
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 105447523
    .line 105447524
    .line 105447525
    move-result-object v6

    .line 105447526
    goto :goto_0

    .line 105447527
    :cond_2
    new-instance v7, Landroid/app/Notification$Builder;

    .line 105447528
    .line 105447529
    invoke-direct {v7, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 105447530
    .line 105447531
    .line 105447532
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 105447533
    .line 105447534
    .line 105447535
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 105447536
    .line 105447537
    .line 105447538
    move-result-object v6

    .line 105447539
    :goto_0
    move-object v12, v6

    .line 105447540
    const/4 v6, 0x2

    .line 105447541
    iput v6, v12, Landroid/app/Notification;->priority:I

    .line 105447542
    .line 105447543
    const/16 v7, 0x10

    .line 105447544
    .line 105447545
    iput v7, v12, Landroid/app/Notification;->flags:I

    .line 105447546
    .line 105447547
    iput-object v3, v12, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 105447548
    .line 105447549
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 105447550
    .line 105447551
    .line 105447552
    move-result-object v7

    .line 105447553
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 105447554
    .line 105447555
    .line 105447556
    move-result v7

    .line 105447557
    if-gtz v7, :cond_3

    .line 105447558
    .line 105447559
    move v7, v5

    .line 105447560
    :cond_3
    iput v7, v12, Landroid/app/Notification;->icon:I

    .line 105447561
    .line 105447562
    new-instance v7, Landroid/widget/RemoteViews;

    .line 105447563
    .line 105447564
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 105447565
    .line 105447566
    .line 105447567
    move-result-object v13

    .line 105447568
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getNotificationLayout()I

    .line 105447569
    .line 105447570
    .line 105447571
    move-result v13

    .line 105447572
    invoke-direct {v7, v10, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 105447573
    .line 105447574
    .line 105447575
    const-string v13, "notify_title"

    .line 105447576
    .line 105447577
    const-string v14, "id"

    .line 105447578
    .line 105447579
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447580
    .line 105447581
    .line 105447582
    move-result v15

    .line 105447583
    invoke-virtual {v7, v15, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 105447584
    .line 105447585
    .line 105447586
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447587
    .line 105447588
    .line 105447589
    move-result v3

    .line 105447590
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 105447591
    .line 105447592
    .line 105447593
    move-result-object v13

    .line 105447594
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getTitleColor()I

    .line 105447595
    .line 105447596
    .line 105447597
    move-result v13

    .line 105447598
    invoke-virtual {v7, v3, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 105447599
    .line 105447600
    .line 105447601
    const-string v3, "notify_msg"

    .line 105447602
    .line 105447603
    invoke-virtual {v2, v3, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447604
    .line 105447605
    .line 105447606
    move-result v3

    .line 105447607
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 105447608
    .line 105447609
    .line 105447610
    move-result-object v13

    .line 105447611
    invoke-virtual {v7, v3, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 105447612
    .line 105447613
    .line 105447614
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 105447615
    .line 105447616
    .line 105447617
    move-result v3

    .line 105447618
    const-string v13, "notify_when"

    .line 105447619
    .line 105447620
    const/4 v6, 0x0

    .line 105447621
    if-eqz v3, :cond_4

    .line 105447622
    .line 105447623
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 105447624
    .line 105447625
    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 105447626
    .line 105447627
    const-string v15, "HH:mm"

    .line 105447628
    .line 105447629
    invoke-direct {v3, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 105447630
    .line 105447631
    .line 105447632
    new-instance v11, Ljava/util/Date;

    .line 105447633
    .line 105447634
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 105447635
    .line 105447636
    .line 105447637
    invoke-virtual {v3, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 105447638
    .line 105447639
    .line 105447640
    move-result-object v3

    .line 105447641
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447642
    .line 105447643
    .line 105447644
    move-result v11

    .line 105447645
    invoke-virtual {v7, v11, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 105447646
    .line 105447647
    .line 105447648
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447649
    .line 105447650
    .line 105447651
    move-result v3

    .line 105447652
    invoke-virtual {v7, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447653
    .line 105447654
    .line 105447655
    goto :goto_1

    .line 105447656
    :cond_4
    invoke-virtual {v2, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447657
    .line 105447658
    .line 105447659
    move-result v3

    .line 105447660
    const/16 v11, 0x8

    .line 105447661
    .line 105447662
    invoke-virtual {v7, v3, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447663
    .line 105447664
    .line 105447665
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 105447666
    .line 105447667
    .line 105447668
    move-result-object v3

    .line 105447669
    invoke-interface {v3}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getSuitIconId()I

    .line 105447670
    .line 105447671
    .line 105447672
    move-result v3

    .line 105447673
    invoke-virtual {v7, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447674
    .line 105447675
    .line 105447676
    if-eqz v1, :cond_5

    .line 105447677
    .line 105447678
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 105447679
    .line 105447680
    .line 105447681
    move-result v11

    .line 105447682
    if-nez v11, :cond_5

    .line 105447683
    .line 105447684
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105447685
    .line 105447686
    .line 105447687
    move-result-object v11

    .line 105447688
    check-cast v11, Landroid/graphics/Bitmap;

    .line 105447689
    .line 105447690
    if-eqz v11, :cond_5

    .line 105447691
    .line 105447692
    invoke-virtual {v7, v3, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 105447693
    .line 105447694
    .line 105447695
    goto :goto_2

    .line 105447696
    :cond_5
    if-gtz v4, :cond_6

    .line 105447697
    .line 105447698
    move v4, v5

    .line 105447699
    :cond_6
    invoke-virtual {v7, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 105447700
    .line 105447701
    .line 105447702
    :goto_2
    const/4 v3, 0x0

    .line 105447703
    if-eqz v1, :cond_7

    .line 105447704
    .line 105447705
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 105447706
    .line 105447707
    .line 105447708
    move-result v4

    .line 105447709
    const/4 v5, 0x1

    .line 105447710
    if-le v4, v5, :cond_7

    .line 105447711
    .line 105447712
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105447713
    .line 105447714
    .line 105447715
    move-result-object v1

    .line 105447716
    move-object v3, v1

    .line 105447717
    check-cast v3, Landroid/graphics/Bitmap;

    .line 105447718
    .line 105447719
    :cond_7
    const-string v1, "notify_cover"

    .line 105447720
    .line 105447721
    if-eqz v3, :cond_9

    .line 105447722
    .line 105447723
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 105447724
    .line 105447725
    .line 105447726
    move-result-object v4

    .line 105447727
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105447728
    .line 105447729
    .line 105447730
    move-result v4

    .line 105447731
    if-nez v4, :cond_8

    .line 105447732
    .line 105447733
    const-string v4, "notify_content"

    .line 105447734
    .line 105447735
    invoke-virtual {v2, v4, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447736
    .line 105447737
    .line 105447738
    move-result v4

    .line 105447739
    const/16 v5, 0x8

    .line 105447740
    .line 105447741
    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447742
    .line 105447743
    .line 105447744
    invoke-virtual {v2, v1, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447745
    .line 105447746
    .line 105447747
    move-result v1

    .line 105447748
    invoke-virtual {v7, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447749
    .line 105447750
    .line 105447751
    const-string v1, "notify_pure_cover"

    .line 105447752
    .line 105447753
    invoke-virtual {v2, v1, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447754
    .line 105447755
    .line 105447756
    move-result v4

    .line 105447757
    invoke-virtual {v7, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447758
    .line 105447759
    .line 105447760
    invoke-virtual {v2, v1, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447761
    .line 105447762
    .line 105447763
    move-result v1

    .line 105447764
    invoke-virtual {v7, v1, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 105447765
    .line 105447766
    .line 105447767
    goto :goto_3

    .line 105447768
    :cond_8
    invoke-virtual {v2, v1, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447769
    .line 105447770
    .line 105447771
    move-result v4

    .line 105447772
    invoke-virtual {v7, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447773
    .line 105447774
    .line 105447775
    invoke-virtual {v2, v1, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447776
    .line 105447777
    .line 105447778
    move-result v1

    .line 105447779
    invoke-virtual {v7, v1, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 105447780
    .line 105447781
    .line 105447782
    goto :goto_3

    .line 105447783
    :cond_9
    invoke-virtual {v2, v1, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105447784
    .line 105447785
    .line 105447786
    move-result v1

    .line 105447787
    const/16 v2, 0x8

    .line 105447788
    .line 105447789
    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105447790
    .line 105447791
    .line 105447792
    :goto_3
    iput-object v7, v12, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 105447793
    .line 105447794
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 105447795
    .line 105447796
    .line 105447797
    move-result-object v1

    .line 105447798
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105447799
    .line 105447800
    .line 105447801
    move-result v1

    .line 105447802
    if-eqz v1, :cond_a

    .line 105447803
    .line 105447804
    iput-object v7, v12, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 105447805
    .line 105447806
    :cond_a
    const-string v1, "audio"

    .line 105447807
    .line 105447808
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105447809
    .line 105447810
    .line 105447811
    move-result-object v1

    .line 105447812
    check-cast v1, Landroid/media/AudioManager;

    .line 105447813
    .line 105447814
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 105447815
    .line 105447816
    .line 105447817
    move-result v2

    .line 105447818
    invoke-virtual {v1, v6}, Landroid/media/AudioManager;->getVibrateSetting(I)I

    .line 105447819
    .line 105447820
    .line 105447821
    move-result v1

    .line 105447822
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105447823
    .line 105447824
    const-string v4, "ringMode="

    .line 105447825
    .line 105447826
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105447827
    .line 105447828
    .line 105447829
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105447830
    .line 105447831
    .line 105447832
    const-string v4, " callVibrateSetting="

    .line 105447833
    .line 105447834
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105447835
    .line 105447836
    .line 105447837
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105447838
    .line 105447839
    .line 105447840
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105447841
    .line 105447842
    .line 105447843
    move-result-object v3

    .line 105447844
    const-string v11, "NotifyManager"

    .line 105447845
    .line 105447846
    invoke-static {v11, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105447847
    .line 105447848
    .line 105447849
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 105447850
    .line 105447851
    .line 105447852
    move-result v3

    .line 105447853
    const/4 v4, 0x2

    .line 105447854
    if-eq v3, v4, :cond_e

    .line 105447855
    .line 105447856
    const/4 v5, 0x3

    .line 105447857
    const/4 v6, 0x4

    .line 105447858
    if-eq v3, v5, :cond_d

    .line 105447859
    .line 105447860
    if-eq v3, v6, :cond_b

    .line 105447861
    .line 105447862
    goto :goto_4

    .line 105447863
    :cond_b
    const/4 v3, 0x1

    .line 105447864
    if-ne v2, v4, :cond_c

    .line 105447865
    .line 105447866
    iput v3, v12, Landroid/app/Notification;->defaults:I

    .line 105447867
    .line 105447868
    :cond_c
    if-ne v1, v3, :cond_f

    .line 105447869
    .line 105447870
    iget v1, v12, Landroid/app/Notification;->defaults:I

    .line 105447871
    .line 105447872
    or-int/2addr v1, v4

    .line 105447873
    iput v1, v12, Landroid/app/Notification;->defaults:I

    .line 105447874
    .line 105447875
    new-array v1, v6, [J

    .line 105447876
    .line 105447877
    fill-array-data v1, :array_0

    .line 105447878
    .line 105447879
    .line 105447880
    iput-object v1, v12, Landroid/app/Notification;->vibrate:[J

    .line 105447881
    .line 105447882
    goto :goto_4

    .line 105447883
    :cond_d
    const/4 v3, 0x1

    .line 105447884
    if-ne v1, v3, :cond_f

    .line 105447885
    .line 105447886
    iput v4, v12, Landroid/app/Notification;->defaults:I

    .line 105447887
    .line 105447888
    new-array v1, v6, [J

    .line 105447889
    .line 105447890
    fill-array-data v1, :array_1

    .line 105447891
    .line 105447892
    .line 105447893
    iput-object v1, v12, Landroid/app/Notification;->vibrate:[J

    .line 105447894
    .line 105447895
    goto :goto_4

    .line 105447896
    :cond_e
    const/4 v3, 0x1

    .line 105447897
    if-ne v2, v4, :cond_f

    .line 105447898
    .line 105447899
    iput v3, v12, Landroid/app/Notification;->defaults:I

    .line 105447900
    .line 105447901
    :cond_f
    :goto_4
    new-instance v13, Lcom/vivo/push/util/i;

    .line 105447902
    .line 105447903
    invoke-direct {v13}, Lcom/vivo/push/util/i;-><init>()V

    .line 105447904
    .line 105447905
    .line 105447906
    move-object v1, v13

    .line 105447907
    move-object/from16 v2, p0

    .line 105447908
    .line 105447909
    move-object v3, v10

    .line 105447910
    move-wide/from16 v4, p3

    .line 105447911
    .line 105447912
    move-object/from16 v6, p2

    .line 105447913
    .line 105447914
    move-object/from16 v7, p5

    .line 105447915
    .line 105447916
    invoke-virtual/range {v1 .. v7}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 105447917
    .line 105447918
    .line 105447919
    move-result-object v5

    .line 105447920
    if-eqz v5, :cond_15

    .line 105447921
    .line 105447922
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 105447923
    .line 105447924
    .line 105447925
    move-result v1

    .line 105447926
    if-eqz v1, :cond_10

    .line 105447927
    .line 105447928
    move-object/from16 v1, p0

    .line 105447929
    .line 105447930
    move-object v2, v10

    .line 105447931
    move-wide/from16 v3, p3

    .line 105447932
    .line 105447933
    move-object/from16 v6, p2

    .line 105447934
    .line 105447935
    invoke-static/range {v1 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 105447936
    .line 105447937
    .line 105447938
    move-result-object v1

    .line 105447939
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105447940
    .line 105447941
    .line 105447942
    move-result-wide v2

    .line 105447943
    long-to-int v3, v2

    .line 105447944
    const/high16 v2, 0xc000000

    .line 105447945
    .line 105447946
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 105447947
    .line 105447948
    .line 105447949
    move-result-object v0

    .line 105447950
    iput-object v0, v12, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 105447951
    .line 105447952
    goto :goto_5

    .line 105447953
    :cond_10
    new-instance v1, Lcom/vivo/push/b/p;

    .line 105447954
    .line 105447955
    move-object/from16 v2, p2

    .line 105447956
    .line 105447957
    invoke-direct {v1, v10, v8, v9, v2}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 105447958
    .line 105447959
    .line 105447960
    invoke-virtual {v1, v5}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 105447961
    .line 105447962
    .line 105447963
    invoke-virtual {v13, v0, v5}, Lcom/vivo/push/util/i;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 105447964
    .line 105447965
    .line 105447966
    move-result-object v0

    .line 105447967
    iput-object v0, v12, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 105447968
    .line 105447969
    :goto_5
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 105447970
    .line 105447971
    if-eqz v0, :cond_16

    .line 105447972
    .line 105447973
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 105447974
    .line 105447975
    .line 105447976
    move-result-object v0

    .line 105447977
    invoke-virtual {v0}, Lcom/vivo/push/m;->j()I

    .line 105447978
    .line 105447979
    .line 105447980
    move-result v0

    .line 105447981
    if-nez v0, :cond_11

    .line 105447982
    .line 105447983
    :try_start_0
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 105447984
    .line 105447985
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 105447986
    .line 105447987
    invoke-virtual {v0, v1, v12}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 105447988
    .line 105447989
    .line 105447990
    if-eqz p6, :cond_13

    .line 105447991
    .line 105447992
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/u$a;->a()V

    .line 105447993
    .line 105447994
    .line 105447995
    return-void

    .line 105447996
    :catch_0
    move-exception v0

    .line 105447997
    goto :goto_6

    .line 105447998
    :cond_11
    const/4 v1, 0x1

    .line 105447999
    if-ne v0, v1, :cond_12

    .line 105448000
    .line 105448001
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 105448002
    .line 105448003
    long-to-int v1, v8

    .line 105448004
    invoke-virtual {v0, v1, v12}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 105448005
    .line 105448006
    .line 105448007
    if-eqz p6, :cond_13

    .line 105448008
    .line 105448009
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/u$a;->a()V

    .line 105448010
    .line 105448011
    .line 105448012
    return-void

    .line 105448013
    :cond_12
    const-string v1, "unknow notify style "

    .line 105448014
    .line 105448015
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105448016
    .line 105448017
    .line 105448018
    move-result-object v0

    .line 105448019
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105448020
    .line 105448021
    .line 105448022
    move-result-object v0

    .line 105448023
    invoke-static {v11, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105448024
    .line 105448025
    .line 105448026
    :cond_13
    return-void

    .line 105448027
    :goto_6
    invoke-static {v11, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105448028
    .line 105448029
    .line 105448030
    if-eqz p6, :cond_14

    .line 105448031
    .line 105448032
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/u$a;->b()V

    .line 105448033
    .line 105448034
    .line 105448035
    :cond_14
    return-void

    .line 105448036
    :cond_15
    const-string v0, "make notify intent error  "

    .line 105448037
    .line 105448038
    invoke-static {v11, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 105448039
    .line 105448040
    .line 105448041
    :cond_16
    return-void

    .line 105448042
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 105448043
    .line 105448044
    .line 105448045
    .line 105448046
    .line 105448047
    .line 105448048
    .line 105448049
    .line 105448050
    .line 105448051
    .line 105448052
    .line 105448053
    .line 105448054
    .line 105448055
    .line 105448056
    .line 105448057
    .line 105448058
    .line 105448059
    .line 105448060
    .line 105448061
    .line 105448062
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method public static pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/u$a;",
            ")V"
        }
    .end annotation

    .line 122290176
    move-object/from16 v0, p0

    .line 122290177
    .line 122290178
    move-object/from16 v1, p1

    .line 122290179
    .line 122290180
    move-wide/from16 v8, p3

    .line 122290181
    .line 122290182
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122290183
    .line 122290184
    .line 122290185
    move-result-object v10

    .line 122290186
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 122290187
    .line 122290188
    .line 122290189
    move-result-object v2

    .line 122290190
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 122290191
    .line 122290192
    .line 122290193
    move-result-object v3

    .line 122290194
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 122290195
    .line 122290196
    .line 122290197
    move-result-object v4

    .line 122290198
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 122290199
    .line 122290200
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 122290201
    .line 122290202
    .line 122290203
    move-result v5

    .line 122290204
    const-string v6, "audio"

    .line 122290205
    .line 122290206
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122290207
    .line 122290208
    .line 122290209
    move-result-object v6

    .line 122290210
    check-cast v6, Landroid/media/AudioManager;

    .line 122290211
    .line 122290212
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 122290213
    .line 122290214
    .line 122290215
    move-result-object v7

    .line 122290216
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 122290217
    .line 122290218
    .line 122290219
    move-result v7

    .line 122290220
    if-eqz v1, :cond_0

    .line 122290221
    .line 122290222
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 122290223
    .line 122290224
    .line 122290225
    move-result v12

    .line 122290226
    if-nez v12, :cond_0

    .line 122290227
    .line 122290228
    const/4 v12, 0x0

    .line 122290229
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122290230
    .line 122290231
    .line 122290232
    move-result-object v12

    .line 122290233
    check-cast v12, Landroid/graphics/Bitmap;

    .line 122290234
    .line 122290235
    if-eqz v12, :cond_1

    .line 122290236
    .line 122290237
    if-lez v7, :cond_1

    .line 122290238
    .line 122290239
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 122290240
    .line 122290241
    .line 122290242
    move-result-object v13

    .line 122290243
    invoke-static {v13, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 122290244
    .line 122290245
    .line 122290246
    move-result-object v13

    .line 122290247
    if-eqz v13, :cond_1

    .line 122290248
    .line 122290249
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122290250
    .line 122290251
    .line 122290252
    move-result v14

    .line 122290253
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122290254
    .line 122290255
    .line 122290256
    move-result v15

    .line 122290257
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 122290258
    .line 122290259
    .line 122290260
    invoke-static {v12, v14, v15}, Lcom/vivo/push/util/d;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 122290261
    .line 122290262
    .line 122290263
    move-result-object v12

    .line 122290264
    goto :goto_0

    .line 122290265
    :cond_0
    const/4 v12, 0x0

    .line 122290266
    :cond_1
    :goto_0
    new-instance v13, Landroid/os/Bundle;

    .line 122290267
    .line 122290268
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 122290269
    .line 122290270
    .line 122290271
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122290272
    .line 122290273
    const/16 v15, 0x1a

    .line 122290274
    .line 122290275
    if-lt v14, v15, :cond_3

    .line 122290276
    .line 122290277
    new-instance v14, Landroid/app/Notification$Builder;

    .line 122290278
    .line 122290279
    const-string v15, "vivo_push_channel"

    .line 122290280
    .line 122290281
    invoke-direct {v14, v0, v15}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 122290282
    .line 122290283
    .line 122290284
    if-lez v7, :cond_2

    .line 122290285
    .line 122290286
    const-string v15, "vivo.summaryIconRes"

    .line 122290287
    .line 122290288
    invoke-virtual {v13, v15, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 122290289
    .line 122290290
    .line 122290291
    :cond_2
    if-eqz v12, :cond_6

    .line 122290292
    .line 122290293
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 122290294
    .line 122290295
    .line 122290296
    goto :goto_2

    .line 122290297
    :cond_3
    new-instance v7, Landroid/app/Notification$Builder;

    .line 122290298
    .line 122290299
    invoke-direct {v7, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 122290300
    .line 122290301
    .line 122290302
    if-eqz v12, :cond_4

    .line 122290303
    .line 122290304
    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 122290305
    .line 122290306
    .line 122290307
    goto :goto_1

    .line 122290308
    :cond_4
    const/16 v12, 0x16

    .line 122290309
    .line 122290310
    if-gt v14, v12, :cond_5

    .line 122290311
    .line 122290312
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 122290313
    .line 122290314
    .line 122290315
    move-result-object v12

    .line 122290316
    invoke-static {v12, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 122290317
    .line 122290318
    .line 122290319
    move-result-object v12

    .line 122290320
    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 122290321
    .line 122290322
    .line 122290323
    :cond_5
    :goto_1
    move-object v14, v7

    .line 122290324
    :cond_6
    :goto_2
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 122290325
    .line 122290326
    .line 122290327
    move-result-object v7

    .line 122290328
    invoke-virtual {v7}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 122290329
    .line 122290330
    .line 122290331
    move-result-object v7

    .line 122290332
    invoke-interface {v7}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 122290333
    .line 122290334
    .line 122290335
    move-result-object v7

    .line 122290336
    invoke-virtual {v7}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 122290337
    .line 122290338
    .line 122290339
    move-result v7

    .line 122290340
    if-eqz v7, :cond_7

    .line 122290341
    .line 122290342
    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    .line 122290343
    .line 122290344
    .line 122290345
    move-result v7

    .line 122290346
    const-string v12, "sysUserId"

    .line 122290347
    .line 122290348
    invoke-virtual {v13, v12, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 122290349
    .line 122290350
    .line 122290351
    :cond_7
    const-string v7, "extra_vpush_type"

    .line 122290352
    .line 122290353
    const/4 v12, 0x1

    .line 122290354
    invoke-virtual {v13, v7, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 122290355
    .line 122290356
    .line 122290357
    const-string v7, "pushId"

    .line 122290358
    .line 122290359
    invoke-virtual {v13, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 122290360
    .line 122290361
    .line 122290362
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 122290363
    .line 122290364
    .line 122290365
    invoke-static/range {p0 .. p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 122290366
    .line 122290367
    .line 122290368
    move-result-object v7

    .line 122290369
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 122290370
    .line 122290371
    .line 122290372
    move-result v7

    .line 122290373
    if-gtz v7, :cond_8

    .line 122290374
    .line 122290375
    goto :goto_3

    .line 122290376
    :cond_8
    move v4, v7

    .line 122290377
    :goto_3
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 122290378
    .line 122290379
    .line 122290380
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getCompatibleType()I

    .line 122290381
    .line 122290382
    .line 122290383
    move-result v4

    .line 122290384
    if-eq v4, v12, :cond_9

    .line 122290385
    .line 122290386
    invoke-virtual {v14, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122290387
    .line 122290388
    .line 122290389
    :cond_9
    const/4 v4, 0x2

    .line 122290390
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 122290391
    .line 122290392
    .line 122290393
    invoke-virtual {v14, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122290394
    .line 122290395
    .line 122290396
    if-eqz v5, :cond_a

    .line 122290397
    .line 122290398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122290399
    .line 122290400
    .line 122290401
    move-result-wide v15

    .line 122290402
    goto :goto_4

    .line 122290403
    :cond_a
    const-wide/16 v15, 0x0

    .line 122290404
    .line 122290405
    :goto_4
    move-wide v11, v15

    .line 122290406
    invoke-virtual {v14, v11, v12}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 122290407
    .line 122290408
    .line 122290409
    invoke-virtual {v14, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 122290410
    .line 122290411
    .line 122290412
    invoke-virtual {v14, v2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122290413
    .line 122290414
    .line 122290415
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    .line 122290416
    .line 122290417
    .line 122290418
    move-result v5

    .line 122290419
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 122290420
    .line 122290421
    .line 122290422
    move-result v6

    .line 122290423
    if-eq v6, v4, :cond_f

    .line 122290424
    .line 122290425
    const/4 v11, 0x3

    .line 122290426
    const/4 v12, 0x4

    .line 122290427
    if-eq v6, v11, :cond_e

    .line 122290428
    .line 122290429
    if-eq v6, v12, :cond_c

    .line 122290430
    .line 122290431
    :cond_b
    :goto_5
    const/4 v4, 0x1

    .line 122290432
    goto :goto_6

    .line 122290433
    :cond_c
    if-ne v5, v4, :cond_d

    .line 122290434
    .line 122290435
    invoke-virtual {v14, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 122290436
    .line 122290437
    .line 122290438
    new-array v4, v12, [J

    .line 122290439
    .line 122290440
    fill-array-data v4, :array_0

    .line 122290441
    .line 122290442
    .line 122290443
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 122290444
    .line 122290445
    .line 122290446
    goto :goto_5

    .line 122290447
    :cond_d
    const/4 v6, 0x1

    .line 122290448
    if-ne v5, v6, :cond_b

    .line 122290449
    .line 122290450
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 122290451
    .line 122290452
    .line 122290453
    new-array v4, v12, [J

    .line 122290454
    .line 122290455
    fill-array-data v4, :array_1

    .line 122290456
    .line 122290457
    .line 122290458
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 122290459
    .line 122290460
    .line 122290461
    goto :goto_5

    .line 122290462
    :cond_e
    if-ne v5, v4, :cond_b

    .line 122290463
    .line 122290464
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 122290465
    .line 122290466
    .line 122290467
    new-array v4, v12, [J

    .line 122290468
    .line 122290469
    fill-array-data v4, :array_2

    .line 122290470
    .line 122290471
    .line 122290472
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 122290473
    .line 122290474
    .line 122290475
    goto :goto_5

    .line 122290476
    :cond_f
    if-ne v5, v4, :cond_b

    .line 122290477
    .line 122290478
    const/4 v4, 0x1

    .line 122290479
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 122290480
    .line 122290481
    .line 122290482
    :goto_6
    if-eqz v1, :cond_10

    .line 122290483
    .line 122290484
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 122290485
    .line 122290486
    .line 122290487
    move-result v5

    .line 122290488
    if-le v5, v4, :cond_10

    .line 122290489
    .line 122290490
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122290491
    .line 122290492
    .line 122290493
    move-result-object v1

    .line 122290494
    move-object v11, v1

    .line 122290495
    check-cast v11, Landroid/graphics/Bitmap;

    .line 122290496
    .line 122290497
    move/from16 v1, p5

    .line 122290498
    .line 122290499
    goto :goto_7

    .line 122290500
    :cond_10
    move/from16 v1, p5

    .line 122290501
    .line 122290502
    const/4 v11, 0x0

    .line 122290503
    :goto_7
    if-eq v1, v4, :cond_11

    .line 122290504
    .line 122290505
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 122290506
    .line 122290507
    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 122290508
    .line 122290509
    .line 122290510
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 122290511
    .line 122290512
    .line 122290513
    invoke-virtual {v1, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 122290514
    .line 122290515
    .line 122290516
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 122290517
    .line 122290518
    .line 122290519
    :cond_11
    if-eqz v11, :cond_12

    .line 122290520
    .line 122290521
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 122290522
    .line 122290523
    invoke-direct {v1}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    .line 122290524
    .line 122290525
    .line 122290526
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 122290527
    .line 122290528
    .line 122290529
    invoke-virtual {v1, v3}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 122290530
    .line 122290531
    .line 122290532
    invoke-virtual {v1, v11}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 122290533
    .line 122290534
    .line 122290535
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 122290536
    .line 122290537
    .line 122290538
    :cond_12
    const/4 v1, 0x1

    .line 122290539
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 122290540
    .line 122290541
    .line 122290542
    new-instance v11, Lcom/vivo/push/util/i;

    .line 122290543
    .line 122290544
    invoke-direct {v11}, Lcom/vivo/push/util/i;-><init>()V

    .line 122290545
    .line 122290546
    .line 122290547
    move-object v1, v11

    .line 122290548
    move-object/from16 v2, p0

    .line 122290549
    .line 122290550
    move-object v3, v10

    .line 122290551
    move-wide/from16 v4, p3

    .line 122290552
    .line 122290553
    move-object/from16 v6, p2

    .line 122290554
    .line 122290555
    move-object/from16 v7, p6

    .line 122290556
    .line 122290557
    invoke-virtual/range {v1 .. v7}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 122290558
    .line 122290559
    .line 122290560
    move-result-object v5

    .line 122290561
    const-string v7, "NotifyManager"

    .line 122290562
    .line 122290563
    if-eqz v5, :cond_18

    .line 122290564
    .line 122290565
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 122290566
    .line 122290567
    .line 122290568
    move-result v1

    .line 122290569
    if-eqz v1, :cond_13

    .line 122290570
    .line 122290571
    move-object/from16 v1, p0

    .line 122290572
    .line 122290573
    move-object v2, v10

    .line 122290574
    move-wide/from16 v3, p3

    .line 122290575
    .line 122290576
    move-object/from16 v6, p2

    .line 122290577
    .line 122290578
    invoke-static/range {v1 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 122290579
    .line 122290580
    .line 122290581
    move-result-object v1

    .line 122290582
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122290583
    .line 122290584
    .line 122290585
    move-result-wide v2

    .line 122290586
    long-to-int v3, v2

    .line 122290587
    const/high16 v2, 0xc000000

    .line 122290588
    .line 122290589
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290590
    .line 122290591
    .line 122290592
    move-result-object v0

    .line 122290593
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 122290594
    .line 122290595
    .line 122290596
    goto :goto_8

    .line 122290597
    :cond_13
    new-instance v1, Lcom/vivo/push/b/p;

    .line 122290598
    .line 122290599
    move-object/from16 v2, p2

    .line 122290600
    .line 122290601
    invoke-direct {v1, v10, v8, v9, v2}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 122290602
    .line 122290603
    .line 122290604
    invoke-virtual {v1, v5}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 122290605
    .line 122290606
    .line 122290607
    invoke-virtual {v11, v0, v5}, Lcom/vivo/push/util/i;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 122290608
    .line 122290609
    .line 122290610
    move-result-object v0

    .line 122290611
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 122290612
    .line 122290613
    .line 122290614
    :goto_8
    invoke-virtual {v14}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 122290615
    .line 122290616
    .line 122290617
    move-result-object v0

    .line 122290618
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 122290619
    .line 122290620
    .line 122290621
    move-result-object v1

    .line 122290622
    invoke-virtual {v1}, Lcom/vivo/push/m;->j()I

    .line 122290623
    .line 122290624
    .line 122290625
    move-result v1

    .line 122290626
    sget-object v2, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 122290627
    .line 122290628
    if-eqz v2, :cond_17

    .line 122290629
    .line 122290630
    if-nez v1, :cond_14

    .line 122290631
    .line 122290632
    :try_start_0
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 122290633
    .line 122290634
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 122290635
    .line 122290636
    .line 122290637
    if-eqz p7, :cond_16

    .line 122290638
    .line 122290639
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/u$a;->a()V

    .line 122290640
    .line 122290641
    .line 122290642
    return-void

    .line 122290643
    :catch_0
    move-exception v0

    .line 122290644
    goto :goto_9

    .line 122290645
    :cond_14
    const/4 v3, 0x1

    .line 122290646
    if-ne v1, v3, :cond_15

    .line 122290647
    .line 122290648
    long-to-int v1, v8

    .line 122290649
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 122290650
    .line 122290651
    .line 122290652
    if-eqz p7, :cond_16

    .line 122290653
    .line 122290654
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/u$a;->a()V

    .line 122290655
    .line 122290656
    .line 122290657
    return-void

    .line 122290658
    :cond_15
    const-string v0, "unknow notify style "

    .line 122290659
    .line 122290660
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122290661
    .line 122290662
    .line 122290663
    move-result-object v1

    .line 122290664
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122290665
    .line 122290666
    .line 122290667
    move-result-object v0

    .line 122290668
    invoke-static {v7, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122290669
    .line 122290670
    .line 122290671
    :cond_16
    return-void

    .line 122290672
    :goto_9
    invoke-static {v7, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122290673
    .line 122290674
    .line 122290675
    if-eqz p7, :cond_17

    .line 122290676
    .line 122290677
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/u$a;->b()V

    .line 122290678
    .line 122290679
    .line 122290680
    :cond_17
    return-void

    .line 122290681
    :cond_18
    const-string v0, "make notify intent error  "

    .line 122290682
    .line 122290683
    invoke-static {v7, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 122290684
    .line 122290685
    .line 122290686
    return-void

    .line 122290687
    nop

    .line 122290688
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 122290689
    .line 122290690
    .line 122290691
    .line 122290692
    .line 122290693
    .line 122290694
    .line 122290695
    .line 122290696
    .line 122290697
    .line 122290698
    .line 122290699
    .line 122290700
    .line 122290701
    .line 122290702
    .line 122290703
    .line 122290704
    .line 122290705
    .line 122290706
    .line 122290707
    .line 122290708
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 122290709
    .line 122290710
    .line 122290711
    .line 122290712
    .line 122290713
    .line 122290714
    .line 122290715
    .line 122290716
    .line 122290717
    .line 122290718
    .line 122290719
    .line 122290720
    .line 122290721
    .line 122290722
    .line 122290723
    .line 122290724
    .line 122290725
    .line 122290726
    .line 122290727
    .line 122290728
    :array_2
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method public static repealNotifyById(Landroid/content/Context;J)Z
    .locals 6

    .line 34471936
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    invoke-virtual {v0}, Lcom/vivo/push/m;->j()I

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    const/4 v1, 0x0

    .line 34471945
    const-string v2, "NotifyManager"

    .line 34471946
    .line 34471947
    if-nez v0, :cond_1

    .line 34471948
    .line 34471949
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    const-wide/16 v3, -0x1

    .line 34471954
    .line 34471955
    const-string v5, "com.vivo.push.notify_key"

    .line 34471956
    .line 34471957
    invoke-virtual {v0, v5, v3, v4}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;J)J

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-wide v3

    .line 34471961
    cmp-long v0, v3, p1

    .line 34471962
    .line 34471963
    if-nez v0, :cond_0

    .line 34471964
    .line 34471965
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const-string v1, "undo showed message "

    .line 34471970
    .line 34471971
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p1

    .line 34471982
    const-string p2, "\u56de\u6536\u5df2\u5c55\u793a\u7684\u901a\u77e5\uff1a "

    .line 34471983
    .line 34471984
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p1

    .line 34471988
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    sget p1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 34471992
    .line 34471993
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result p0

    .line 34471997
    return p0

    .line 34471998
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    const-string v5, "current showing message id "

    .line 34472001
    .line 34472002
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    const-string v5, " not match "

    .line 34472009
    .line 34472010
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472021
    .line 34472022
    .line 34472023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    const-string v2, "\u4e0e\u5df2\u5c55\u793a\u7684\u901a\u77e5"

    .line 34472026
    .line 34472027
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v2, "\u4e0e\u5f85\u56de\u6536\u7684\u901a\u77e5"

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    const-string p1, "\u4e0d\u5339\u914d"

    .line 34472042
    .line 34472043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34472051
    .line 34472052
    .line 34472053
    return v1

    .line 34472054
    :cond_1
    const/4 v3, 0x1

    .line 34472055
    if-ne v0, v3, :cond_2

    .line 34472056
    .line 34472057
    long-to-int p2, p1

    .line 34472058
    invoke-static {p0, p2}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p0

    .line 34472062
    return p0

    .line 34472063
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p0

    .line 34472067
    const-string p1, "unknow cancle notify style "

    .line 34472068
    .line 34472069
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p0

    .line 34472073
    invoke-static {v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472074
    .line 34472075
    .line 34472076
    return v1
.end method

.method public static setNotifyId(I)V
    .locals 0

    .line 21495808
    sput p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 21495809
    .line 21495810
    return-void
.end method
