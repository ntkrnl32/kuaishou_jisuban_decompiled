.class public Lvse/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lvse/x;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvse/x;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lvse/x;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lvse/x;->b:Ljava/util/Map;

    .line 65563
    .line 65564
    return-void
.end method

.method public static c()Lvse/x;
    .locals 3

    .line 786432
    const-class v0, Lvse/x;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v2, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Lvse/x;

    .line 786446
    .line 786447
    return-object v1

    .line 786448
    :cond_0
    sget-object v1, Lvse/x;->c:Lvse/x;

    .line 786449
    .line 786450
    if-nez v1, :cond_2

    .line 786451
    .line 786452
    monitor-enter v0

    .line 786453
    :try_start_0
    sget-object v1, Lvse/x;->c:Lvse/x;

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    new-instance v1, Lvse/x;

    .line 786458
    .line 786459
    invoke-direct {v1}, Lvse/x;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    sput-object v1, Lvse/x;->c:Lvse/x;

    .line 786463
    .line 786464
    :cond_1
    monitor-exit v0

    .line 786465
    goto :goto_0

    .line 786466
    :catchall_0
    move-exception v1

    .line 786467
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786468
    throw v1

    .line 786469
    :cond_2
    :goto_0
    sget-object v0, Lvse/x;->c:Lvse/x;

    .line 786470
    .line 786471
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lvse/x;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lvse/x;->b:Ljava/util/Map;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public b()Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lvse/x;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lyse/u;->a:Lyse/u;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lyse/u;

    .line 786453
    .line 786454
    const-string v3, "8"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    if-eq v3, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v3, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 786463
    .line 786464
    goto :goto_1

    .line 786465
    :cond_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lyse/u;->g()V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    monitor-enter v2

    .line 786476
    :try_start_0
    invoke-virtual {v1}, Lyse/u;->g()V

    .line 786477
    .line 786478
    .line 786479
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786480
    .line 786481
    monitor-exit v2

    .line 786482
    :goto_0
    sget-object v3, Lyse/u;->b:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 786483
    .line 786484
    :goto_1
    return-object v3

    .line 786485
    :catchall_0
    move-exception v0

    .line 786486
    monitor-exit v2

    .line 786487
    throw v0
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 9

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lvse/x;

    .line 18022403
    .line 18022404
    const-string v2, "9"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const/4 v2, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    move-object v3, v2

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    :goto_0
    if-nez v3, :cond_2

    .line 18022425
    .line 18022426
    return-object v2

    .line 18022427
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcResponseTime()J

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-wide v4

    .line 18022431
    const-wide/16 v6, 0x0

    .line 18022432
    .line 18022433
    cmp-long v8, v4, v6

    .line 18022434
    .line 18022435
    if-gtz v8, :cond_3

    .line 18022436
    .line 18022437
    iget-wide v4, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCachedTime:J

    .line 18022438
    .line 18022439
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    iget v6, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022444
    .line 18022445
    const-string v7, "8"

    .line 18022446
    .line 18022447
    invoke-static {v1, v7, p0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    if-eq v1, v0, :cond_4

    .line 18022452
    .line 18022453
    move-object v2, v1

    .line 18022454
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_4
    iget-object v0, p0, Lvse/x;->a:Ljava/util/Map;

    .line 18022458
    .line 18022459
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022464
    .line 18022465
    if-eqz p1, :cond_5

    .line 18022466
    .line 18022467
    iget v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022468
    .line 18022469
    if-ne v0, v6, :cond_5

    .line 18022470
    .line 18022471
    move-object v2, p1

    .line 18022472
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 18022473
    .line 18022474
    iget-wide v0, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCachedTime:J

    .line 18022475
    .line 18022476
    cmp-long p1, v0, v4

    .line 18022477
    .line 18022478
    if-lez p1, :cond_6

    .line 18022479
    .line 18022480
    return-object v2

    .line 18022481
    :cond_6
    return-object v3
.end method

.method public e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 33816577
    .line 33816578
    if-eqz p2, :cond_0

    .line 33816579
    .line 33816580
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 33816581
    .line 33816582
    if-eqz p1, :cond_0

    .line 33816583
    .line 33816584
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 33816585
    .line 33816586
    if-eqz p2, :cond_0

    .line 33816587
    .line 33816588
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 33816589
    .line 33816590
    if-eqz p1, :cond_0

    .line 33816591
    .line 33816592
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 33816595
    .line 33816596
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 3
    .param p2    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lvse/x;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    iget-object v1, p0, Lvse/x;->a:Ljava/util/Map;

    .line 33816594
    .line 33816595
    const-class v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816602
    .line 33816603
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lvse/x;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 33882124
    .line 33882125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    const-class v1, Lyse/u;

    .line 33882129
    .line 33882130
    const-string v2, "5"

    .line 33882131
    .line 33882132
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v1

    .line 33882136
    if-eqz v1, :cond_1

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    const-string v1, "packageName"

    .line 33882140
    .line 33882141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882142
    .line 33882143
    .line 33882144
    const-string v1, "url"

    .line 33882145
    .line 33882146
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v0

    .line 33882153
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p1

    .line 33882161
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882162
    .line 33882163
    .line 33882164
    :goto_0
    return-void
.end method
