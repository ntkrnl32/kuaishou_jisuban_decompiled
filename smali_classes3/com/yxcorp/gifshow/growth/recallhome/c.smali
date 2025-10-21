.class public final synthetic Lcom/yxcorp/gifshow/growth/recallhome/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/recallhome/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/recallhome/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/recallhome/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/recallhome/c;->b:Lcom/yxcorp/gifshow/growth/recallhome/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "18"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    const-string v4, "onBackground isFirstLaunchFinish:"

    .line 65564
    .line 65565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    sget-boolean v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 65569
    .line 65570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const/4 v4, 0x0

    .line 65578
    new-array v4, v4, [Ljava/lang/Object;

    .line 65579
    .line 65580
    const-string v5, "GrowthRecallHomeManager"

    .line 65581
    .line 65582
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65586
    .line 65587
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->b()V

    .line 65588
    .line 65589
    .line 65590
    const/4 v1, 0x6

    .line 65591
    sput v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :catchall_0
    move-exception v1

    .line 65595
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    const-string v4, "err"

    .line 65600
    .line 65601
    invoke-virtual {v3, v5, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65605
    .line 65606
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    :goto_1
    return-object v1
.end method
