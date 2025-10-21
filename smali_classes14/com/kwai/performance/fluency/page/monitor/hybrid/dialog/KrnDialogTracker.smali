.class public final Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk3b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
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

.method public static synthetic e(Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p2, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-wide p2

    .line 84279304
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279305
    .line 84279306
    .line 84279307
    move-result-object p2

    .line 84279308
    goto :goto_0

    .line 84279309
    :cond_0
    const/4 p2, 0x0

    .line 84279310
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->d(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84279311
    .line 84279312
    .line 84279313
    return-void
.end method

.method public static synthetic h(Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84279296
    and-int/lit8 p2, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-wide p2

    .line 84279304
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279305
    .line 84279306
    .line 84279307
    move-result-object p2

    .line 84279308
    goto :goto_0

    .line 84279309
    :cond_0
    const/4 p2, 0x0

    .line 84279310
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 84279311
    .line 84279312
    .line 84279313
    move-result-object p0

    .line 84279314
    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 2

    .line 101908480
    and-int/lit8 p2, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p2, :cond_0

    .line 101908483
    .line 101908484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-wide v0

    .line 101908488
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908489
    .line 101908490
    .line 101908491
    move-result-object p2

    .line 101908492
    goto :goto_0

    .line 101908493
    :cond_0
    const/4 p2, 0x0

    .line 101908494
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 101908495
    .line 101908496
    if-eqz p4, :cond_1

    .line 101908497
    .line 101908498
    const/4 p3, 0x0

    .line 101908499
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908500
    .line 101908501
    .line 101908502
    move-result-object p3

    .line 101908503
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->k(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 101908504
    .line 101908505
    .line 101908506
    return-void
.end method


# virtual methods
.method public final a(Lk3b/a;)V
    .locals 3

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v1

    .line 16777222
    const/16 v2, 0xa

    .line 16777223
    .line 16777224
    if-lt v1, v2, :cond_0

    .line 16777225
    .line 16777226
    const/4 v1, 0x0

    .line 16777227
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    check-cast v1, Lk3b/a;

    .line 16777232
    .line 16777233
    sget v2, Lhjd/b;->a:I

    .line 16777234
    .line 16777235
    if-eqz v2, :cond_0

    .line 16777236
    .line 16777237
    iget-object v1, v1, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 16777238
    .line 16777239
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p1

    .line 33882131
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    if-eqz p1, :cond_3

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    move-object v2, v1

    .line 16973843
    check-cast v2, Lk3b/a;

    .line 16973844
    .line 16973845
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    check-cast v1, Lk3b/a;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16973865
    .line 16973866
    const-string v2, "com.kwai.performance.fluency.page.monitor.hybrid.dialog.KRN_DIALOG_STAGE"

    .line 16973867
    .line 16973868
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, "krn_dialog_stage_event"

    .line 16973872
    .line 16973873
    sget-object v3, Li3b/b;->c:Li3b/b;

    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Li3b/b;->b()Lcom/google/gson/Gson;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Li3b/b;->a()Landroid/app/Application;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    if-eqz v1, :cond_2

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :catchall_0
    move-exception v0

    .line 16973897
    sget v1, Lhjd/b;->a:I

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973905
    .line 16973906
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker$report$2$3;

    .line 16973907
    .line 16973908
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker$report$2$3;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    .line 33882112
    if-eqz p1, :cond_3

    .line 33882113
    .line 33882114
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882115
    .line 33882116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v1

    .line 33882124
    if-eqz v1, :cond_1

    .line 33882125
    .line 33882126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    move-object v2, v1

    .line 33882131
    check-cast v2, Lk3b/a;

    .line 33882132
    .line 33882133
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 33882134
    .line 33882135
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v2

    .line 33882139
    if-eqz v2, :cond_0

    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    const/4 v1, 0x0

    .line 33882143
    :goto_0
    check-cast v1, Lk3b/a;

    .line 33882144
    .line 33882145
    if-eqz v1, :cond_3

    .line 33882146
    .line 33882147
    iget-wide v2, v1, Lk3b/a;->finishDrawTs:J

    .line 33882148
    .line 33882149
    const-wide/16 v4, 0x0

    .line 33882150
    .line 33882151
    cmp-long p1, v2, v4

    .line 33882152
    .line 33882153
    if-nez p1, :cond_3

    .line 33882154
    .line 33882155
    if-eqz p2, :cond_2

    .line 33882156
    .line 33882157
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-wide p1

    .line 33882161
    goto :goto_1

    .line 33882162
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-wide p1

    .line 33882166
    :goto_1
    iput-wide p1, v1, Lk3b/a;->finishDrawTs:J

    .line 33882167
    .line 33882168
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 33882169
    .line 33882170
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    if-eqz p1, :cond_2

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    move-object v2, v1

    .line 16973843
    check-cast v2, Lk3b/a;

    .line 16973844
    .line 16973845
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    check-cast v1, Lk3b/a;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    iget-wide v2, v1, Lk3b/a;->firstFrameTs:J

    .line 16973860
    .line 16973861
    const-wide/16 v4, 0x0

    .line 16973862
    .line 16973863
    cmp-long p1, v2, v4

    .line 16973864
    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v2

    .line 16973871
    iput-wide v2, v1, Lk3b/a;->firstFrameTs:J

    .line 16973872
    .line 16973873
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 16973874
    .line 16973875
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 9

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    if-eqz p2, :cond_0

    .line 34406402
    .line 34406403
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34406404
    .line 34406405
    .line 34406406
    move-result-wide v1

    .line 34406407
    goto :goto_0

    .line 34406408
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-wide v1

    .line 34406412
    :goto_0
    if-eqz p1, :cond_8

    .line 34406413
    .line 34406414
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406415
    .line 34406416
    new-instance v3, Ljava/util/ArrayList;

    .line 34406417
    .line 34406418
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p2

    .line 34406425
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v4

    .line 34406429
    if-eqz v4, :cond_2

    .line 34406430
    .line 34406431
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v4

    .line 34406435
    move-object v5, v4

    .line 34406436
    check-cast v5, Lk3b/a;

    .line 34406437
    .line 34406438
    iget-object v5, v5, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 34406439
    .line 34406440
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v5

    .line 34406444
    if-eqz v5, :cond_1

    .line 34406445
    .line 34406446
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    goto :goto_1

    .line 34406450
    :cond_2
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 34406451
    .line 34406452
    invoke-virtual {p2, p1, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    new-instance v4, Lk3b/a;

    .line 34406457
    .line 34406458
    invoke-direct {v4}, Lk3b/a;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    iput-object p1, v4, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 34406462
    .line 34406463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406464
    .line 34406465
    .line 34406466
    iput-object v0, v4, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 34406467
    .line 34406468
    iput-wide v1, v4, Lk3b/a;->onInitTs:J

    .line 34406469
    .line 34406470
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result p1

    .line 34406474
    if-eqz p1, :cond_3

    .line 34406475
    .line 34406476
    invoke-virtual {p2, v4}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a(Lk3b/a;)V

    .line 34406477
    .line 34406478
    .line 34406479
    goto :goto_3

    .line 34406480
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 34406481
    .line 34406482
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p2

    .line 34406489
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v3

    .line 34406493
    const/4 v5, 0x0

    .line 34406494
    if-eqz v3, :cond_6

    .line 34406495
    .line 34406496
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v3

    .line 34406500
    move-object v6, v3

    .line 34406501
    check-cast v6, Lk3b/a;

    .line 34406502
    .line 34406503
    iget-wide v6, v6, Lk3b/a;->onInitTs:J

    .line 34406504
    .line 34406505
    cmp-long v8, v6, v1

    .line 34406506
    .line 34406507
    if-nez v8, :cond_5

    .line 34406508
    .line 34406509
    const/4 v5, 0x1

    .line 34406510
    :cond_5
    if-eqz v5, :cond_4

    .line 34406511
    .line 34406512
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406513
    .line 34406514
    .line 34406515
    goto :goto_2

    .line 34406516
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p2

    .line 34406520
    if-eqz p2, :cond_7

    .line 34406521
    .line 34406522
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 34406523
    .line 34406524
    invoke-virtual {p1, v4}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a(Lk3b/a;)V

    .line 34406525
    .line 34406526
    .line 34406527
    goto :goto_3

    .line 34406528
    :cond_7
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    check-cast p1, Lk3b/a;

    .line 34406533
    .line 34406534
    iget-object p1, p1, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 34406535
    .line 34406536
    move-object v0, p1

    .line 34406537
    :cond_8
    :goto_3
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406538
    .line 34406539
    goto :goto_4

    .line 34406540
    :catchall_0
    move-exception p1

    .line 34406541
    sget p2, Lhjd/b;->a:I

    .line 34406542
    .line 34406543
    if-eqz p2, :cond_9

    .line 34406544
    .line 34406545
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406546
    .line 34406547
    .line 34406548
    :cond_9
    :goto_4
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-nez p1, :cond_0

    .line 34340866
    .line 34340867
    if-nez p2, :cond_0

    .line 34340868
    .line 34340869
    return-object v0

    .line 34340870
    :cond_0
    if-eqz p2, :cond_5

    .line 34340871
    .line 34340872
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v1

    .line 34340876
    if-lez v1, :cond_1

    .line 34340877
    .line 34340878
    const/4 v1, 0x1

    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_1
    const/4 v1, 0x0

    .line 34340881
    :goto_0
    if-eqz v1, :cond_5

    .line 34340882
    .line 34340883
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340884
    .line 34340885
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_3

    .line 34340894
    .line 34340895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v1

    .line 34340899
    move-object v2, v1

    .line 34340900
    check-cast v2, Lk3b/a;

    .line 34340901
    .line 34340902
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 34340903
    .line 34340904
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v2

    .line 34340908
    if-eqz v2, :cond_2

    .line 34340909
    .line 34340910
    goto :goto_1

    .line 34340911
    :cond_3
    move-object v1, v0

    .line 34340912
    :goto_1
    check-cast v1, Lk3b/a;

    .line 34340913
    .line 34340914
    if-eqz v1, :cond_6

    .line 34340915
    .line 34340916
    iget-wide v2, v1, Lk3b/a;->onCreateTs:J

    .line 34340917
    .line 34340918
    const-wide/16 v4, 0x0

    .line 34340919
    .line 34340920
    cmp-long p1, v2, v4

    .line 34340921
    .line 34340922
    if-nez p1, :cond_4

    .line 34340923
    .line 34340924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-wide v2

    .line 34340928
    iput-wide v2, v1, Lk3b/a;->onCreateTs:J

    .line 34340929
    .line 34340930
    :cond_4
    return-object p2

    .line 34340931
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-wide v1

    .line 34340935
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340936
    .line 34340937
    .line 34340938
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 34340939
    .line 34340940
    .line 34340941
    move-result-object p2

    .line 34340942
    new-instance v3, Lk3b/a;

    .line 34340943
    .line 34340944
    invoke-direct {v3}, Lk3b/a;-><init>()V

    .line 34340945
    .line 34340946
    .line 34340947
    iput-object p2, v3, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 34340948
    .line 34340949
    iput-object p1, v3, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 34340950
    .line 34340951
    iput-wide v1, v3, Lk3b/a;->onInitTs:J

    .line 34340952
    .line 34340953
    iput-wide v1, v3, Lk3b/a;->onCreateTs:J

    .line 34340954
    .line 34340955
    invoke-virtual {p0, v3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a(Lk3b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340956
    .line 34340957
    .line 34340958
    return-object p2

    .line 34340959
    :catchall_0
    move-exception p1

    .line 34340960
    sget p2, Lhjd/b;->a:I

    .line 34340961
    .line 34340962
    if-eqz p2, :cond_6

    .line 34340963
    .line 34340964
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340965
    .line 34340966
    .line 34340967
    :cond_6
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    if-eqz p1, :cond_2

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    move-object v2, v1

    .line 16973843
    check-cast v2, Lk3b/a;

    .line 16973844
    .line 16973845
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    check-cast v1, Lk3b/a;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    iget-wide v2, v1, Lk3b/a;->onViewCreatedTs:J

    .line 16973860
    .line 16973861
    const-wide/16 v4, 0x0

    .line 16973862
    .line 16973863
    cmp-long p1, v2, v4

    .line 16973864
    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v2

    .line 16973871
    iput-wide v2, v1, Lk3b/a;->onViewCreatedTs:J

    .line 16973872
    .line 16973873
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 16973874
    .line 16973875
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 3

    .line 51052544
    if-eqz p1, :cond_4

    .line 51052545
    .line 51052546
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052547
    .line 51052548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_1

    .line 51052557
    .line 51052558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v1

    .line 51052562
    move-object v2, v1

    .line 51052563
    check-cast v2, Lk3b/a;

    .line 51052564
    .line 51052565
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v2

    .line 51052571
    if-eqz v2, :cond_0

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 v1, 0x0

    .line 51052575
    :goto_0
    check-cast v1, Lk3b/a;

    .line 51052576
    .line 51052577
    if-eqz v1, :cond_4

    .line 51052578
    .line 51052579
    if-eqz p2, :cond_2

    .line 51052580
    .line 51052581
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-wide p1

    .line 51052585
    goto :goto_1

    .line 51052586
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-wide p1

    .line 51052590
    :goto_1
    iput-wide p1, v1, Lk3b/a;->requestEndTs:J

    .line 51052591
    .line 51052592
    if-eqz p3, :cond_3

    .line 51052593
    .line 51052594
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51052595
    .line 51052596
    .line 51052597
    move-result p1

    .line 51052598
    goto :goto_2

    .line 51052599
    :cond_3
    const/4 p1, 0x0

    .line 51052600
    :goto_2
    iput p1, v1, Lk3b/a;->resultCode:I

    .line 51052601
    .line 51052602
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 51052603
    .line 51052604
    return-void
.end method
