.class public final Lt48/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt48/a0;

.field public static final b:Ltek/u;

.field public static c:Z

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static g:F

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lt48/a0;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lt48/a0;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lt48/a0;->a:Lt48/a0;

    .line 524294
    .line 524295
    sget-object v0, Lt48/v;->b:Lt48/v;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lt48/a0;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lt48/w;->b:Lt48/w;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lt48/a0;->d:Ltek/u;

    .line 524310
    .line 524311
    sget-object v0, Lt48/z;->b:Lt48/z;

    .line 524312
    .line 524313
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sput-object v0, Lt48/a0;->e:Ltek/u;

    .line 524318
    .line 524319
    sget-object v0, Lt48/x;->b:Lt48/x;

    .line 524320
    .line 524321
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    sput-object v0, Lt48/a0;->f:Ltek/u;

    .line 524326
    .line 524327
    const/high16 v0, -0x40800000    # -1.0f

    .line 524328
    .line 524329
    sput v0, Lt48/a0;->g:F

    .line 524330
    .line 524331
    sget-object v0, Lt48/y;->b:Lt48/y;

    .line 524332
    .line 524333
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    sput-object v0, Lt48/a0;->h:Ltek/u;

    .line 524338
    .line 524339
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lu48/a;
    .locals 2

    .line 131072
    const-class v0, Lt48/a0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lu48/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/a0;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lu48/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Lt48/a0$a;
    .locals 2

    .line 131072
    const-class v0, Lt48/a0;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lt48/a0$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/a0;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lt48/a0$a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c()Landroid/hardware/Sensor;
    .locals 2

    .line 131072
    const-class v0, Lt48/a0;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/hardware/Sensor;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/a0;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/hardware/Sensor;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d()Lt48/a0$b;
    .locals 2

    .line 131072
    const-class v0, Lt48/a0;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lt48/a0$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/a0;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lt48/a0$b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final e()Landroid/hardware/SensorManager;
    .locals 2

    .line 131072
    const-class v0, Lt48/a0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/hardware/SensorManager;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/a0;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/hardware/SensorManager;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 524288
    const-class v0, Lt48/a0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_2

    .line 524308
    .line 524309
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {p0}, Lt48/a0;->a()Lu48/a;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->b()Ljava/util/List;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_1

    .line 524332
    .line 524333
    invoke-virtual {p0}, Lt48/a0;->g()V

    .line 524334
    .line 524335
    .line 524336
    :cond_1
    invoke-virtual {p0}, Lt48/a0;->h()V

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    return-void
.end method

.method public final g()V
    .locals 5

    .line 524288
    const-class v0, Lt48/a0;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lt48/a0;->a()Lu48/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lu48/a;->c()Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_1
    sget-boolean v0, Lt48/a0;->c:Z

    .line 524315
    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    return-void

    .line 524319
    :cond_2
    const/4 v0, 0x1

    .line 524320
    sput-boolean v0, Lt48/a0;->c:Z

    .line 524321
    .line 524322
    invoke-virtual {p0}, Lt48/a0;->e()Landroid/hardware/SensorManager;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-virtual {p0}, Lt48/a0;->b()Lt48/a0$a;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-virtual {p0}, Lt48/a0;->c()Landroid/hardware/Sensor;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    const/4 v3, 0x3

    .line 524335
    const-string v4, "dqn0lybk/geif0sgdq/eut/EutFpwNjiivNqokuqs"

    .line 524336
    .line 524337
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method

.method public final h()V
    .locals 2

    .line 131072
    const-class v0, Lt48/a0;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lt48/a0;->d()Lt48/a0$b;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public final i()V
    .locals 3

    .line 524288
    const-class v0, Lt48/a0;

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
    invoke-virtual {p0}, Lt48/a0;->a()Lu48/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lu48/a;->c()Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_1
    sget-boolean v0, Lt48/a0;->c:Z

    .line 524315
    .line 524316
    if-nez v0, :cond_2

    .line 524317
    .line 524318
    return-void

    .line 524319
    :cond_2
    const/4 v0, 0x0

    .line 524320
    sput-boolean v0, Lt48/a0;->c:Z

    .line 524321
    .line 524322
    invoke-virtual {p0}, Lt48/a0;->e()Landroid/hardware/SensorManager;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-virtual {p0}, Lt48/a0;->b()Lt48/a0$a;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-virtual {p0}, Lt48/a0;->c()Landroid/hardware/Sensor;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lt48/a0;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lt48/a0;->i()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string p1, "13"

    .line 17170452
    .line 17170453
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Lt48/a0;->d()Lt48/a0$b;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lt48/a0;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Lt48/p;->a:Lt48/p;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lt48/p;->b()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-virtual {p0}, Lt48/a0;->a()Lu48/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->b()Ljava/util/List;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-eqz p1, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lt48/a0;->g()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    invoke-virtual {p0}, Lt48/a0;->h()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
