.class public Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/UriMatcher;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/content/UriMatcher;

    .line 655375
    .line 655376
    const/4 v1, -0x1

    .line 655377
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->b:Landroid/content/UriMatcher;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->b:Landroid/content/UriMatcher;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    if-ne v0, v1, :cond_1

    .line 17170455
    .line 17170456
    const-string p1, "vnd.android.cursor.dir/vnd.com.kuaishou.android.vader.persistent.provider.data"

    .line 17170457
    .line 17170458
    return-object p1

    .line 17170459
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170460
    .line 17170461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v2, "Unknown URI: "

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    throw v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Landroid/net/Uri;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->b:Landroid/content/UriMatcher;

    .line 34603024
    .line 34603025
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v0

    .line 34603029
    const/4 v1, 0x1

    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    if-eq v0, v1, :cond_1

    .line 34603032
    .line 34603033
    goto/16 :goto_2

    .line 34603034
    .line 34603035
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/service/b;->a()Lcom/yxcorp/gifshow/log/service/b;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/service/b;->a:Lcom/yxcorp/gifshow/log/service/a;

    .line 34603040
    .line 34603041
    if-eqz v0, :cond_3

    .line 34603042
    .line 34603043
    :try_start_0
    const-string v1, "message_data"

    .line 34603044
    .line 34603045
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v1

    .line 34603049
    const-string v3, "message_channel"

    .line 34603050
    .line 34603051
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    const-string v4, "message_seq_id"

    .line 34603056
    .line 34603057
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v4

    .line 34603061
    const-string v5, "message_channel_seq_id"

    .line 34603062
    .line 34603063
    invoke-virtual {p2, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v5

    .line 34603067
    const-string v6, "message_custom_seq_id"

    .line 34603068
    .line 34603069
    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v6

    .line 34603073
    const-string v7, "message_client_timestamp"

    .line 34603074
    .line 34603075
    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p2

    .line 34603079
    if-eqz v4, :cond_2

    .line 34603080
    .line 34603081
    if-eqz v5, :cond_2

    .line 34603082
    .line 34603083
    if-eqz v6, :cond_2

    .line 34603084
    .line 34603085
    if-eqz p2, :cond_2

    .line 34603086
    .line 34603087
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v4

    .line 34603091
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v5

    .line 34603095
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v6

    .line 34603099
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-wide v7

    .line 34603103
    invoke-static {v4, v5, v6, v7, v8}, Lz00/c;->c(IIIJ)Lz00/c;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_2
    move-object p2, v2

    .line 34603109
    :goto_0
    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 34603110
    .line 34603111
    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 34603119
    .line 34603120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v3

    .line 34603124
    packed-switch v3, :pswitch_data_0

    .line 34603125
    .line 34603126
    .line 34603127
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :pswitch_0
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 34603131
    .line 34603132
    goto :goto_1

    .line 34603133
    :pswitch_1
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->COMMENT_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :pswitch_2
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->COVER_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :pswitch_3
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->CLICK2:Lcom/kuaishou/android/vader/Channel;

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :pswitch_4
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 34603143
    .line 34603144
    goto :goto_1

    .line 34603145
    :pswitch_5
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 34603146
    .line 34603147
    goto :goto_1

    .line 34603148
    :pswitch_6
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603149
    .line 34603150
    goto :goto_1

    .line 34603151
    :pswitch_7
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 34603152
    .line 34603153
    :goto_1
    invoke-virtual {v0, v1, v3, p2}, Lcom/yxcorp/gifshow/log/service/a;->a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 34603154
    .line 34603155
    .line 34603156
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->c:Landroid/content/Context;

    .line 34603157
    .line 34603158
    if-eqz p2, :cond_3

    .line 34603159
    .line 34603160
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p2

    .line 34603164
    invoke-virtual {p2, p1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603165
    .line 34603166
    .line 34603167
    return-object p1

    .line 34603168
    :catch_0
    move-exception p1

    .line 34603169
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603170
    .line 34603171
    .line 34603172
    sget p2, Lhjd/b;->a:I

    .line 34603173
    .line 34603174
    if-eqz p2, :cond_3

    .line 34603175
    .line 34603176
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603177
    .line 34603178
    .line 34603179
    :cond_3
    :goto_2
    return-object v2

    .line 34603180
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->c:Landroid/content/Context;

    .line 655382
    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->c:Landroid/content/Context;

    .line 655392
    .line 655393
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const-string v2, ".log.conan.provider"

    .line 655401
    .line 655402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/service/ConanLogContentProvider;->b:Landroid/content/UriMatcher;

    .line 655410
    .line 655411
    const-string v3, "data"

    .line 655412
    .line 655413
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655414
    .line 655415
    .line 655416
    :cond_1
    return v1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
