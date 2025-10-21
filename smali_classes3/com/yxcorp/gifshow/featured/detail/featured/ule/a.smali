.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "14"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65552
    .line 65553
    goto :goto_3

    .line 65554
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const-string v4, "enableULEPhotoSync"

    .line 65559
    .line 65560
    const-string v5, ""

    .line 65561
    .line 65562
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const/4 v4, 0x0

    .line 65567
    const/4 v5, 0x1

    .line 65568
    if-eqz v3, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65571
    .line 65572
    .line 65573
    move-result v6

    .line 65574
    if-lez v6, :cond_1

    .line 65575
    .line 65576
    const/4 v6, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v6, 0x0

    .line 65579
    :goto_0
    if-ne v6, v5, :cond_2

    .line 65580
    .line 65581
    const/4 v4, 0x1

    .line 65582
    :cond_2
    if-eqz v4, :cond_3

    .line 65583
    .line 65584
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65585
    .line 65586
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65587
    .line 65588
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    check-cast v3, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65596
    .line 65597
    invoke-direct {v3}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65598
    .line 65599
    .line 65600
    :goto_1
    move-object v1, v3

    .line 65601
    goto :goto_2

    .line 65602
    :catchall_0
    nop

    .line 65603
    :goto_2
    if-nez v1, :cond_4

    .line 65604
    .line 65605
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65606
    .line 65607
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    :cond_4
    move-object v3, v1

    .line 65611
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_3
    return-object v3
.end method
