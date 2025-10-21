.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrandPushSettingAnimConfig"
.end annotation


# instance fields
.field public final checkLimit:I
    .annotation runtime Lxs/c;
        value = "check_limit"
    .end annotation
.end field

.field public final checkOpenPeriod:J
    .annotation runtime Lxs/c;
        value = "check_period"
    .end annotation
.end field

.field public final dismissOnTouch:Z
    .annotation runtime Lxs/c;
        value = "dismiss_on_touch"
    .end annotation
.end field

.field public final enableAnim:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableBreatheAnim:Z
    .annotation runtime Lxs/c;
        value = "enable_anim"
    .end annotation
.end field

.field public final enableInLandscape:Z
    .annotation runtime Lxs/c;
        value = "enable_in_landscape"
    .end annotation
.end field

.field public final interceptBackKey:Z
    .annotation runtime Lxs/c;
        value = "intercept_back_key"
    .end annotation
.end field

.field public final successShowSec:I
    .annotation runtime Lxs/c;
        value = "show_duration"
    .end annotation
.end field

.field public final uiConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ui_configs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;-><init>(ZZLjava/util/Map;ZJZIIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;ZJZIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;",
            ">;ZJZIIZ)V"
        }
    .end annotation

    .line 153485312
    const-string v0, "uiConfigMap"

    .line 153485313
    .line 153485314
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485318
    .line 153485319
    .line 153485320
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    .line 153485321
    .line 153485322
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    .line 153485323
    .line 153485324
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    .line 153485325
    .line 153485326
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    .line 153485327
    .line 153485328
    iput-wide p5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    .line 153485329
    .line 153485330
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->interceptBackKey:Z

    .line 153485331
    .line 153485332
    iput p8, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkLimit:I

    .line 153485333
    .line 153485334
    iput p9, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->successShowSec:I

    .line 153485335
    .line 153485336
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableBreatheAnim:Z

    .line 153485337
    .line 153485338
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;ZJZIIZILrfk/u;)V
    .locals 11

    .line 187498496
    move/from16 v0, p11

    .line 187498497
    .line 187498498
    and-int/lit8 v1, v0, 0x1

    .line 187498499
    .line 187498500
    const/4 v2, 0x0

    .line 187498501
    if-eqz v1, :cond_0

    .line 187498502
    .line 187498503
    const/4 v1, 0x0

    .line 187498504
    goto :goto_0

    .line 187498505
    :cond_0
    move v1, p1

    .line 187498506
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 187498507
    .line 187498508
    if-eqz v3, :cond_1

    .line 187498509
    .line 187498510
    const/4 v3, 0x0

    .line 187498511
    goto :goto_1

    .line 187498512
    :cond_1
    move v3, p2

    .line 187498513
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 187498514
    .line 187498515
    if-eqz v4, :cond_2

    .line 187498516
    .line 187498517
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 187498518
    .line 187498519
    .line 187498520
    move-result-object v4

    .line 187498521
    goto :goto_2

    .line 187498522
    :cond_2
    const/4 v4, 0x0

    .line 187498523
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 187498524
    .line 187498525
    if-eqz v5, :cond_3

    .line 187498526
    .line 187498527
    const/4 v5, 0x0

    .line 187498528
    goto :goto_3

    .line 187498529
    :cond_3
    move v5, p4

    .line 187498530
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 187498531
    .line 187498532
    if-eqz v6, :cond_4

    .line 187498533
    .line 187498534
    const-wide/16 v6, 0x1f4

    .line 187498535
    .line 187498536
    goto :goto_4

    .line 187498537
    :cond_4
    move-wide/from16 v6, p5

    .line 187498538
    .line 187498539
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 187498540
    .line 187498541
    if-eqz v8, :cond_5

    .line 187498542
    .line 187498543
    const/4 v8, 0x1

    .line 187498544
    goto :goto_5

    .line 187498545
    :cond_5
    move/from16 v8, p7

    .line 187498546
    .line 187498547
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 187498548
    .line 187498549
    if-eqz v9, :cond_6

    .line 187498550
    .line 187498551
    const/4 v9, -0x1

    .line 187498552
    goto :goto_6

    .line 187498553
    :cond_6
    move/from16 v9, p8

    .line 187498554
    .line 187498555
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 187498556
    .line 187498557
    if-eqz v10, :cond_7

    .line 187498558
    .line 187498559
    const/4 v10, 0x3

    .line 187498560
    goto :goto_7

    .line 187498561
    :cond_7
    move/from16 v10, p9

    .line 187498562
    .line 187498563
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187498564
    .line 187498565
    if-eqz v0, :cond_8

    .line 187498566
    .line 187498567
    goto :goto_8

    .line 187498568
    :cond_8
    move/from16 v2, p10

    .line 187498569
    .line 187498570
    :goto_8
    move-object p1, p0

    .line 187498571
    move p2, v1

    .line 187498572
    move p3, v3

    .line 187498573
    move-object p4, v4

    .line 187498574
    move/from16 p5, v5

    .line 187498575
    .line 187498576
    move-wide/from16 p6, v6

    .line 187498577
    .line 187498578
    move/from16 p8, v8

    .line 187498579
    .line 187498580
    move/from16 p9, v9

    .line 187498581
    .line 187498582
    move/from16 p10, v10

    .line 187498583
    .line 187498584
    move/from16 p11, v2

    .line 187498585
    .line 187498586
    invoke-direct/range {p1 .. p11}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;-><init>(ZZLjava/util/Map;ZJZIIZ)V

    .line 187498587
    .line 187498588
    .line 187498589
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->interceptBackKey:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->interceptBackKey:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkLimit:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkLimit:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->successShowSec:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->successShowSec:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableBreatheAnim:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableBreatheAnim:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->interceptBackKey:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->successShowSec:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableBreatheAnim:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BrandPushSettingAnimConfig(enableAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uiConfigMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissOnTouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkOpenPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", interceptBackKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->interceptBackKey:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->checkLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", successShowSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->successShowSec:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableBreatheAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableBreatheAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
