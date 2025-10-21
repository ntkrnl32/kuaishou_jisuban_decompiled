.class public final Lfge/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:I


# instance fields
.field public a:Landroid/app/Notification;

.field public final b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

.field public final c:Landroid/support/v4/media/session/MediaSessionCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786433
    .line 786434
    const-class v0, Leye/u4;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "142"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v0, v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    sget-object v0, Leye/u4;->H1:Ltek/u;

    .line 786449
    .line 786450
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const/16 v0, 0x3e9

    .line 786463
    .line 786464
    goto :goto_1

    .line 786465
    :cond_1
    const v0, 0x2b4ed

    .line 786466
    .line 786467
    .line 786468
    :goto_1
    sput v0, Lfge/e;->d:I

    .line 786469
    .line 786470
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lfge/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lfge/e;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lfge/e;->c:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Lfge/e;->d()V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)Landroid/app/Notification;
    .locals 16

    .line 104792064
    move-object/from16 v0, p0

    .line 104792065
    .line 104792066
    move-object/from16 v1, p1

    .line 104792067
    .line 104792068
    move-object/from16 v2, p2

    .line 104792069
    .line 104792070
    move-object/from16 v3, p3

    .line 104792071
    .line 104792072
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 104792073
    .line 104792074
    const-class v5, Lfge/e;

    .line 104792075
    .line 104792076
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792077
    .line 104792078
    .line 104792079
    move-result v6

    .line 104792080
    const/4 v7, 0x5

    .line 104792081
    const/4 v8, 0x3

    .line 104792082
    const/4 v9, 0x2

    .line 104792083
    const/4 v10, 0x1

    .line 104792084
    const/4 v11, 0x0

    .line 104792085
    if-eqz v6, :cond_0

    .line 104792086
    .line 104792087
    const/4 v6, 0x6

    .line 104792088
    new-array v6, v6, [Ljava/lang/Object;

    .line 104792089
    .line 104792090
    aput-object v1, v6, v11

    .line 104792091
    .line 104792092
    aput-object v2, v6, v10

    .line 104792093
    .line 104792094
    aput-object v3, v6, v9

    .line 104792095
    .line 104792096
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792097
    .line 104792098
    .line 104792099
    move-result-object v12

    .line 104792100
    aput-object v12, v6, v8

    .line 104792101
    .line 104792102
    const/4 v12, 0x4

    .line 104792103
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792104
    .line 104792105
    .line 104792106
    move-result-object v13

    .line 104792107
    aput-object v13, v6, v12

    .line 104792108
    .line 104792109
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792110
    .line 104792111
    .line 104792112
    move-result-object v12

    .line 104792113
    aput-object v12, v6, v7

    .line 104792114
    .line 104792115
    const-string v12, "3"

    .line 104792116
    .line 104792117
    invoke-static {v6, v0, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792118
    .line 104792119
    .line 104792120
    move-result-object v6

    .line 104792121
    if-eq v6, v4, :cond_0

    .line 104792122
    .line 104792123
    check-cast v6, Landroid/app/Notification;

    .line 104792124
    .line 104792125
    return-object v6

    .line 104792126
    :cond_0
    if-eqz p4, :cond_1

    .line 104792127
    .line 104792128
    sget-object v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PAUSE:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 104792129
    .line 104792130
    goto :goto_0

    .line 104792131
    :cond_1
    sget-object v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->RESUME:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 104792132
    .line 104792133
    :goto_0
    new-instance v12, Landroid/media/MediaMetadata$Builder;

    .line 104792134
    .line 104792135
    invoke-direct {v12}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 104792136
    .line 104792137
    .line 104792138
    const-string v13, "android.media.metadata.TITLE"

    .line 104792139
    .line 104792140
    invoke-virtual {v12, v13, v1}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 104792141
    .line 104792142
    .line 104792143
    move-result-object v12

    .line 104792144
    const-string v13, "android.media.metadata.ARTIST"

    .line 104792145
    .line 104792146
    invoke-virtual {v12, v13, v2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 104792147
    .line 104792148
    .line 104792149
    move-result-object v12

    .line 104792150
    const-string v13, "android.media.metadata.DURATION"

    .line 104792151
    .line 104792152
    move-wide/from16 v14, p5

    .line 104792153
    .line 104792154
    invoke-virtual {v12, v13, v14, v15}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 104792155
    .line 104792156
    .line 104792157
    move-result-object v12

    .line 104792158
    invoke-virtual {v12}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 104792159
    .line 104792160
    .line 104792161
    move-result-object v12

    .line 104792162
    iget-object v13, v0, Lfge/e;->c:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 104792163
    .line 104792164
    invoke-static {v12}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/Object;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 104792165
    .line 104792166
    .line 104792167
    move-result-object v12

    .line 104792168
    invoke-virtual {v13, v12}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 104792169
    .line 104792170
    .line 104792171
    new-instance v12, Lc3/a;

    .line 104792172
    .line 104792173
    invoke-direct {v12}, Lc3/a;-><init>()V

    .line 104792174
    .line 104792175
    .line 104792176
    iget-object v13, v0, Lfge/e;->c:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 104792177
    .line 104792178
    invoke-virtual {v13}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 104792179
    .line 104792180
    .line 104792181
    move-result-object v13

    .line 104792182
    invoke-virtual {v12, v13}, Lc3/a;->A(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Lc3/a;

    .line 104792183
    .line 104792184
    .line 104792185
    new-instance v13, Landroidx/core/app/NotificationCompat$Builder;

    .line 104792186
    .line 104792187
    iget-object v14, v0, Lfge/e;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 104792188
    .line 104792189
    const-string v15, "MusicSheetId"

    .line 104792190
    .line 104792191
    invoke-direct {v13, v14, v15}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 104792192
    .line 104792193
    .line 104792194
    const v14, 0x7f070191

    .line 104792195
    .line 104792196
    .line 104792197
    invoke-virtual {v13, v14}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-object v14

    .line 104792201
    invoke-virtual {v14, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792202
    .line 104792203
    .line 104792204
    move-result-object v1

    .line 104792205
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792206
    .line 104792207
    .line 104792208
    move-result-object v1

    .line 104792209
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792210
    .line 104792211
    .line 104792212
    move-result-object v1

    .line 104792213
    invoke-virtual {v1, v9}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792214
    .line 104792215
    .line 104792216
    move-result-object v1

    .line 104792217
    if-eqz p7, :cond_2

    .line 104792218
    .line 104792219
    const v2, 0x7f070115

    .line 104792220
    .line 104792221
    .line 104792222
    goto :goto_1

    .line 104792223
    :cond_2
    const v2, 0x7f07010b

    .line 104792224
    .line 104792225
    .line 104792226
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PREVIOUS:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 104792227
    .line 104792228
    invoke-virtual {v0, v3, v7}, Lfge/e;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;I)Landroid/app/PendingIntent;

    .line 104792229
    .line 104792230
    .line 104792231
    move-result-object v3

    .line 104792232
    const-string v7, "Previous"

    .line 104792233
    .line 104792234
    invoke-virtual {v1, v2, v7, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792235
    .line 104792236
    .line 104792237
    move-result-object v1

    .line 104792238
    if-eqz p4, :cond_3

    .line 104792239
    .line 104792240
    const v2, 0x7f070117

    .line 104792241
    .line 104792242
    .line 104792243
    goto :goto_2

    .line 104792244
    :cond_3
    const v2, 0x7f070118

    .line 104792245
    .line 104792246
    .line 104792247
    :goto_2
    invoke-virtual {v0, v6, v9}, Lfge/e;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;I)Landroid/app/PendingIntent;

    .line 104792248
    .line 104792249
    .line 104792250
    move-result-object v3

    .line 104792251
    const-string v6, "Play"

    .line 104792252
    .line 104792253
    invoke-virtual {v1, v2, v6, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792254
    .line 104792255
    .line 104792256
    move-result-object v1

    .line 104792257
    const v2, 0x7f070116

    .line 104792258
    .line 104792259
    .line 104792260
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->NEXT:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 104792261
    .line 104792262
    invoke-virtual {v0, v3, v8}, Lfge/e;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;I)Landroid/app/PendingIntent;

    .line 104792263
    .line 104792264
    .line 104792265
    move-result-object v3

    .line 104792266
    const-string v6, "Next"

    .line 104792267
    .line 104792268
    invoke-virtual {v1, v2, v6, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792269
    .line 104792270
    .line 104792271
    move-result-object v1

    .line 104792272
    new-array v2, v8, [I

    .line 104792273
    .line 104792274
    fill-array-data v2, :array_0

    .line 104792275
    .line 104792276
    .line 104792277
    invoke-virtual {v12, v2}, Lc3/a;->B([I)Lc3/a;

    .line 104792278
    .line 104792279
    .line 104792280
    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792281
    .line 104792282
    .line 104792283
    move-result-object v1

    .line 104792284
    const-string v2, "4"

    .line 104792285
    .line 104792286
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792287
    .line 104792288
    .line 104792289
    move-result-object v2

    .line 104792290
    if-eq v2, v4, :cond_4

    .line 104792291
    .line 104792292
    check-cast v2, Landroid/app/PendingIntent;

    .line 104792293
    .line 104792294
    goto :goto_3

    .line 104792295
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792296
    .line 104792297
    .line 104792298
    move-result-object v2

    .line 104792299
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 104792300
    .line 104792301
    .line 104792302
    move-result-object v2

    .line 104792303
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792304
    .line 104792305
    .line 104792306
    move-result-object v3

    .line 104792307
    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104792308
    .line 104792309
    .line 104792310
    move-result-object v3

    .line 104792311
    if-eqz v3, :cond_5

    .line 104792312
    .line 104792313
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792314
    .line 104792315
    .line 104792316
    move-result-object v3

    .line 104792317
    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104792318
    .line 104792319
    .line 104792320
    move-result-object v3

    .line 104792321
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 104792322
    .line 104792323
    .line 104792324
    move-result-object v2

    .line 104792325
    if-eqz v2, :cond_5

    .line 104792326
    .line 104792327
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792328
    .line 104792329
    .line 104792330
    move-result-object v3

    .line 104792331
    invoke-static {v3, v11, v2, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 104792332
    .line 104792333
    .line 104792334
    move-result-object v2

    .line 104792335
    goto :goto_3

    .line 104792336
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 104792337
    .line 104792338
    .line 104792339
    move-result-object v2

    .line 104792340
    new-array v3, v11, [Ljava/lang/Object;

    .line 104792341
    .line 104792342
    const-string v4, "BPNotificationHelper"

    .line 104792343
    .line 104792344
    const-string v5, "getClickIntent is null"

    .line 104792345
    .line 104792346
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792347
    .line 104792348
    .line 104792349
    const/4 v2, 0x0

    .line 104792350
    :goto_3
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792351
    .line 104792352
    .line 104792353
    move-result-object v1

    .line 104792354
    invoke-virtual {v1, v11}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792355
    .line 104792356
    .line 104792357
    move-result-object v1

    .line 104792358
    invoke-virtual {v1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792359
    .line 104792360
    .line 104792361
    move-result-object v1

    .line 104792362
    invoke-virtual {v1, v11}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792363
    .line 104792364
    .line 104792365
    move-result-object v1

    .line 104792366
    invoke-virtual {v1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792367
    .line 104792368
    .line 104792369
    move-result-object v1

    .line 104792370
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 104792371
    .line 104792372
    .line 104792373
    invoke-virtual {v1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 104792374
    .line 104792375
    .line 104792376
    invoke-virtual {v13}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 104792377
    .line 104792378
    .line 104792379
    move-result-object v1

    .line 104792380
    return-object v1

    .line 104792381
    nop

    .line 104792382
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public final b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;I)Landroid/app/PendingIntent;
    .locals 3

    .line 33882112
    const-class v0, Lfge/e;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/app/PendingIntent;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33882128
    .line 33882129
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 33882130
    .line 33882131
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 33882132
    .line 33882133
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33882134
    .line 33882135
    .line 33882136
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 33882137
    .line 33882138
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33882139
    .line 33882140
    .line 33882141
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882142
    .line 33882143
    const/16 v1, 0x17

    .line 33882144
    .line 33882145
    if-le p1, v1, :cond_1

    .line 33882146
    .line 33882147
    const/high16 p1, 0xc000000

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    const/high16 p1, 0x8000000

    .line 33882151
    .line 33882152
    :goto_0
    iget-object v1, p0, Lfge/e;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 33882153
    .line 33882154
    invoke-static {v1, p2, v0, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p1

    .line 33882158
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lfge/e;->a:Landroid/app/Notification;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 4

    .line 786432
    const-class v0, Lfge/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786444
    .line 786445
    const/16 v1, 0x1a

    .line 786446
    .line 786447
    if-lt v0, v1, :cond_1

    .line 786448
    .line 786449
    new-instance v0, Landroid/app/NotificationChannel;

    .line 786450
    .line 786451
    const/4 v1, 0x4

    .line 786452
    const-string v2, "MusicSheetId"

    .line 786453
    .line 786454
    const-string v3, "MusicSheet"

    .line 786455
    .line 786456
    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    invoke-virtual {v0, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)V
    .locals 6

    .line 103809024
    const-class v0, Lfge/e;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    const/4 v2, 0x0

    .line 103809031
    if-eqz v1, :cond_0

    .line 103809032
    .line 103809033
    const/4 v1, 0x6

    .line 103809034
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    aput-object p1, v1, v2

    .line 103809037
    .line 103809038
    const/4 v3, 0x1

    .line 103809039
    aput-object p2, v1, v3

    .line 103809040
    .line 103809041
    const/4 v3, 0x2

    .line 103809042
    aput-object p3, v1, v3

    .line 103809043
    .line 103809044
    const/4 v3, 0x3

    .line 103809045
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809046
    .line 103809047
    .line 103809048
    move-result-object v4

    .line 103809049
    aput-object v4, v1, v3

    .line 103809050
    .line 103809051
    const/4 v3, 0x4

    .line 103809052
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103809053
    .line 103809054
    .line 103809055
    move-result-object v4

    .line 103809056
    aput-object v4, v1, v3

    .line 103809057
    .line 103809058
    const/4 v3, 0x5

    .line 103809059
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809060
    .line 103809061
    .line 103809062
    move-result-object v4

    .line 103809063
    aput-object v4, v1, v3

    .line 103809064
    .line 103809065
    const-string v3, "6"

    .line 103809066
    .line 103809067
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809068
    .line 103809069
    .line 103809070
    move-result v0

    .line 103809071
    if-eqz v0, :cond_0

    .line 103809072
    .line 103809073
    return-void

    .line 103809074
    :cond_0
    sget-boolean v0, Lfge/l;->b:Z

    .line 103809075
    .line 103809076
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 103809077
    .line 103809078
    .line 103809079
    move-result-object v1

    .line 103809080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103809081
    .line 103809082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103809083
    .line 103809084
    .line 103809085
    const-string v4, "updateNotification: mNotification:"

    .line 103809086
    .line 103809087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103809088
    .line 103809089
    .line 103809090
    iget-object v4, p0, Lfge/e;->a:Landroid/app/Notification;

    .line 103809091
    .line 103809092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103809093
    .line 103809094
    .line 103809095
    const-string v4, ", isInBgPlay: "

    .line 103809096
    .line 103809097
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103809098
    .line 103809099
    .line 103809100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103809101
    .line 103809102
    .line 103809103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103809104
    .line 103809105
    .line 103809106
    move-result-object v3

    .line 103809107
    new-array v4, v2, [Ljava/lang/Object;

    .line 103809108
    .line 103809109
    const-string v5, "BPNotificationHelper"

    .line 103809110
    .line 103809111
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103809112
    .line 103809113
    .line 103809114
    if-nez v0, :cond_1

    .line 103809115
    .line 103809116
    return-void

    .line 103809117
    :cond_1
    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lfge/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)Landroid/app/Notification;

    .line 103809118
    .line 103809119
    .line 103809120
    move-result-object p1

    .line 103809121
    iput-object p1, p0, Lfge/e;->a:Landroid/app/Notification;

    .line 103809122
    .line 103809123
    iget-object p2, p0, Lfge/e;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 103809124
    .line 103809125
    sget p3, Lfge/e;->d:I

    .line 103809126
    .line 103809127
    invoke-static {p2, p3, p1}, Lo9/b;->l(Landroid/app/Service;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103809128
    .line 103809129
    .line 103809130
    goto :goto_0

    .line 103809131
    :catch_0
    move-exception p1

    .line 103809132
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 103809133
    .line 103809134
    .line 103809135
    move-result-object p2

    .line 103809136
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 103809137
    .line 103809138
    .line 103809139
    move-result-object p1

    .line 103809140
    new-array p3, v2, [Ljava/lang/Object;

    .line 103809141
    .line 103809142
    const-string p4, "updateMusicSheetNotification"

    .line 103809143
    .line 103809144
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103809145
    .line 103809146
    .line 103809147
    :goto_0
    return-void
.end method
