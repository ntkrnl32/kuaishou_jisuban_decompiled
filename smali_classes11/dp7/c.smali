.class public final Ldp7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldp7/c;

.field public static b:Z = false

.field public static c:Z = true

.field public static d:J

.field public static e:J

.field public static f:I

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldp7/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldp7/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Ldp7/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldp7/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldp7/c;->a:Ldp7/c;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Ldp7/c;->g:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Ldp7/c;->h:Ljava/util/Map;

    .line 65556
    .line 65557
    sget-object v2, Ldp7/c$b;->b:Ldp7/c$b;

    .line 65558
    .line 65559
    sput-object v2, Ldp7/c;->i:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    invoke-static {}, Ldp7/b;->a()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    const-string v3, "DisturbanceLogger"

    .line 65566
    .line 65567
    if-eqz v2, :cond_0

    .line 65568
    .line 65569
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v2, Ldp7/c$a;->b:Ldp7/c$a;

    .line 65573
    .line 65574
    invoke-static {v2, v3}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    const-string v2, "disable"

    .line 65579
    .line 65580
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    const-string v2, "disturb_element_json"

    .line 65584
    .line 65585
    new-instance v3, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 65586
    .line 65587
    invoke-direct {v3}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    const-class v4, Ldp7/c;

    .line 65594
    .line 65595
    const-string v5, "8"

    .line 65596
    .line 65597
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-eqz v0, :cond_1

    .line 65602
    .line 65603
    goto :goto_1

    .line 65604
    :cond_1
    const-string v0, "key"

    .line 65605
    .line 65606
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    const-string v0, "report"

    .line 65610
    .line 65611
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16908288
    const-class v0, Ldp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget v0, Ldp7/c;->f:I

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "index"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object v0, Ldp7/b;->a:Ldp7/b;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ldp7/b;->c()Ldp7/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {v0}, Ldp7/a;->a()J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v0

    .line 16908320
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "snapshoot_duration"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    const-string v1, "screen_size_width"

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    const-string v1, "screen_size_height"

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908369
    .line 16908370
    .line 16908371
    return-void
.end method

.method public final b(Ljava/lang/String;Ldp7/e;)V
    .locals 2

    .line 33947648
    const-class v0, Ldp7/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "report"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Ldp7/c;->g:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public final c(J)V
    .locals 6

    .line 16908288
    const-class v0, Ldp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ldp7/c;->i:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-wide v1, Ldp7/c;->d:J

    .line 16908305
    .line 16908306
    const-wide/16 v3, 0x0

    .line 16908307
    .line 16908308
    cmp-long v5, v1, v3

    .line 16908309
    .line 16908310
    if-nez v5, :cond_1

    .line 16908311
    .line 16908312
    sput-wide p1, Ldp7/c;->e:J

    .line 16908313
    .line 16908314
    :cond_1
    sget-wide p1, Ldp7/c;->e:J

    .line 16908315
    .line 16908316
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908317
    .line 16908318
    .line 16908319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string p2, "start: nextReportTime "

    .line 16908325
    .line 16908326
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    sget-wide v0, Ldp7/c;->e:J

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string p2, "DisturbanceLogger"

    .line 16908339
    .line 16908340
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-wide p1

    .line 16908347
    sput-wide p1, Ldp7/c;->d:J

    .line 16908348
    .line 16908349
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ldp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "key"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ldp7/c;->g:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ldp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "onAppBackgroundEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-boolean p1, Ldp7/c;->b:Z

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    const-string p1, "DisturbanceLogger"

    .line 16908310
    .line 16908311
    const-string v1, "onAppBackground"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    sput-boolean v1, Ldp7/c;->c:Z

    .line 16908318
    .line 16908319
    const-string v1, "7"

    .line 16908320
    .line 16908321
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    sget-object v0, Ldp7/c;->i:Ljava/lang/Runnable;

    .line 16908329
    .line 16908330
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908331
    .line 16908332
    .line 16908333
    sget-wide v0, Ldp7/c;->e:J

    .line 16908334
    .line 16908335
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v2

    .line 16908339
    sget-wide v4, Ldp7/c;->d:J

    .line 16908340
    .line 16908341
    sub-long/2addr v2, v4

    .line 16908342
    sub-long/2addr v0, v2

    .line 16908343
    sput-wide v0, Ldp7/c;->e:J

    .line 16908344
    .line 16908345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    const-string v1, "stop: nextReportTime "

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    sget-wide v1, Ldp7/c;->e:J

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_0
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ldp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "onAppForegroundEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-boolean v0, Ldp7/c;->b:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    const-string v0, "DisturbanceLogger"

    .line 16908310
    .line 16908311
    const-string v1, "onAppForeground"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    sput-boolean v0, Ldp7/c;->c:Z

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v0

    .line 16908323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v2

    .line 16908327
    sub-long/2addr v2, v0

    .line 16908328
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v0

    .line 16908332
    const-wide/16 v2, 0x2710

    .line 16908333
    .line 16908334
    cmp-long p1, v0, v2

    .line 16908335
    .line 16908336
    if-gez p1, :cond_2

    .line 16908337
    .line 16908338
    return-void

    .line 16908339
    :cond_2
    sget-object p1, Ldp7/b;->a:Ldp7/b;

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Ldp7/b;->c()Ldp7/a;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {p1}, Ldp7/a;->a()J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v0

    .line 16908349
    const-wide/16 v2, 0x3e8

    .line 16908350
    .line 16908351
    mul-long v0, v0, v2

    .line 16908352
    .line 16908353
    invoke-virtual {p0, v0, v1}, Ldp7/c;->c(J)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
