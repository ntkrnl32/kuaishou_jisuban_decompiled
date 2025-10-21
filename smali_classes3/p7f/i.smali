.class public final Lp7f/i;
.super Lp7f/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7f/i$a;
    }
.end annotation


# static fields
.field public static final f:Lp7f/i$a;


# instance fields
.field public final e:Lw3b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7f/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7f/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7f/i;->f:Lp7f/i$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "photoIdProvider"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lp7f/c;-><init>(Lqfk/a;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance p1, Lp7f/i$b;

    .line 17170441
    .line 17170442
    invoke-direct {p1, p0}, Lp7f/i$b;-><init>(Lp7f/i;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object p1, p0, Lp7f/i;->e:Lw3b/c;

    .line 17170446
    .line 17170447
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "MANUFACTURER_NET_VERIFY_SAMPLE"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "ManufacturerNetVerifyHelper"

    return-object v0
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lp7f/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 12
    .line 13
    iget-object v1, p0, Lp7f/i;->e:Lw3b/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->addNetworkQoeCallback(Lw3b/c;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h()V
    .locals 3

    .line 65536
    const-class v0, Lp7f/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "stallState"

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65557
    .line 65558
    .line 65559
    const-string v1, "sceneType"

    .line 65560
    .line 65561
    const-string v2, "0"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "excepType"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "excepReason"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65574
    .line 65575
    .line 65576
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v2, "jsonInfo.toString()"

    .line 65583
    .line 65584
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->notifySceneInfoToSystem(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :catch_0
    move-exception v0

    .line 65592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v2, "notifySceneInfoToSystem error: "

    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-virtual {p0, v0}, Lp7f/c;->g(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 0
    const-class v0, Lp7f/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 12
    .line 13
    iget-object v1, p0, Lp7f/i;->e:Lw3b/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->removeNetworkQoeCallback(Lw3b/c;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
