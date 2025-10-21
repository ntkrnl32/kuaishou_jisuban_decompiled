.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;,
        Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;

.field public static final FREQUENCY_CONTROLLER:Lqab/a;

.field public static final STROKE_WIDTH:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;

    .line 262151
    .line 262152
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    int-to-float v0, v0

    .line 262163
    sput v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->STROKE_WIDTH:F

    .line 262164
    .line 262165
    new-instance v0, Lqab/a;

    .line 262166
    .line 262167
    const-string/jumbo v1, "text_truncation_tracker"

    .line 262168
    .line 262169
    .line 262170
    invoke-direct {v0, v1}, Lqab/a;-><init>(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lqab/a;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic startAnalysis$default(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, "pageAppear"

    .line 84279301
    .line 84279302
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->startAnalysis(Landroid/app/Activity;Ljava/lang/String;)V

    .line 84279303
    .line 84279304
    .line 84279305
    return-void
.end method


# virtual methods
.method public getEventKey()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "text_truncation_new_event"

    return-object v0
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public onInit()V
    .locals 6

    .line 524288
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    check-cast v0, Lv9b/d;

    .line 524293
    .line 524294
    iget-object v0, v0, Lv9b/d;->r:Lhab/a;

    .line 524295
    .line 524296
    if-eqz v0, :cond_2

    .line 524297
    .line 524298
    new-instance v1, Lqab/h;

    .line 524299
    .line 524300
    const v2, 0x7f0926b7

    .line 524301
    .line 524302
    .line 524303
    iget-wide v3, v0, Lhab/a;->checkDelay:J

    .line 524304
    .line 524305
    new-instance v5, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$params$1;

    .line 524306
    .line 524307
    invoke-direct {v5, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$params$1;-><init>(Lhab/a;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-direct {v1, v2, v3, v4, v5}, Lqab/h;-><init>(IJLqfk/l;)V

    .line 524311
    .line 524312
    .line 524313
    sget-object v0, Lqab/g;->a:Lqab/g;

    .line 524314
    .line 524315
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;

    .line 524316
    .line 524317
    invoke-direct {v2, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;)V

    .line 524318
    .line 524319
    .line 524320
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$2;

    .line 524321
    .line 524322
    invoke-direct {v3, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$2;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;)V

    .line 524323
    .line 524324
    .line 524325
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    const-string v0, "globalLayoutParams"

    .line 524329
    .line 524330
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    const-string v0, "onStart"

    .line 524334
    .line 524335
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    const-string v0, "onStop"

    .line 524339
    .line 524340
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    new-instance v0, Lqab/f;

    .line 524344
    .line 524345
    invoke-direct {v0, v1, v2, v3}, Lqab/f;-><init>(Lqab/h;Lqfk/p;Lqfk/l;)V

    .line 524346
    .line 524347
    .line 524348
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v3

    .line 524359
    invoke-static {v3}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    if-eqz v3, :cond_0

    .line 524364
    .line 524365
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;

    .line 524366
    .line 524367
    invoke-direct {v4, v3, v0}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;-><init>(Landroid/app/Activity;Lqab/f;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-static {v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 524371
    .line 524372
    .line 524373
    :cond_0
    new-instance v0, Lqab/e;

    .line 524374
    .line 524375
    invoke-direct {v0, v1, v2}, Lqab/e;-><init>(Lqab/h;Lqfk/p;)V

    .line 524376
    .line 524377
    .line 524378
    invoke-static {v0}, Lc9b/a;->c(Lc9b/a$b;)V

    .line 524379
    .line 524380
    .line 524381
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lqab/a;

    .line 524382
    .line 524383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    :try_start_0
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 524387
    .line 524388
    iget-object v2, v0, Lqab/a;->c:Ljava/lang/String;

    .line 524389
    .line 524390
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    const-string/jumbo v3, "trackerName"

    .line 524394
    .line 524395
    .line 524396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v1

    .line 524403
    const-string v3, ""

    .line 524404
    .line 524405
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v1

    .line 524409
    if-eqz v1, :cond_1

    .line 524410
    .line 524411
    sget-object v2, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 524412
    .line 524413
    invoke-virtual {v2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v2

    .line 524417
    new-instance v3, Lqab/b;

    .line 524418
    .line 524419
    invoke-direct {v3}, Lqab/b;-><init>()V

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v3

    .line 524426
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v1

    .line 524430
    check-cast v1, Ljava/util/Map;

    .line 524431
    .line 524432
    if-eqz v1, :cond_1

    .line 524433
    .line 524434
    iget-object v2, v0, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524435
    .line 524436
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524437
    .line 524438
    .line 524439
    goto :goto_0

    .line 524440
    :catchall_0
    move-exception v1

    .line 524441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    const-string v3, "e = "

    .line 524447
    .line 524448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v1

    .line 524458
    const-string v2, "FrequencyController"

    .line 524459
    .line 524460
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524461
    .line 524462
    .line 524463
    :cond_1
    :goto_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v1

    .line 524467
    new-instance v2, Lqab/c;

    .line 524468
    .line 524469
    invoke-direct {v2, v0}, Lqab/c;-><init>(Lqab/a;)V

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 524473
    .line 524474
    .line 524475
    :cond_2
    return-void
.end method

.method public final startAnalysis(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34013184
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    check-cast v0, Lv9b/d;

    .line 34013189
    .line 34013190
    iget-object v0, v0, Lv9b/d;->r:Lhab/a;

    .line 34013191
    .line 34013192
    if-eqz v0, :cond_2

    .line 34013193
    .line 34013194
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->stopAnalysis(Landroid/app/Activity;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    if-eqz v1, :cond_2

    .line 34013206
    .line 34013207
    const v2, 0x7f091d9b

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v3

    .line 34013214
    instance-of v4, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    .line 34013215
    .line 34013216
    if-nez v4, :cond_0

    .line 34013217
    .line 34013218
    const/4 v3, 0x0

    .line 34013219
    :cond_0
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    .line 34013220
    .line 34013221
    if-nez v3, :cond_1

    .line 34013222
    .line 34013223
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    .line 34013224
    .line 34013225
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    .line 34013226
    .line 34013227
    invoke-direct {v4, p0, v0, p2, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Lhab/a;Ljava/lang/String;Landroid/view/View;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-direct {v3, p0, p1, v0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Landroid/app/Activity;Lhab/a;Lqfk/p;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34013234
    .line 34013235
    .line 34013236
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    const-wide/16 v0, 0x1f4

    .line 34013241
    .line 34013242
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013243
    .line 34013244
    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_2
    return-void

    .line 34013247
    :catch_0
    move-exception p1

    .line 34013248
    sget p2, Lhjd/b;->a:I

    .line 34013249
    .line 34013250
    if-eqz p2, :cond_3

    .line 34013251
    .line 34013252
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_3
    :goto_0
    return-void
.end method

.method public final stopAnalysis(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    if-eqz p1, :cond_1

    .line 16777225
    .line 16777226
    const v0, 0x7f091d9b

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    .line 16777234
    .line 16777235
    if-nez v0, :cond_0

    .line 16777236
    .line 16777237
    const/4 p1, 0x0

    .line 16777238
    :cond_0
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    .line 16777239
    .line 16777240
    if-eqz p1, :cond_1

    .line 16777241
    .line 16777242
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v0

    .line 16777246
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_1
    return-void
.end method

.method public final traverseViewTree(Landroid/view/View;Lgab/d$a;Ljava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lgab/d$a;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
            ">;)V"
        }
    .end annotation

    .line 54984704
    move-object/from16 v0, p2

    .line 54984705
    .line 54984706
    move-object/from16 v1, p3

    .line 54984707
    .line 54984708
    const-string v2, "rootView"

    .line 54984709
    .line 54984710
    move-object/from16 v4, p1

    .line 54984711
    .line 54984712
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984713
    .line 54984714
    .line 54984715
    const-string v2, "analyzerParams"

    .line 54984716
    .line 54984717
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984718
    .line 54984719
    .line 54984720
    const-string v3, "events"

    .line 54984721
    .line 54984722
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984723
    .line 54984724
    .line 54984725
    new-instance v9, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 54984726
    .line 54984727
    invoke-direct {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;-><init>()V

    .line 54984728
    .line 54984729
    .line 54984730
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 54984731
    .line 54984732
    .line 54984733
    move-result-object v5

    .line 54984734
    iget v6, v0, Lgab/d$a;->a:I

    .line 54984735
    .line 54984736
    iget v7, v0, Lgab/d$a;->b:I

    .line 54984737
    .line 54984738
    sget-object v8, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$traverseViewTree$viewInfoList$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$traverseViewTree$viewInfoList$1;

    .line 54984739
    .line 54984740
    move-object v3, v9

    .line 54984741
    move-object/from16 v4, p1

    .line 54984742
    .line 54984743
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILqfk/l;)Ljava/util/List;

    .line 54984744
    .line 54984745
    .line 54984746
    move-result-object v3

    .line 54984747
    new-instance v4, Ljava/util/ArrayList;

    .line 54984748
    .line 54984749
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54984750
    .line 54984751
    .line 54984752
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54984753
    .line 54984754
    .line 54984755
    move-result-object v3

    .line 54984756
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54984757
    .line 54984758
    .line 54984759
    move-result v5

    .line 54984760
    if-eqz v5, :cond_1

    .line 54984761
    .line 54984762
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984763
    .line 54984764
    .line 54984765
    move-result-object v5

    .line 54984766
    move-object v6, v5

    .line 54984767
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 54984768
    .line 54984769
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984770
    .line 54984771
    .line 54984772
    move-result-object v6

    .line 54984773
    instance-of v6, v6, Landroid/widget/TextView;

    .line 54984774
    .line 54984775
    if-eqz v6, :cond_0

    .line 54984776
    .line 54984777
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54984778
    .line 54984779
    .line 54984780
    goto :goto_0

    .line 54984781
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 54984782
    .line 54984783
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54984784
    .line 54984785
    .line 54984786
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54984787
    .line 54984788
    .line 54984789
    move-result-object v4

    .line 54984790
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54984791
    .line 54984792
    .line 54984793
    move-result v5

    .line 54984794
    if-eqz v5, :cond_4

    .line 54984795
    .line 54984796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984797
    .line 54984798
    .line 54984799
    move-result-object v5

    .line 54984800
    move-object v8, v5

    .line 54984801
    check-cast v8, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 54984802
    .line 54984803
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984804
    .line 54984805
    .line 54984806
    move-result-object v10

    .line 54984807
    instance-of v10, v10, Landroid/widget/CheckBox;

    .line 54984808
    .line 54984809
    if-nez v10, :cond_3

    .line 54984810
    .line 54984811
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984812
    .line 54984813
    .line 54984814
    move-result-object v10

    .line 54984815
    instance-of v10, v10, Landroid/widget/RadioButton;

    .line 54984816
    .line 54984817
    if-nez v10, :cond_3

    .line 54984818
    .line 54984819
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984820
    .line 54984821
    .line 54984822
    move-result-object v10

    .line 54984823
    instance-of v10, v10, Landroid/widget/ToggleButton;

    .line 54984824
    .line 54984825
    if-nez v10, :cond_3

    .line 54984826
    .line 54984827
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984828
    .line 54984829
    .line 54984830
    move-result-object v10

    .line 54984831
    instance-of v10, v10, Landroid/widget/Switch;

    .line 54984832
    .line 54984833
    if-nez v10, :cond_3

    .line 54984834
    .line 54984835
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984836
    .line 54984837
    .line 54984838
    move-result-object v8

    .line 54984839
    instance-of v8, v8, Landroidx/appcompat/widget/SwitchCompat;

    .line 54984840
    .line 54984841
    if-nez v8, :cond_3

    .line 54984842
    .line 54984843
    const/4 v6, 0x1

    .line 54984844
    goto :goto_2

    .line 54984845
    :cond_3
    const/4 v6, 0x0

    .line 54984846
    :goto_2
    if-eqz v6, :cond_2

    .line 54984847
    .line 54984848
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54984849
    .line 54984850
    .line 54984851
    goto :goto_1

    .line 54984852
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 54984853
    .line 54984854
    .line 54984855
    move-result-object v4

    .line 54984856
    check-cast v4, Lv9b/d;

    .line 54984857
    .line 54984858
    iget-object v4, v4, Lv9b/d;->r:Lhab/a;

    .line 54984859
    .line 54984860
    if-eqz v4, :cond_47

    .line 54984861
    .line 54984862
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54984863
    .line 54984864
    .line 54984865
    move-result-object v3

    .line 54984866
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54984867
    .line 54984868
    .line 54984869
    move-result v5

    .line 54984870
    if-eqz v5, :cond_46

    .line 54984871
    .line 54984872
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984873
    .line 54984874
    .line 54984875
    move-result-object v5

    .line 54984876
    check-cast v5, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 54984877
    .line 54984878
    sget-object v8, Lgab/a;->g:Lgab/a;

    .line 54984879
    .line 54984880
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984881
    .line 54984882
    .line 54984883
    const-string/jumbo v10, "viewNode"

    .line 54984884
    .line 54984885
    .line 54984886
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984887
    .line 54984888
    .line 54984889
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984890
    .line 54984891
    .line 54984892
    const-string/jumbo v11, "textTruncationConfig"

    .line 54984893
    .line 54984894
    .line 54984895
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984896
    .line 54984897
    .line 54984898
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984899
    .line 54984900
    .line 54984901
    move-result-object v12

    .line 54984902
    instance-of v13, v12, Landroid/widget/TextView;

    .line 54984903
    .line 54984904
    if-nez v13, :cond_5

    .line 54984905
    .line 54984906
    const/4 v12, 0x0

    .line 54984907
    :cond_5
    check-cast v12, Landroid/widget/TextView;

    .line 54984908
    .line 54984909
    const-string v13, ""

    .line 54984910
    .line 54984911
    if-eqz v12, :cond_25

    .line 54984912
    .line 54984913
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 54984914
    .line 54984915
    .line 54984916
    move-result-object v15

    .line 54984917
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54984918
    .line 54984919
    .line 54984920
    move-result-object v14

    .line 54984921
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54984922
    .line 54984923
    .line 54984924
    move-result-object v16

    .line 54984925
    if-eqz v16, :cond_6

    .line 54984926
    .line 54984927
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54984928
    .line 54984929
    .line 54984930
    move-result-object v16

    .line 54984931
    goto :goto_4

    .line 54984932
    :cond_6
    const/16 v16, 0x0

    .line 54984933
    .line 54984934
    :goto_4
    if-eqz v16, :cond_7

    .line 54984935
    .line 54984936
    goto :goto_5

    .line 54984937
    :cond_7
    move-object/from16 v16, v13

    .line 54984938
    .line 54984939
    :goto_5
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54984940
    .line 54984941
    .line 54984942
    move-result-object v16

    .line 54984943
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54984944
    .line 54984945
    .line 54984946
    move-result-object v7

    .line 54984947
    if-eqz v15, :cond_25

    .line 54984948
    .line 54984949
    if-eqz v14, :cond_25

    .line 54984950
    .line 54984951
    invoke-virtual {v13, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 54984952
    .line 54984953
    .line 54984954
    move-result v7

    .line 54984955
    if-eqz v7, :cond_8

    .line 54984956
    .line 54984957
    goto/16 :goto_1b

    .line 54984958
    .line 54984959
    :cond_8
    sget-object v7, Lgab/d;->e:Lgab/d$c;

    .line 54984960
    .line 54984961
    invoke-virtual {v7, v5, v4}, Lgab/d$c;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lhab/a;)Z

    .line 54984962
    .line 54984963
    .line 54984964
    move-result v7

    .line 54984965
    if-eqz v7, :cond_a

    .line 54984966
    .line 54984967
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54984968
    .line 54984969
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984970
    .line 54984971
    .line 54984972
    const-string v8, "filterSpecialTextView + "

    .line 54984973
    .line 54984974
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984975
    .line 54984976
    .line 54984977
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984978
    .line 54984979
    .line 54984980
    move-result-object v8

    .line 54984981
    if-eqz v8, :cond_9

    .line 54984982
    .line 54984983
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54984984
    .line 54984985
    .line 54984986
    move-result-object v8

    .line 54984987
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54984988
    .line 54984989
    .line 54984990
    move-result-object v8

    .line 54984991
    goto :goto_6

    .line 54984992
    :cond_9
    const/4 v8, 0x0

    .line 54984993
    :goto_6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984994
    .line 54984995
    .line 54984996
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984997
    .line 54984998
    .line 54984999
    move-result-object v7

    .line 54985000
    const-string v8, "DirectTruncationAnalyzer"

    .line 54985001
    .line 54985002
    invoke-static {v8, v7}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 54985003
    .line 54985004
    .line 54985005
    move-object/from16 v26, v2

    .line 54985006
    .line 54985007
    move-object/from16 v21, v3

    .line 54985008
    .line 54985009
    move-object/from16 v23, v9

    .line 54985010
    .line 54985011
    move-object/from16 v30, v10

    .line 54985012
    .line 54985013
    move-object/from16 v25, v11

    .line 54985014
    .line 54985015
    move-object/from16 v24, v13

    .line 54985016
    .line 54985017
    const/4 v0, 0x0

    .line 54985018
    const/4 v2, 0x0

    .line 54985019
    const/4 v13, 0x1

    .line 54985020
    goto/16 :goto_1d

    .line 54985021
    .line 54985022
    :cond_a
    invoke-virtual {v12}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 54985023
    .line 54985024
    .line 54985025
    move-result v7

    .line 54985026
    invoke-virtual {v12}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 54985027
    .line 54985028
    .line 54985029
    move-result v16

    .line 54985030
    invoke-virtual {v12}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 54985031
    .line 54985032
    .line 54985033
    move-result v17

    .line 54985034
    invoke-virtual {v12}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 54985035
    .line 54985036
    .line 54985037
    move-result v18

    .line 54985038
    invoke-virtual {v12}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 54985039
    .line 54985040
    .line 54985041
    move-result v19

    .line 54985042
    invoke-virtual {v12}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 54985043
    .line 54985044
    .line 54985045
    move-result v20

    .line 54985046
    instance-of v6, v15, Landroid/text/BoringLayout;

    .line 54985047
    .line 54985048
    move-object/from16 v21, v3

    .line 54985049
    .line 54985050
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineHeight()I

    .line 54985051
    .line 54985052
    .line 54985053
    move-result v3

    .line 54985054
    const/16 v22, -0x1

    .line 54985055
    .line 54985056
    if-nez v6, :cond_14

    .line 54985057
    .line 54985058
    move-object/from16 v23, v9

    .line 54985059
    .line 54985060
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    .line 54985061
    .line 54985062
    .line 54985063
    move-result v9

    .line 54985064
    move-object/from16 v24, v13

    .line 54985065
    .line 54985066
    const/4 v13, 0x1

    .line 54985067
    if-eq v9, v13, :cond_13

    .line 54985068
    .line 54985069
    instance-of v9, v12, Landroid/widget/EditText;

    .line 54985070
    .line 54985071
    if-eqz v9, :cond_b

    .line 54985072
    .line 54985073
    goto/16 :goto_d

    .line 54985074
    .line 54985075
    :cond_b
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    .line 54985076
    .line 54985077
    .line 54985078
    move-result v9

    .line 54985079
    mul-int v9, v9, v3

    .line 54985080
    .line 54985081
    new-instance v13, Landroid/graphics/Rect;

    .line 54985082
    .line 54985083
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 54985084
    .line 54985085
    .line 54985086
    move-object/from16 v25, v11

    .line 54985087
    .line 54985088
    const/4 v11, 0x0

    .line 54985089
    invoke-virtual {v12, v11, v13}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 54985090
    .line 54985091
    .line 54985092
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 54985093
    .line 54985094
    .line 54985095
    move-result v11

    .line 54985096
    const/4 v0, 0x1

    .line 54985097
    if-le v0, v11, :cond_c

    .line 54985098
    .line 54985099
    goto :goto_7

    .line 54985100
    :cond_c
    if-le v3, v11, :cond_d

    .line 54985101
    .line 54985102
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 54985103
    .line 54985104
    .line 54985105
    move-result v0

    .line 54985106
    goto :goto_8

    .line 54985107
    :cond_d
    :goto_7
    move v0, v3

    .line 54985108
    :goto_8
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54985109
    .line 54985110
    .line 54985111
    move-result-object v11

    .line 54985112
    invoke-virtual {v12}, Landroid/widget/TextView;->getGravity()I

    .line 54985113
    .line 54985114
    .line 54985115
    move-result v13

    .line 54985116
    and-int/lit8 v13, v13, 0x30

    .line 54985117
    .line 54985118
    if-eqz v13, :cond_11

    .line 54985119
    .line 54985120
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    .line 54985121
    .line 54985122
    .line 54985123
    move-result v13

    .line 54985124
    move-object/from16 v26, v2

    .line 54985125
    .line 54985126
    const/4 v2, 0x0

    .line 54985127
    const/16 v27, 0x0

    .line 54985128
    .line 54985129
    const/16 v28, 0x0

    .line 54985130
    .line 54985131
    :goto_9
    if-ge v2, v13, :cond_10

    .line 54985132
    .line 54985133
    move/from16 v29, v13

    .line 54985134
    .line 54985135
    invoke-virtual {v15, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 54985136
    .line 54985137
    .line 54985138
    move-result v13

    .line 54985139
    move-object/from16 v30, v10

    .line 54985140
    .line 54985141
    invoke-virtual {v15, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 54985142
    .line 54985143
    .line 54985144
    move-result v10

    .line 54985145
    :try_start_0
    invoke-interface {v11, v13, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 54985146
    .line 54985147
    .line 54985148
    move-result-object v10

    .line 54985149
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985150
    .line 54985151
    .line 54985152
    move-result-object v10

    .line 54985153
    if-eqz v10, :cond_e

    .line 54985154
    .line 54985155
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54985156
    .line 54985157
    .line 54985158
    move-result-object v10

    .line 54985159
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985160
    .line 54985161
    .line 54985162
    move-result-object v10

    .line 54985163
    goto :goto_a

    .line 54985164
    :cond_e
    new-instance v10, Ljava/lang/NullPointerException;

    .line 54985165
    .line 54985166
    const-string v13, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 54985167
    .line 54985168
    invoke-direct {v10, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54985169
    .line 54985170
    .line 54985171
    throw v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54985172
    :catch_0
    move-object/from16 v10, v24

    .line 54985173
    .line 54985174
    :goto_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54985175
    .line 54985176
    .line 54985177
    move-result v10

    .line 54985178
    add-int/lit8 v28, v28, 0x1

    .line 54985179
    .line 54985180
    if-eqz v10, :cond_f

    .line 54985181
    .line 54985182
    goto :goto_b

    .line 54985183
    :cond_f
    add-int v27, v27, v28

    .line 54985184
    .line 54985185
    const/16 v28, 0x0

    .line 54985186
    .line 54985187
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 54985188
    .line 54985189
    move/from16 v13, v29

    .line 54985190
    .line 54985191
    move-object/from16 v10, v30

    .line 54985192
    .line 54985193
    goto :goto_9

    .line 54985194
    :cond_10
    move-object/from16 v30, v10

    .line 54985195
    .line 54985196
    goto :goto_c

    .line 54985197
    :cond_11
    move-object/from16 v26, v2

    .line 54985198
    .line 54985199
    move-object/from16 v30, v10

    .line 54985200
    .line 54985201
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    .line 54985202
    .line 54985203
    .line 54985204
    move-result v27

    .line 54985205
    :goto_c
    add-int/lit8 v2, v27, -0x1

    .line 54985206
    .line 54985207
    invoke-virtual {v15, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 54985208
    .line 54985209
    .line 54985210
    move-result v2

    .line 54985211
    const/4 v10, 0x0

    .line 54985212
    invoke-virtual {v15, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 54985213
    .line 54985214
    .line 54985215
    move-result v11

    .line 54985216
    sub-int/2addr v2, v11

    .line 54985217
    add-int/2addr v2, v0

    .line 54985218
    const/4 v0, 0x1

    .line 54985219
    if-le v0, v2, :cond_12

    .line 54985220
    .line 54985221
    goto :goto_10

    .line 54985222
    :cond_12
    if-le v9, v2, :cond_17

    .line 54985223
    .line 54985224
    move v9, v2

    .line 54985225
    goto :goto_10

    .line 54985226
    :cond_13
    :goto_d
    move-object/from16 v26, v2

    .line 54985227
    .line 54985228
    move-object/from16 v30, v10

    .line 54985229
    .line 54985230
    move-object/from16 v25, v11

    .line 54985231
    .line 54985232
    goto :goto_e

    .line 54985233
    :cond_14
    move-object/from16 v26, v2

    .line 54985234
    .line 54985235
    move-object/from16 v23, v9

    .line 54985236
    .line 54985237
    move-object/from16 v30, v10

    .line 54985238
    .line 54985239
    move-object/from16 v25, v11

    .line 54985240
    .line 54985241
    move-object/from16 v24, v13

    .line 54985242
    .line 54985243
    :goto_e
    new-instance v0, Landroid/graphics/Rect;

    .line 54985244
    .line 54985245
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54985246
    .line 54985247
    .line 54985248
    const/4 v2, 0x0

    .line 54985249
    invoke-virtual {v12, v2, v0}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 54985250
    .line 54985251
    .line 54985252
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54985253
    .line 54985254
    .line 54985255
    move-result v9

    .line 54985256
    const/4 v0, 0x1

    .line 54985257
    if-le v0, v9, :cond_15

    .line 54985258
    .line 54985259
    goto :goto_f

    .line 54985260
    :cond_15
    if-le v3, v9, :cond_16

    .line 54985261
    .line 54985262
    goto :goto_10

    .line 54985263
    :cond_16
    :goto_f
    move v9, v3

    .line 54985264
    :cond_17
    :goto_10
    add-int v17, v17, v18

    .line 54985265
    .line 54985266
    add-int v9, v9, v17

    .line 54985267
    .line 54985268
    invoke-virtual {v12}, Landroid/widget/TextView;->isFocused()Z

    .line 54985269
    .line 54985270
    .line 54985271
    move-result v0

    .line 54985272
    if-eqz v0, :cond_18

    .line 54985273
    .line 54985274
    invoke-virtual {v12}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 54985275
    .line 54985276
    .line 54985277
    move-result-object v0

    .line 54985278
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 54985279
    .line 54985280
    if-eq v0, v2, :cond_1c

    .line 54985281
    .line 54985282
    :cond_18
    instance-of v0, v12, Landroid/widget/EditText;

    .line 54985283
    .line 54985284
    if-nez v0, :cond_1c

    .line 54985285
    .line 54985286
    if-nez v6, :cond_1a

    .line 54985287
    .line 54985288
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    .line 54985289
    .line 54985290
    .line 54985291
    move-result v0

    .line 54985292
    const/4 v13, 0x1

    .line 54985293
    if-ne v0, v13, :cond_19

    .line 54985294
    .line 54985295
    goto :goto_11

    .line 54985296
    :cond_19
    const/4 v0, 0x0

    .line 54985297
    goto :goto_13

    .line 54985298
    :cond_1a
    const/4 v13, 0x1

    .line 54985299
    :goto_11
    const/4 v0, 0x0

    .line 54985300
    invoke-virtual {v15, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 54985301
    .line 54985302
    .line 54985303
    move-result v2

    .line 54985304
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54985305
    .line 54985306
    .line 54985307
    move-result-object v6

    .line 54985308
    if-lez v2, :cond_1b

    .line 54985309
    .line 54985310
    :try_start_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 54985311
    .line 54985312
    .line 54985313
    move-result v10

    .line 54985314
    sub-int/2addr v10, v2

    .line 54985315
    invoke-interface {v6, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 54985316
    .line 54985317
    .line 54985318
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54985319
    goto :goto_12

    .line 54985320
    :catch_1
    nop

    .line 54985321
    :cond_1b
    :goto_12
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54985322
    .line 54985323
    .line 54985324
    move-result-object v2

    .line 54985325
    invoke-static {v6, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 54985326
    .line 54985327
    .line 54985328
    move-result-object v2

    .line 54985329
    if-eqz v2, :cond_26

    .line 54985330
    .line 54985331
    iget v11, v2, Landroid/text/BoringLayout$Metrics;->width:I

    .line 54985332
    .line 54985333
    goto :goto_14

    .line 54985334
    :cond_1c
    const/4 v0, 0x0

    .line 54985335
    const/4 v13, 0x1

    .line 54985336
    :goto_13
    const/4 v11, 0x0

    .line 54985337
    :goto_14
    add-int v19, v19, v20

    .line 54985338
    .line 54985339
    add-int v11, v11, v19

    .line 54985340
    .line 54985341
    iget v2, v4, Lhab/a;->biasRatioHeight:F

    .line 54985342
    .line 54985343
    int-to-float v3, v3

    .line 54985344
    mul-float v2, v2, v3

    .line 54985345
    .line 54985346
    float-to-int v2, v2

    .line 54985347
    iget v3, v4, Lhab/a;->biasRatioWidth:F

    .line 54985348
    .line 54985349
    const-string v6, "A"

    .line 54985350
    .line 54985351
    invoke-virtual {v14, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 54985352
    .line 54985353
    .line 54985354
    move-result v6

    .line 54985355
    mul-float v3, v3, v6

    .line 54985356
    .line 54985357
    float-to-int v3, v3

    .line 54985358
    add-int v6, v16, v2

    .line 54985359
    .line 54985360
    if-le v9, v6, :cond_1d

    .line 54985361
    .line 54985362
    const/4 v6, 0x1

    .line 54985363
    goto :goto_15

    .line 54985364
    :cond_1d
    const/4 v6, 0x0

    .line 54985365
    :goto_15
    add-int/2addr v7, v3

    .line 54985366
    if-le v11, v7, :cond_1e

    .line 54985367
    .line 54985368
    const/4 v7, 0x1

    .line 54985369
    goto :goto_16

    .line 54985370
    :cond_1e
    const/4 v7, 0x0

    .line 54985371
    :goto_16
    if-eqz v6, :cond_20

    .line 54985372
    .line 54985373
    if-eqz v7, :cond_1f

    .line 54985374
    .line 54985375
    const-string v10, "both truncation"

    .line 54985376
    .line 54985377
    goto :goto_17

    .line 54985378
    :cond_1f
    const-string v10, "height truncation"

    .line 54985379
    .line 54985380
    goto :goto_17

    .line 54985381
    :cond_20
    if-eqz v7, :cond_21

    .line 54985382
    .line 54985383
    const-string/jumbo v10, "widthTruncation"

    .line 54985384
    .line 54985385
    .line 54985386
    goto :goto_17

    .line 54985387
    :cond_21
    const-string v10, "none"

    .line 54985388
    .line 54985389
    :goto_17
    if-nez v6, :cond_23

    .line 54985390
    .line 54985391
    if-eqz v7, :cond_22

    .line 54985392
    .line 54985393
    goto :goto_18

    .line 54985394
    :cond_22
    const/4 v6, 0x0

    .line 54985395
    goto :goto_19

    .line 54985396
    :cond_23
    :goto_18
    const/4 v6, 0x1

    .line 54985397
    :goto_19
    if-eqz v6, :cond_26

    .line 54985398
    .line 54985399
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 54985400
    .line 54985401
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54985402
    .line 54985403
    .line 54985404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985405
    .line 54985406
    .line 54985407
    move-result-object v2

    .line 54985408
    const-string v7, "biasHeight"

    .line 54985409
    .line 54985410
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985411
    .line 54985412
    .line 54985413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985414
    .line 54985415
    .line 54985416
    move-result-object v2

    .line 54985417
    const-string v3, "biasWidth"

    .line 54985418
    .line 54985419
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985420
    .line 54985421
    .line 54985422
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985423
    .line 54985424
    .line 54985425
    move-result-object v2

    .line 54985426
    const-string/jumbo v3, "wantHeight"

    .line 54985427
    .line 54985428
    .line 54985429
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985430
    .line 54985431
    .line 54985432
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985433
    .line 54985434
    .line 54985435
    move-result-object v2

    .line 54985436
    const-string/jumbo v3, "wantWidth"

    .line 54985437
    .line 54985438
    .line 54985439
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985440
    .line 54985441
    .line 54985442
    sget-object v2, Lgab/a;->f:Ljava/util/List;

    .line 54985443
    .line 54985444
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54985445
    .line 54985446
    .line 54985447
    move-result-object v3

    .line 54985448
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54985449
    .line 54985450
    .line 54985451
    move-result-object v3

    .line 54985452
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54985453
    .line 54985454
    .line 54985455
    move-result v2

    .line 54985456
    if-eqz v2, :cond_24

    .line 54985457
    .line 54985458
    const/4 v2, -0x1

    .line 54985459
    goto :goto_1a

    .line 54985460
    :cond_24
    const/16 v22, 0x2

    .line 54985461
    .line 54985462
    const/4 v2, 0x2

    .line 54985463
    :goto_1a
    invoke-virtual {v8, v5, v2, v10, v6}, Lgab/d;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;

    .line 54985464
    .line 54985465
    .line 54985466
    move-result-object v2

    .line 54985467
    sget-object v3, Lgab/d;->e:Lgab/d$c;

    .line 54985468
    .line 54985469
    invoke-virtual {v2}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 54985470
    .line 54985471
    .line 54985472
    move-result-object v6

    .line 54985473
    invoke-virtual {v3, v6, v4}, Lgab/d$c;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;Lhab/a;)Z

    .line 54985474
    .line 54985475
    .line 54985476
    move-result v3

    .line 54985477
    if-eqz v3, :cond_27

    .line 54985478
    .line 54985479
    goto :goto_1c

    .line 54985480
    :cond_25
    :goto_1b
    move-object/from16 v26, v2

    .line 54985481
    .line 54985482
    move-object/from16 v21, v3

    .line 54985483
    .line 54985484
    move-object/from16 v23, v9

    .line 54985485
    .line 54985486
    move-object/from16 v30, v10

    .line 54985487
    .line 54985488
    move-object/from16 v25, v11

    .line 54985489
    .line 54985490
    move-object/from16 v24, v13

    .line 54985491
    .line 54985492
    const/4 v0, 0x0

    .line 54985493
    const/4 v13, 0x1

    .line 54985494
    :cond_26
    :goto_1c
    const/4 v2, 0x0

    .line 54985495
    :cond_27
    :goto_1d
    if-eqz v2, :cond_28

    .line 54985496
    .line 54985497
    invoke-virtual {v2}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 54985498
    .line 54985499
    .line 54985500
    move-result-object v2

    .line 54985501
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54985502
    .line 54985503
    .line 54985504
    :cond_28
    sget-object v2, Lgab/b;->f:Lgab/b;

    .line 54985505
    .line 54985506
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985507
    .line 54985508
    .line 54985509
    move-object/from16 v3, v30

    .line 54985510
    .line 54985511
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985512
    .line 54985513
    .line 54985514
    move-object/from16 v6, p2

    .line 54985515
    .line 54985516
    move-object/from16 v7, v26

    .line 54985517
    .line 54985518
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985519
    .line 54985520
    .line 54985521
    move-object/from16 v8, v25

    .line 54985522
    .line 54985523
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985524
    .line 54985525
    .line 54985526
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54985527
    .line 54985528
    .line 54985529
    move-result-object v9

    .line 54985530
    instance-of v10, v9, Landroid/widget/TextView;

    .line 54985531
    .line 54985532
    if-nez v10, :cond_29

    .line 54985533
    .line 54985534
    const/4 v9, 0x0

    .line 54985535
    :cond_29
    check-cast v9, Landroid/widget/TextView;

    .line 54985536
    .line 54985537
    if-eqz v9, :cond_2f

    .line 54985538
    .line 54985539
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 54985540
    .line 54985541
    .line 54985542
    move-result-object v10

    .line 54985543
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54985544
    .line 54985545
    .line 54985546
    move-result-object v11

    .line 54985547
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54985548
    .line 54985549
    .line 54985550
    move-result-object v12

    .line 54985551
    if-eqz v12, :cond_2a

    .line 54985552
    .line 54985553
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985554
    .line 54985555
    .line 54985556
    move-result-object v12

    .line 54985557
    goto :goto_1e

    .line 54985558
    :cond_2a
    const/4 v12, 0x0

    .line 54985559
    :goto_1e
    if-eqz v12, :cond_2b

    .line 54985560
    .line 54985561
    goto :goto_1f

    .line 54985562
    :cond_2b
    move-object/from16 v12, v24

    .line 54985563
    .line 54985564
    :goto_1f
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54985565
    .line 54985566
    .line 54985567
    move-result-object v12

    .line 54985568
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985569
    .line 54985570
    .line 54985571
    move-result-object v12

    .line 54985572
    if-eqz v10, :cond_2f

    .line 54985573
    .line 54985574
    if-eqz v11, :cond_2f

    .line 54985575
    .line 54985576
    move-object/from16 v11, v24

    .line 54985577
    .line 54985578
    invoke-virtual {v11, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 54985579
    .line 54985580
    .line 54985581
    move-result v11

    .line 54985582
    if-eqz v11, :cond_2c

    .line 54985583
    .line 54985584
    goto :goto_21

    .line 54985585
    :cond_2c
    iget v11, v4, Lhab/a;->ellipsizeThreshold:I

    .line 54985586
    .line 54985587
    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    .line 54985588
    .line 54985589
    .line 54985590
    move-result v12

    .line 54985591
    const/4 v14, 0x0

    .line 54985592
    const/4 v15, 0x0

    .line 54985593
    :goto_20
    if-ge v14, v12, :cond_2e

    .line 54985594
    .line 54985595
    invoke-virtual {v10, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 54985596
    .line 54985597
    .line 54985598
    move-result v16

    .line 54985599
    if-lez v16, :cond_2d

    .line 54985600
    .line 54985601
    const/4 v15, 0x1

    .line 54985602
    :cond_2d
    add-int/lit8 v14, v14, 0x1

    .line 54985603
    .line 54985604
    goto :goto_20

    .line 54985605
    :cond_2e
    invoke-virtual {v9}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 54985606
    .line 54985607
    .line 54985608
    move-result-object v10

    .line 54985609
    if-eqz v10, :cond_2f

    .line 54985610
    .line 54985611
    if-eqz v15, :cond_2f

    .line 54985612
    .line 54985613
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54985614
    .line 54985615
    .line 54985616
    move-result-object v9

    .line 54985617
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 54985618
    .line 54985619
    .line 54985620
    move-result v9

    .line 54985621
    if-gt v9, v11, :cond_2f

    .line 54985622
    .line 54985623
    const/4 v9, 0x4

    .line 54985624
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 54985625
    .line 54985626
    .line 54985627
    move-result-object v10

    .line 54985628
    const-string v11, "ellipsized"

    .line 54985629
    .line 54985630
    invoke-virtual {v2, v5, v9, v11, v10}, Lgab/d;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;

    .line 54985631
    .line 54985632
    .line 54985633
    move-result-object v2

    .line 54985634
    goto :goto_22

    .line 54985635
    :cond_2f
    :goto_21
    const/4 v2, 0x0

    .line 54985636
    :goto_22
    if-eqz v2, :cond_30

    .line 54985637
    .line 54985638
    invoke-virtual {v2}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 54985639
    .line 54985640
    .line 54985641
    move-result-object v2

    .line 54985642
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54985643
    .line 54985644
    .line 54985645
    :cond_30
    sget-object v2, Lgab/c;->f:Lgab/c;

    .line 54985646
    .line 54985647
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985648
    .line 54985649
    .line 54985650
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985651
    .line 54985652
    .line 54985653
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985654
    .line 54985655
    .line 54985656
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985657
    .line 54985658
    .line 54985659
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54985660
    .line 54985661
    .line 54985662
    move-result-object v3

    .line 54985663
    instance-of v8, v3, Landroid/widget/TextView;

    .line 54985664
    .line 54985665
    if-nez v8, :cond_31

    .line 54985666
    .line 54985667
    const/4 v3, 0x0

    .line 54985668
    :cond_31
    check-cast v3, Landroid/widget/TextView;

    .line 54985669
    .line 54985670
    if-eqz v3, :cond_44

    .line 54985671
    .line 54985672
    instance-of v8, v3, Landroid/widget/EditText;

    .line 54985673
    .line 54985674
    if-eqz v8, :cond_32

    .line 54985675
    .line 54985676
    goto/16 :goto_2c

    .line 54985677
    .line 54985678
    :cond_32
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 54985679
    .line 54985680
    .line 54985681
    move-result-object v8

    .line 54985682
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54985683
    .line 54985684
    .line 54985685
    move-result-object v9

    .line 54985686
    if-eqz v8, :cond_44

    .line 54985687
    .line 54985688
    if-nez v9, :cond_33

    .line 54985689
    .line 54985690
    goto/16 :goto_2c

    .line 54985691
    .line 54985692
    :cond_33
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 54985693
    .line 54985694
    .line 54985695
    move-result-object v8

    .line 54985696
    const-string/jumbo v9, "textView.compoundDrawables"

    .line 54985697
    .line 54985698
    .line 54985699
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985700
    .line 54985701
    .line 54985702
    array-length v9, v8

    .line 54985703
    const/4 v11, 0x0

    .line 54985704
    :goto_23
    if-ge v11, v9, :cond_36

    .line 54985705
    .line 54985706
    aget-object v10, v8, v11

    .line 54985707
    .line 54985708
    if-eqz v10, :cond_34

    .line 54985709
    .line 54985710
    const/4 v10, 0x1

    .line 54985711
    goto :goto_24

    .line 54985712
    :cond_34
    const/4 v10, 0x0

    .line 54985713
    :goto_24
    if-eqz v10, :cond_35

    .line 54985714
    .line 54985715
    const/4 v8, 0x1

    .line 54985716
    goto :goto_25

    .line 54985717
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 54985718
    .line 54985719
    goto :goto_23

    .line 54985720
    :cond_36
    const/4 v8, 0x0

    .line 54985721
    :goto_25
    if-eqz v8, :cond_37

    .line 54985722
    .line 54985723
    goto/16 :goto_2c

    .line 54985724
    .line 54985725
    :cond_37
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54985726
    .line 54985727
    .line 54985728
    move-result-object v8

    .line 54985729
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54985730
    .line 54985731
    .line 54985732
    move-result-object v8

    .line 54985733
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 54985734
    .line 54985735
    .line 54985736
    move-result v8

    .line 54985737
    if-nez v8, :cond_38

    .line 54985738
    .line 54985739
    const/4 v8, 0x1

    .line 54985740
    goto :goto_26

    .line 54985741
    :cond_38
    const/4 v8, 0x0

    .line 54985742
    :goto_26
    if-eqz v8, :cond_44

    .line 54985743
    .line 54985744
    sget-object v8, Lgab/d;->e:Lgab/d$c;

    .line 54985745
    .line 54985746
    invoke-virtual {v8, v5, v4}, Lgab/d$c;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lhab/a;)Z

    .line 54985747
    .line 54985748
    .line 54985749
    move-result v8

    .line 54985750
    if-eqz v8, :cond_39

    .line 54985751
    .line 54985752
    goto/16 :goto_2c

    .line 54985753
    .line 54985754
    :cond_39
    invoke-virtual {v3}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54985755
    .line 54985756
    .line 54985757
    move-result-object v8

    .line 54985758
    if-eqz v8, :cond_44

    .line 54985759
    .line 54985760
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 54985761
    .line 54985762
    .line 54985763
    move-result v9

    .line 54985764
    if-eqz v9, :cond_3b

    .line 54985765
    .line 54985766
    instance-of v9, v8, Landroid/graphics/drawable/ColorDrawable;

    .line 54985767
    .line 54985768
    if-eqz v9, :cond_3a

    .line 54985769
    .line 54985770
    move-object v9, v8

    .line 54985771
    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    .line 54985772
    .line 54985773
    invoke-virtual {v9}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985774
    .line 54985775
    .line 54985776
    move-result v9

    .line 54985777
    if-nez v9, :cond_3a

    .line 54985778
    .line 54985779
    goto :goto_27

    .line 54985780
    :cond_3a
    const/4 v9, 0x0

    .line 54985781
    goto :goto_28

    .line 54985782
    :cond_3b
    :goto_27
    const/4 v9, 0x1

    .line 54985783
    :goto_28
    if-eqz v9, :cond_3c

    .line 54985784
    .line 54985785
    goto/16 :goto_2c

    .line 54985786
    .line 54985787
    :cond_3c
    instance-of v9, v8, Landroid/graphics/drawable/ColorDrawable;

    .line 54985788
    .line 54985789
    if-eqz v9, :cond_3f

    .line 54985790
    .line 54985791
    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 54985792
    .line 54985793
    .line 54985794
    move-result-object v3

    .line 54985795
    :goto_29
    if-eqz v3, :cond_41

    .line 54985796
    .line 54985797
    check-cast v3, Landroid/view/ViewGroup;

    .line 54985798
    .line 54985799
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54985800
    .line 54985801
    .line 54985802
    move-result-object v10

    .line 54985803
    if-nez v10, :cond_3d

    .line 54985804
    .line 54985805
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 54985806
    .line 54985807
    .line 54985808
    move-result-object v3

    .line 54985809
    goto :goto_29

    .line 54985810
    :cond_3d
    instance-of v11, v10, Landroid/graphics/drawable/ColorDrawable;

    .line 54985811
    .line 54985812
    if-eqz v11, :cond_41

    .line 54985813
    .line 54985814
    check-cast v10, Landroid/graphics/drawable/ColorDrawable;

    .line 54985815
    .line 54985816
    invoke-virtual {v10}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985817
    .line 54985818
    .line 54985819
    move-result v11

    .line 54985820
    if-nez v11, :cond_3e

    .line 54985821
    .line 54985822
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 54985823
    .line 54985824
    .line 54985825
    move-result-object v3

    .line 54985826
    goto :goto_29

    .line 54985827
    :cond_3e
    invoke-virtual {v10}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985828
    .line 54985829
    .line 54985830
    move-result v3

    .line 54985831
    move-object v10, v8

    .line 54985832
    check-cast v10, Landroid/graphics/drawable/ColorDrawable;

    .line 54985833
    .line 54985834
    invoke-virtual {v10}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985835
    .line 54985836
    .line 54985837
    move-result v10

    .line 54985838
    if-ne v3, v10, :cond_41

    .line 54985839
    .line 54985840
    goto :goto_2c

    .line 54985841
    :cond_3f
    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 54985842
    .line 54985843
    .line 54985844
    move-result-object v3

    .line 54985845
    :goto_2a
    if-eqz v3, :cond_41

    .line 54985846
    .line 54985847
    check-cast v3, Landroid/view/ViewGroup;

    .line 54985848
    .line 54985849
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54985850
    .line 54985851
    .line 54985852
    move-result-object v10

    .line 54985853
    if-nez v10, :cond_40

    .line 54985854
    .line 54985855
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 54985856
    .line 54985857
    .line 54985858
    move-result-object v3

    .line 54985859
    goto :goto_2a

    .line 54985860
    :cond_40
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985861
    .line 54985862
    .line 54985863
    move-result v3

    .line 54985864
    if-eqz v3, :cond_41

    .line 54985865
    .line 54985866
    goto :goto_2c

    .line 54985867
    :cond_41
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 54985868
    .line 54985869
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54985870
    .line 54985871
    .line 54985872
    if-eqz v9, :cond_42

    .line 54985873
    .line 54985874
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54985875
    .line 54985876
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985877
    .line 54985878
    .line 54985879
    const-string v10, "ColorDrawable(Color="

    .line 54985880
    .line 54985881
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985882
    .line 54985883
    .line 54985884
    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    .line 54985885
    .line 54985886
    invoke-virtual {v8}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985887
    .line 54985888
    .line 54985889
    move-result v8

    .line 54985890
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985891
    .line 54985892
    .line 54985893
    const/16 v8, 0x29

    .line 54985894
    .line 54985895
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985896
    .line 54985897
    .line 54985898
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985899
    .line 54985900
    .line 54985901
    move-result-object v8

    .line 54985902
    goto :goto_2b

    .line 54985903
    :cond_42
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 54985904
    .line 54985905
    .line 54985906
    move-result-object v8

    .line 54985907
    :goto_2b
    const-string v9, "background"

    .line 54985908
    .line 54985909
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985910
    .line 54985911
    .line 54985912
    const/4 v3, 0x6

    .line 54985913
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 54985914
    .line 54985915
    .line 54985916
    move-result-object v8

    .line 54985917
    const-string v9, "empty content"

    .line 54985918
    .line 54985919
    invoke-virtual {v2, v5, v3, v9, v8}, Lgab/d;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;

    .line 54985920
    .line 54985921
    .line 54985922
    move-result-object v2

    .line 54985923
    sget-object v3, Lgab/d;->e:Lgab/d$c;

    .line 54985924
    .line 54985925
    invoke-virtual {v2}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 54985926
    .line 54985927
    .line 54985928
    move-result-object v5

    .line 54985929
    invoke-virtual {v3, v5, v4}, Lgab/d$c;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;Lhab/a;)Z

    .line 54985930
    .line 54985931
    .line 54985932
    move-result v3

    .line 54985933
    if-eqz v3, :cond_43

    .line 54985934
    .line 54985935
    goto :goto_2c

    .line 54985936
    :cond_43
    move-object v14, v2

    .line 54985937
    goto :goto_2d

    .line 54985938
    :cond_44
    :goto_2c
    const/4 v14, 0x0

    .line 54985939
    :goto_2d
    if-eqz v14, :cond_45

    .line 54985940
    .line 54985941
    invoke-virtual {v14}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 54985942
    .line 54985943
    .line 54985944
    move-result-object v2

    .line 54985945
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54985946
    .line 54985947
    .line 54985948
    :cond_45
    move-object v0, v6

    .line 54985949
    move-object v2, v7

    .line 54985950
    move-object/from16 v3, v21

    .line 54985951
    .line 54985952
    move-object/from16 v9, v23

    .line 54985953
    .line 54985954
    goto/16 :goto_3

    .line 54985955
    .line 54985956
    :cond_46
    move-object/from16 v23, v9

    .line 54985957
    .line 54985958
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->o()V

    .line 54985959
    .line 54985960
    .line 54985961
    :cond_47
    return-void
.end method
