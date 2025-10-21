.class public Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public volatile b:Z

.field public volatile c:Z

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public f:Landroid/content/SharedPreferences;

.field public g:Lik7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->b:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->c:Z

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public declared-synchronized h(Ljava/lang/String;J)V
    .locals 8

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 34603010
    .line 34603011
    const-string v1, "6"

    .line 34603012
    .line 34603013
    move-object v2, p0

    .line 34603014
    move-object v3, p1

    .line 34603015
    move-wide v4, p2

    .line 34603016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603020
    if-eqz v0, :cond_0

    .line 34603021
    .line 34603022
    monitor-exit p0

    .line 34603023
    return-void

    .line 34603024
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603025
    .line 34603026
    if-eqz v0, :cond_1

    .line 34603027
    .line 34603028
    monitor-exit p0

    .line 34603029
    return-void

    .line 34603030
    :cond_1
    const/4 v0, 0x1

    .line 34603031
    :try_start_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->c:Z

    .line 34603032
    .line 34603033
    sget-object v1, Li3i/s;->a:Li3i/s;

    .line 34603034
    .line 34603035
    const-string v2, "Dex2OatInitModule"

    .line 34603036
    .line 34603037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v4, "dex2oat source: "

    .line 34603043
    .line 34603044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v4, ", delaySeconds: "

    .line 34603051
    .line 34603052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v3

    .line 34603062
    const/4 v4, 0x0

    .line 34603063
    new-array v5, v4, [Ljava/lang/Object;

    .line 34603064
    .line 34603065
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->j()V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 34603072
    .line 34603073
    invoke-interface {v1}, Lik7/c;->c()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    const/4 v2, 0x2

    .line 34603078
    if-nez v1, :cond_2

    .line 34603079
    .line 34603080
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 34603081
    .line 34603082
    iget-object v3, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 34603083
    .line 34603084
    invoke-interface {v1}, Lik7/c;->g()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v5

    .line 34603088
    const-wide/16 v6, 0x0

    .line 34603089
    .line 34603090
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-wide v5

    .line 34603094
    invoke-interface {v1, v5, v6}, Lik7/c;->i(J)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v1

    .line 34603098
    if-eqz v1, :cond_3

    .line 34603099
    .line 34603100
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 34603101
    .line 34603102
    iget-object v3, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 34603103
    .line 34603104
    invoke-interface {v1}, Lik7/c;->k()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v5

    .line 34603108
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    invoke-interface {v1, v3}, Lik7/c;->l(I)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    if-nez v1, :cond_3

    .line 34603117
    .line 34603118
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 34603119
    .line 34603120
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    iget-object v3, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 34603125
    .line 34603126
    invoke-interface {v3}, Lik7/c;->e()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v3

    .line 34603130
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v1

    .line 34603134
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 34603138
    .line 34603139
    iget-object v3, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 34603140
    .line 34603141
    invoke-interface {v3}, Lik7/c;->e()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v3

    .line 34603145
    const/4 v5, -0x1

    .line 34603146
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v1

    .line 34603150
    if-eq v1, v2, :cond_4

    .line 34603151
    .line 34603152
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    const-string p2, "Dex2OatInitModule"

    .line 34603157
    .line 34603158
    const-string p3, "not need to do dex2oat opt"

    .line 34603159
    .line 34603160
    new-array v0, v4, [Ljava/lang/Object;

    .line 34603161
    .line 34603162
    invoke-virtual {p1, p2, p3, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603163
    .line 34603164
    .line 34603165
    monitor-exit p0

    .line 34603166
    return-void

    .line 34603167
    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 34603168
    .line 34603169
    invoke-interface {v1}, Lik7/c;->h()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v1

    .line 34603173
    if-nez v1, :cond_5

    .line 34603174
    .line 34603175
    const-string p1, "dex2oat_result"

    .line 34603176
    .line 34603177
    const-string p2, "space_not_sufficient"

    .line 34603178
    .line 34603179
    new-array p3, v0, [Ljava/lang/Object;

    .line 34603180
    .line 34603181
    const/16 v0, 0x13

    .line 34603182
    .line 34603183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v0

    .line 34603187
    aput-object v0, p3, v4

    .line 34603188
    .line 34603189
    invoke-static {p1, p2, p3}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603190
    .line 34603191
    .line 34603192
    monitor-exit p0

    .line 34603193
    return-void

    .line 34603194
    :cond_5
    :try_start_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->d:Landroid/os/HandlerThread;

    .line 34603195
    .line 34603196
    if-nez v0, :cond_6

    .line 34603197
    .line 34603198
    const-string v0, "oat_thr"

    .line 34603199
    .line 34603200
    invoke-static {v0, v4}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v0

    .line 34603204
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->d:Landroid/os/HandlerThread;

    .line 34603205
    .line 34603206
    new-instance v0, Landroid/os/Handler;

    .line 34603207
    .line 34603208
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->d:Landroid/os/HandlerThread;

    .line 34603209
    .line 34603210
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v1

    .line 34603214
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34603215
    .line 34603216
    .line 34603217
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->e:Landroid/os/Handler;

    .line 34603218
    .line 34603219
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->e:Landroid/os/Handler;

    .line 34603220
    .line 34603221
    new-instance v1, Losi/d;

    .line 34603222
    .line 34603223
    invoke-direct {v1, p0, p1}, Losi/d;-><init>(Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;Ljava/lang/String;)V

    .line 34603224
    .line 34603225
    .line 34603226
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603227
    .line 34603228
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-wide p1

    .line 34603232
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34603233
    .line 34603234
    .line 34603235
    monitor-exit p0

    .line 34603236
    return-void

    .line 34603237
    :catchall_0
    move-exception p1

    .line 34603238
    monitor-exit p0

    .line 34603239
    throw p1
.end method

.method public final i()V
    .locals 22

    .line 786432
    move-object/from16 v1, p0

    .line 786433
    .line 786434
    const-class v0, Li3i/y2;

    .line 786435
    .line 786436
    const-class v2, Li3i/w;

    .line 786437
    .line 786438
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786439
    .line 786440
    const-class v4, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 786441
    .line 786442
    const-string v5, "4"

    .line 786443
    .line 786444
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v4

    .line 786448
    if-eqz v4, :cond_0

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_0
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v4

    .line 786455
    const/4 v6, 0x0

    .line 786456
    const-string v7, "1"

    .line 786457
    .line 786458
    invoke-static {v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v8

    .line 786462
    const-string v9, "ArtProfileForbiddenWithLocal"

    .line 786463
    .line 786464
    const/4 v10, 0x0

    .line 786465
    if-eqz v8, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const-string v8, "lastVersion"

    .line 786469
    .line 786470
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v8

    .line 786477
    if-nez v8, :cond_2

    .line 786478
    .line 786479
    sget-object v8, Ljz8/a;->m:Ljava/lang/String;

    .line 786480
    .line 786481
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v4

    .line 786485
    if-nez v4, :cond_2

    .line 786486
    .line 786487
    sget-object v4, Li3i/w;->a:Li3i/w;

    .line 786488
    .line 786489
    invoke-virtual {v4, v9, v10}, Li3i/w;->c(Ljava/lang/String;Z)V

    .line 786490
    .line 786491
    .line 786492
    const-string v8, "ArtProfileSuccess"

    .line 786493
    .line 786494
    invoke-virtual {v4, v8, v10}, Li3i/w;->c(Ljava/lang/String;Z)V

    .line 786495
    .line 786496
    .line 786497
    :cond_2
    :goto_0
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    const-string v8, "2"

    .line 786502
    .line 786503
    if-eq v4, v3, :cond_3

    .line 786504
    .line 786505
    check-cast v4, Ljava/lang/Boolean;

    .line 786506
    .line 786507
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v2

    .line 786511
    goto :goto_3

    .line 786512
    :cond_3
    const-string v4, "profile_open"

    .line 786513
    .line 786514
    invoke-static {v4}, Li3i/v;->c(Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v4

    .line 786518
    if-nez v4, :cond_4

    .line 786519
    .line 786520
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v4

    .line 786524
    const-string v12, "ArtProfileOptV2"

    .line 786525
    .line 786526
    invoke-interface {v4, v12, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v4

    .line 786530
    if-eqz v4, :cond_7

    .line 786531
    .line 786532
    :cond_4
    invoke-static {v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v4

    .line 786536
    if-eq v4, v3, :cond_5

    .line 786537
    .line 786538
    check-cast v4, Ljava/lang/Boolean;

    .line 786539
    .line 786540
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786541
    .line 786542
    .line 786543
    move-result v4

    .line 786544
    goto :goto_1

    .line 786545
    :cond_5
    sget-object v4, Li3i/w;->a:Li3i/w;

    .line 786546
    .line 786547
    const-string v12, "ArtProfileForbiddenWithDevice"

    .line 786548
    .line 786549
    invoke-virtual {v4, v12, v10}, Li3i/w;->a(Ljava/lang/String;Z)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v4

    .line 786553
    :goto_1
    if-nez v4, :cond_7

    .line 786554
    .line 786555
    invoke-static {v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    if-eq v2, v3, :cond_6

    .line 786560
    .line 786561
    check-cast v2, Ljava/lang/Boolean;

    .line 786562
    .line 786563
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v2

    .line 786567
    goto :goto_2

    .line 786568
    :cond_6
    sget-object v2, Li3i/w;->a:Li3i/w;

    .line 786569
    .line 786570
    invoke-virtual {v2, v9, v10}, Li3i/w;->a(Ljava/lang/String;Z)Z

    .line 786571
    .line 786572
    .line 786573
    move-result v2

    .line 786574
    :goto_2
    if-nez v2, :cond_7

    .line 786575
    .line 786576
    const/4 v2, 0x1

    .line 786577
    goto :goto_3

    .line 786578
    :cond_7
    const/4 v2, 0x0

    .line 786579
    :goto_3
    if-eqz v2, :cond_1a

    .line 786580
    .line 786581
    sget-object v2, Li3i/z1;->a:Li3i/z1;

    .line 786582
    .line 786583
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    const-class v4, Li3i/z1;

    .line 786587
    .line 786588
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786589
    .line 786590
    .line 786591
    move-result v2

    .line 786592
    const-string v4, "/data/misc/profiles/cur/0"

    .line 786593
    .line 786594
    const-string v5, "primary.prof"

    .line 786595
    .line 786596
    if-eqz v2, :cond_8

    .line 786597
    .line 786598
    goto :goto_6

    .line 786599
    :cond_8
    invoke-static {v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    if-eq v0, v3, :cond_9

    .line 786604
    .line 786605
    check-cast v0, Ljava/lang/Boolean;

    .line 786606
    .line 786607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786608
    .line 786609
    .line 786610
    move-result v0

    .line 786611
    goto :goto_5

    .line 786612
    :cond_9
    const-string v0, "profile_collect"

    .line 786613
    .line 786614
    invoke-static {v0}, Li3i/v;->c(Ljava/lang/String;)Z

    .line 786615
    .line 786616
    .line 786617
    move-result v0

    .line 786618
    if-nez v0, :cond_b

    .line 786619
    .line 786620
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 786621
    .line 786622
    .line 786623
    move-result v0

    .line 786624
    if-eqz v0, :cond_a

    .line 786625
    .line 786626
    goto :goto_4

    .line 786627
    :cond_a
    const/4 v0, 0x0

    .line 786628
    goto :goto_5

    .line 786629
    :cond_b
    :goto_4
    const/4 v0, 0x1

    .line 786630
    :goto_5
    if-nez v0, :cond_c

    .line 786631
    .line 786632
    goto :goto_6

    .line 786633
    :cond_c
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 786634
    .line 786635
    new-instance v2, Ljava/io/File;

    .line 786636
    .line 786637
    sget-object v7, Ljz8/a;->v:Ljava/lang/String;

    .line 786638
    .line 786639
    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    new-instance v2, Ljava/io/File;

    .line 786646
    .line 786647
    new-instance v7, Ljava/io/File;

    .line 786648
    .line 786649
    const-string v8, "/data/misc/profiles/ref"

    .line 786650
    .line 786651
    sget-object v9, Ljz8/a;->v:Ljava/lang/String;

    .line 786652
    .line 786653
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786654
    .line 786655
    .line 786656
    invoke-direct {v2, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    const-string v7, "profiles"

    .line 786660
    .line 786661
    invoke-static {v7}, Li3i/v;->b(Ljava/lang/String;)Ljava/io/File;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v7

    .line 786665
    if-nez v7, :cond_d

    .line 786666
    .line 786667
    goto :goto_6

    .line 786668
    :cond_d
    new-instance v8, Ljava/io/File;

    .line 786669
    .line 786670
    const-string v9, "primary-cur.prof"

    .line 786671
    .line 786672
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    new-instance v9, Ljava/io/File;

    .line 786676
    .line 786677
    const-string v12, "primary-ref.prof"

    .line 786678
    .line 786679
    invoke-direct {v9, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786680
    .line 786681
    .line 786682
    invoke-static {v0, v8}, Li3i/v;->a(Ljava/io/File;Ljava/io/File;)V

    .line 786683
    .line 786684
    .line 786685
    invoke-static {v2, v9}, Li3i/v;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786686
    .line 786687
    .line 786688
    goto :goto_6

    .line 786689
    :catchall_0
    move-exception v0

    .line 786690
    sget v2, Lhjd/b;->a:I

    .line 786691
    .line 786692
    if-eqz v2, :cond_e

    .line 786693
    .line 786694
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 786695
    .line 786696
    .line 786697
    :cond_e
    :goto_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v2

    .line 786701
    sget-object v7, Lcom/yxcorp/gifshow/tti/module/a;->b:Lcom/yxcorp/gifshow/tti/module/a;

    .line 786702
    .line 786703
    new-instance v8, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;

    .line 786704
    .line 786705
    invoke-direct {v8, v1}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;-><init>(Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;)V

    .line 786706
    .line 786707
    .line 786708
    const-class v16, Lcom/yxcorp/gifshow/profile/profileinstaller/c;

    .line 786709
    .line 786710
    const/4 v15, 0x0

    .line 786711
    const-string v17, "8"

    .line 786712
    .line 786713
    move-object v12, v2

    .line 786714
    move-object v13, v7

    .line 786715
    move-object v14, v8

    .line 786716
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786717
    .line 786718
    .line 786719
    move-result v0

    .line 786720
    if-eqz v0, :cond_f

    .line 786721
    .line 786722
    goto/16 :goto_b

    .line 786723
    .line 786724
    :cond_f
    const-class v9, Lcom/yxcorp/gifshow/profile/profileinstaller/c;

    .line 786725
    .line 786726
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786727
    .line 786728
    .line 786729
    move-result v0

    .line 786730
    if-eqz v0, :cond_10

    .line 786731
    .line 786732
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786733
    .line 786734
    const/16 v16, 0x0

    .line 786735
    .line 786736
    const-class v17, Lcom/yxcorp/gifshow/profile/profileinstaller/c;

    .line 786737
    .line 786738
    const-string v18, "9"

    .line 786739
    .line 786740
    move-object v12, v2

    .line 786741
    move-object v13, v7

    .line 786742
    move-object v14, v8

    .line 786743
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786744
    .line 786745
    .line 786746
    move-result v0

    .line 786747
    if-eqz v0, :cond_10

    .line 786748
    .line 786749
    goto/16 :goto_b

    .line 786750
    .line 786751
    :cond_10
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v0

    .line 786755
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v15

    .line 786759
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v12

    .line 786763
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v18

    .line 786767
    new-instance v0, Ljava/io/File;

    .line 786768
    .line 786769
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 786770
    .line 786771
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786772
    .line 786773
    .line 786774
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v19

    .line 786778
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v0

    .line 786782
    const/4 v14, 0x7

    .line 786783
    :try_start_1
    invoke-virtual {v0, v15, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v13
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 786787
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v12

    .line 786791
    const-class v16, Lcom/yxcorp/gifshow/profile/profileinstaller/c;

    .line 786792
    .line 786793
    const/4 v0, 0x0

    .line 786794
    const-string v17, "3"

    .line 786795
    .line 786796
    move-object/from16 v20, v12

    .line 786797
    .line 786798
    move-object v12, v13

    .line 786799
    move-object v11, v13

    .line 786800
    move-object/from16 v13, v20

    .line 786801
    .line 786802
    const/4 v10, 0x7

    .line 786803
    move-object v14, v8

    .line 786804
    move-object/from16 v21, v15

    .line 786805
    .line 786806
    move-object v15, v0

    .line 786807
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v0

    .line 786811
    const/4 v12, 0x2

    .line 786812
    if-eq v0, v3, :cond_11

    .line 786813
    .line 786814
    check-cast v0, Ljava/lang/Boolean;

    .line 786815
    .line 786816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786817
    .line 786818
    .line 786819
    move-result v0

    .line 786820
    move-object/from16 v17, v7

    .line 786821
    .line 786822
    move-object/from16 v15, v20

    .line 786823
    .line 786824
    goto :goto_a

    .line 786825
    :cond_11
    new-instance v0, Ljava/io/File;

    .line 786826
    .line 786827
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 786828
    .line 786829
    move-object/from16 v15, v20

    .line 786830
    .line 786831
    invoke-direct {v0, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786832
    .line 786833
    .line 786834
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 786835
    .line 786836
    .line 786837
    move-result v3

    .line 786838
    if-nez v3, :cond_12

    .line 786839
    .line 786840
    :catch_0
    move-object/from16 v17, v7

    .line 786841
    .line 786842
    goto :goto_9

    .line 786843
    :cond_12
    :try_start_2
    new-instance v3, Ljava/io/DataInputStream;

    .line 786844
    .line 786845
    new-instance v13, Ljava/io/FileInputStream;

    .line 786846
    .line 786847
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 786848
    .line 786849
    .line 786850
    invoke-direct {v3, v13}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 786851
    .line 786852
    .line 786853
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 786854
    .line 786855
    .line 786856
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 786857
    :try_start_4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 786858
    .line 786859
    .line 786860
    move-object/from16 v17, v7

    .line 786861
    .line 786862
    iget-wide v6, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 786863
    .line 786864
    cmp-long v0, v13, v6

    .line 786865
    .line 786866
    if-nez v0, :cond_13

    .line 786867
    .line 786868
    const/4 v0, 0x1

    .line 786869
    goto :goto_7

    .line 786870
    :cond_13
    const/4 v0, 0x0

    .line 786871
    :goto_7
    if-eqz v0, :cond_14

    .line 786872
    .line 786873
    const/4 v3, 0x0

    .line 786874
    invoke-virtual {v8, v12, v3}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;->b(ILjava/lang/Object;)V

    .line 786875
    .line 786876
    .line 786877
    goto :goto_a

    .line 786878
    :catchall_1
    move-exception v0

    .line 786879
    move-object/from16 v17, v7

    .line 786880
    .line 786881
    move-object v6, v0

    .line 786882
    :try_start_5
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 786883
    .line 786884
    .line 786885
    goto :goto_8

    .line 786886
    :catchall_2
    move-exception v0

    .line 786887
    move-object v3, v0

    .line 786888
    :try_start_6
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786889
    .line 786890
    .line 786891
    :goto_8
    throw v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 786892
    :catch_1
    :goto_9
    const/4 v0, 0x0

    .line 786893
    :cond_14
    :goto_a
    if-nez v0, :cond_19

    .line 786894
    .line 786895
    sget v0, Lhjd/b;->a:I

    .line 786896
    .line 786897
    if-eqz v0, :cond_15

    .line 786898
    .line 786899
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 786900
    .line 786901
    .line 786902
    :cond_15
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786903
    .line 786904
    .line 786905
    move-result v0

    .line 786906
    if-eqz v0, :cond_16

    .line 786907
    .line 786908
    new-array v0, v10, [Ljava/lang/Object;

    .line 786909
    .line 786910
    const/4 v2, 0x0

    .line 786911
    aput-object v18, v0, v2

    .line 786912
    .line 786913
    move-object/from16 v2, v21

    .line 786914
    .line 786915
    const/4 v3, 0x1

    .line 786916
    aput-object v2, v0, v3

    .line 786917
    .line 786918
    aput-object v11, v0, v12

    .line 786919
    .line 786920
    const/4 v3, 0x3

    .line 786921
    aput-object v15, v0, v3

    .line 786922
    .line 786923
    const/4 v3, 0x4

    .line 786924
    aput-object v19, v0, v3

    .line 786925
    .line 786926
    const/4 v3, 0x5

    .line 786927
    aput-object v17, v0, v3

    .line 786928
    .line 786929
    const/4 v3, 0x6

    .line 786930
    aput-object v8, v0, v3

    .line 786931
    .line 786932
    const-string v3, "6"

    .line 786933
    .line 786934
    const/4 v6, 0x0

    .line 786935
    invoke-static {v0, v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786936
    .line 786937
    .line 786938
    move-result v0

    .line 786939
    if-eqz v0, :cond_17

    .line 786940
    .line 786941
    goto :goto_b

    .line 786942
    :cond_16
    move-object/from16 v2, v21

    .line 786943
    .line 786944
    :cond_17
    new-instance v0, Ljava/io/File;

    .line 786945
    .line 786946
    new-instance v3, Ljava/io/File;

    .line 786947
    .line 786948
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786949
    .line 786950
    .line 786951
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786952
    .line 786953
    .line 786954
    new-instance v2, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786955
    .line 786956
    const-string v3, "dexopt/baseline.prof"

    .line 786957
    .line 786958
    const-string v4, "dexopt/baseline.profm"

    .line 786959
    .line 786960
    move-object v12, v2

    .line 786961
    move-object/from16 v13, v18

    .line 786962
    .line 786963
    move-object/from16 v14, v17

    .line 786964
    .line 786965
    move-object v5, v15

    .line 786966
    move-object v15, v8

    .line 786967
    move-object/from16 v16, v19

    .line 786968
    .line 786969
    move-object/from16 v17, v3

    .line 786970
    .line 786971
    move-object/from16 v18, v4

    .line 786972
    .line 786973
    move-object/from16 v19, v0

    .line 786974
    .line 786975
    invoke-direct/range {v12 .. v19}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 786976
    .line 786977
    .line 786978
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c()Z

    .line 786979
    .line 786980
    .line 786981
    move-result v0

    .line 786982
    if-nez v0, :cond_18

    .line 786983
    .line 786984
    goto :goto_b

    .line 786985
    :cond_18
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->d()Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786986
    .line 786987
    .line 786988
    move-result-object v0

    .line 786989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->g()Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786990
    .line 786991
    .line 786992
    move-result-object v0

    .line 786993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->h()Z

    .line 786994
    .line 786995
    .line 786996
    move-result v0

    .line 786997
    if-eqz v0, :cond_1a

    .line 786998
    .line 786999
    invoke-static {v11, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 787000
    .line 787001
    .line 787002
    goto :goto_b

    .line 787003
    :cond_19
    sget v0, Lhjd/b;->a:I

    .line 787004
    .line 787005
    if-eqz v0, :cond_1a

    .line 787006
    .line 787007
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 787008
    .line 787009
    .line 787010
    goto :goto_b

    .line 787011
    :catch_2
    move-exception v0

    .line 787012
    const/4 v10, 0x7

    .line 787013
    move-object v2, v0

    .line 787014
    invoke-virtual {v8, v10, v2}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;->b(ILjava/lang/Object;)V

    .line 787015
    .line 787016
    .line 787017
    :cond_1a
    :goto_b
    return-void
.end method

.method public final j()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    new-instance v0, Lik7/a;

    .line 786444
    .line 786445
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-direct {v0, v1}, Lik7/a;-><init>(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786451
    .line 786452
    const-string v0, "Performance_Default"

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 786462
    .line 786463
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-class v2, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 786468
    .line 786469
    const-string v3, "3"

    .line 786470
    .line 786471
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-eqz v2, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-nez v2, :cond_2

    .line 786483
    .line 786484
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 786485
    .line 786486
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-nez v0, :cond_2

    .line 786491
    .line 786492
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 786493
    .line 786494
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    iget-object v2, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786499
    .line 786500
    invoke-interface {v2}, Lik7/c;->k()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786509
    .line 786510
    invoke-interface {v1}, Lik7/c;->g()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    const-wide/16 v2, 0x0

    .line 786515
    .line 786516
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786521
    .line 786522
    .line 786523
    :cond_2
    :goto_0
    return-void
.end method

.method public onBackground()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Li3i/y2;->a()Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->getMode()I

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    if-nez v1, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->getDelaySeconds()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    int-to-long v0, v0

    .line 524314
    const-string v2, "background_dex2oat"

    .line 524315
    .line 524316
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->h(Ljava/lang/String;J)V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->e:Landroid/os/Handler;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 524305
    .line 524306
    .line 524307
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->b:Z

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->d:Landroid/os/HandlerThread;

    .line 524312
    .line 524313
    invoke-static {v0}, Ljk7/d;->h(Landroid/os/HandlerThread;)Z

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/16 p1, 0x18

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    new-instance p1, Losi/c;

    .line 16908309
    .line 16908310
    invoke-direct {p1, p0}, Losi/c;-><init>(Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "Dex2OatInitModule"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
