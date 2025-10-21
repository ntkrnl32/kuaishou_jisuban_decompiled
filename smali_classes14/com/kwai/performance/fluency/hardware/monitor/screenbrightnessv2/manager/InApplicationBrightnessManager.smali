.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/animation/ValueAnimator;

.field public static final b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 131078
    .line 131079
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


# virtual methods
.method public final a(Landroid/app/Activity;F)Z
    .locals 2

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    :try_start_0
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;

    .line 34013190
    .line 34013191
    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;-><init>(Landroid/app/Activity;F)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p1

    .line 34013198
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    const-string v1, "Looper.getMainLooper()"

    .line 34013203
    .line 34013204
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p2

    .line 34013211
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    if-eqz p1, :cond_0

    .line 34013216
    .line 34013217
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 34013222
    .line 34013223
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p2

    .line 34013227
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013228
    .line 34013229
    .line 34013230
    new-instance p2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$a;

    .line 34013231
    .line 34013232
    invoke-direct {p2, v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$a;-><init>(Lqfk/a;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013236
    .line 34013237
    .line 34013238
    :goto_0
    const/4 p1, 0x1

    .line 34013239
    return p1

    .line 34013240
    :catchall_0
    move-exception p1

    .line 34013241
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p1

    .line 34013245
    const-string p2, "Log.getStackTraceString(t)"

    .line 34013246
    .line 34013247
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-static {p1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 34013251
    .line 34013252
    .line 34013253
    const/4 p1, 0x0

    .line 34013254
    return p1
.end method

.method public final b(F)Z
    .locals 3

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->a()Ljava/util/List;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973845
    .line 16973846
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Landroid/app/Activity;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_0

    .line 16973853
    .line 16973854
    const-string v2, "it.get() ?: return@forEach"

    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 16973860
    .line 16973861
    invoke-virtual {v2, v1, p1}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a(Landroid/app/Activity;F)Z

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v1, Lm2b/f;->f:Lm2b/f;

    .line 16973865
    .line 16973866
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    sput p1, Lm2b/f;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :catchall_0
    move-exception v1

    .line 16973873
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v2, "Log.getStackTraceString(t)"

    .line 16973878
    .line 16973879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const/4 p1, 0x1

    .line 16973887
    return p1
.end method

.method public final c(FJ)V
    .locals 4

    .line 34406400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406401
    .line 34406402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string/jumbo v1, "\u6e10\u53d8\u8c03\u6574\u4eae\u5ea6 \u65b0\u4eae\u5ea6:"

    .line 34406406
    .line 34406407
    .line 34406408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406409
    .line 34406410
    .line 34406411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406412
    .line 34406413
    .line 34406414
    const-string v1, " \u6e10\u53d8\u65f6\u95f4:"

    .line 34406415
    .line 34406416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406420
    .line 34406421
    .line 34406422
    const-string v1, " \u79d2"

    .line 34406423
    .line 34406424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34406432
    .line 34406433
    .line 34406434
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a:Landroid/animation/ValueAnimator;

    .line 34406435
    .line 34406436
    const/4 v1, 0x1

    .line 34406437
    if-eqz v0, :cond_1

    .line 34406438
    .line 34406439
    if-eqz v0, :cond_1

    .line 34406440
    .line 34406441
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v0

    .line 34406445
    if-ne v0, v1, :cond_1

    .line 34406446
    .line 34406447
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a:Landroid/animation/ValueAnimator;

    .line 34406448
    .line 34406449
    if-eqz v0, :cond_0

    .line 34406450
    .line 34406451
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34406452
    .line 34406453
    .line 34406454
    :cond_0
    const-string/jumbo v0, "\u4eae\u5ea6\u6e10\u53d8\u6b63\u5728\u8fdb\u884c\u4e2d \u53d6\u6d88\u4e4b\u524d\u4eae\u5ea6\u6e10\u53d8\u52a8\u6548\u679c"

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->d()F

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v0

    .line 34406464
    const/4 v2, 0x0

    .line 34406465
    int-to-float v3, v2

    .line 34406466
    cmpg-float v3, v0, v3

    .line 34406467
    .line 34406468
    if-gez v3, :cond_2

    .line 34406469
    .line 34406470
    const-string v0, "changeAllActivityBrightnessWithDuration \u4eae\u5ea6\u83b7\u53d6\u5931\u8d25\uff0c\u76f4\u63a5\u7528\u7ed3\u675f\u503c\u4f5c\u4e3a\u5f00\u59cb\u503c"

    .line 34406471
    .line 34406472
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34406473
    .line 34406474
    .line 34406475
    move v0, p1

    .line 34406476
    :cond_2
    const/4 v3, 0x2

    .line 34406477
    new-array v3, v3, [F

    .line 34406478
    .line 34406479
    aput v0, v3, v2

    .line 34406480
    .line 34406481
    aput p1, v3, v1

    .line 34406482
    .line 34406483
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p1

    .line 34406487
    sput-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a:Landroid/animation/ValueAnimator;

    .line 34406488
    .line 34406489
    if-eqz p1, :cond_3

    .line 34406490
    .line 34406491
    const/16 v0, 0x3e8

    .line 34406492
    .line 34406493
    int-to-long v0, v0

    .line 34406494
    mul-long p2, p2, v0

    .line 34406495
    .line 34406496
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34406497
    .line 34406498
    .line 34406499
    :cond_3
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a:Landroid/animation/ValueAnimator;

    .line 34406500
    .line 34406501
    if-eqz p1, :cond_4

    .line 34406502
    .line 34406503
    sget-object p2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$b;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$b;

    .line 34406504
    .line 34406505
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34406506
    .line 34406507
    .line 34406508
    :cond_4
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a:Landroid/animation/ValueAnimator;

    .line 34406509
    .line 34406510
    if-eqz p1, :cond_5

    .line 34406511
    .line 34406512
    new-instance p2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$c;

    .line 34406513
    .line 34406514
    invoke-direct {p2}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$c;-><init>()V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_5
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a:Landroid/animation/ValueAnimator;

    .line 34406521
    .line 34406522
    if-eqz p1, :cond_6

    .line 34406523
    .line 34406524
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_6
    return-void
.end method

.method public final d()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->f()F

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    cmpl-float v1, v0, v1

    .line 262150
    .line 262151
    if-lez v1, :cond_0

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->e()F

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public final e()F
    .locals 6

    .line 262144
    sget-object v0, Ln2b/c;->c:Ln2b/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ln2b/c;->e()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    int-to-float v1, v1

    .line 262151
    sget-object v2, Lm2b/c;->d:Lm2b/c;

    .line 262152
    .line 262153
    invoke-virtual {v2}, Lm2b/c;->g()I

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    int-to-float v3, v3

    .line 262158
    div-float/2addr v1, v3

    .line 262159
    invoke-virtual {v2}, Lm2b/c;->h()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    sget-object v4, Lo2b/a;->a:[I

    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    aget v3, v4, v3

    .line 262170
    .line 262171
    const/4 v4, 0x1

    .line 262172
    if-eq v3, v4, :cond_1

    .line 262173
    .line 262174
    const/4 v5, 0x2

    .line 262175
    if-eq v3, v5, :cond_0

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    invoke-virtual {v0}, Ln2b/c;->d()F

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-virtual {v0}, Ln2b/c;->e()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    int-to-float v1, v1

    .line 262188
    invoke-virtual {v2}, Lm2b/c;->g()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    int-to-float v3, v3

    .line 262193
    div-float/2addr v1, v3

    .line 262194
    :goto_0
    int-to-float v3, v4

    .line 262195
    cmpl-float v3, v1, v3

    .line 262196
    .line 262197
    if-lez v3, :cond_2

    .line 262198
    .line 262199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    const-string v4, "getSystemBrightnessNormalization type:"

    .line 262205
    .line 262206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2}, Lm2b/c;->h()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v4, " result:"

    .line 262217
    .line 262218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const-string v4, " \u5927\u4e8e 1 \u914d\u7f6e\u6700\u5927\u4eae\u5ea6\u662f\u5426\u6709\u95ee\u9898\uff1f "

    .line 262225
    .line 262226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string/jumbo v4, "system:"

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ln2b/c;->e()I

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    int-to-float v0, v0

    .line 262240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    const/16 v0, 0x20

    .line 262244
    .line 262245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string v0, "max:"

    .line 262249
    .line 262250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v2}, Lm2b/c;->g()I

    .line 262254
    .line 262255
    .line 262256
    move-result v0

    .line 262257
    int-to-float v0, v0

    .line 262258
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    invoke-static {v0}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    :cond_2
    const/4 v0, 0x0

    .line 262269
    int-to-float v0, v0

    .line 262270
    cmpg-float v0, v1, v0

    .line 262271
    .line 262272
    if-gez v0, :cond_3

    .line 262273
    .line 262274
    const-string/jumbo v0, "\u4eae\u5ea6\u5c0f\u4e8e 0,\u83b7\u53d6\u4eae\u5ea6\u5931\u8d25"

    .line 262275
    .line 262276
    .line 262277
    invoke-static {v0}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    :cond_3
    return v1
.end method

.method public final f()F
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b()Ljava/lang/ref/WeakReference;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Landroid/app/Activity;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    move-object v0, v1

    .line 262161
    :goto_0
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    move-object v0, v1

    .line 262169
    :goto_1
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    :cond_2
    if-eqz v1, :cond_3

    .line 262176
    .line 262177
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 262178
    .line 262179
    goto :goto_2

    .line 262180
    :cond_3
    const/4 v0, 0x0

    .line 262181
    :goto_2
    return v0
.end method

.method public final g()V
    .locals 1

    .line 131072
    const/high16 v0, -0x40800000    # -1.0f

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b(F)Z

    .line 131075
    .line 131076
    .line 131077
    const-string v0, "restoreAllActivityBrightness"

    .line 131078
    .line 131079
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method
