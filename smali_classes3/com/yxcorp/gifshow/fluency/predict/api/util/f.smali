.class public final synthetic Lcom/yxcorp/gifshow/fluency/predict/api/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/fluency/predict/api/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/fluency/predict/api/util/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/f;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/f;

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
    sget-object v0, Ldcf/c;->a:Ldcf/c;

    .line 65537
    .line 65538
    const-class v0, Ldcf/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "10"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    sget-object v3, Ldcf/b;->a:Ldcf/b;

    .line 65563
    .line 65564
    invoke-virtual {v3}, Ldcf/b;->c()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v4

    .line 65568
    const/4 v5, 0x0

    .line 65569
    invoke-interface {v1, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    sget-object v4, Ldcf/c;->a:Ldcf/c;

    .line 65574
    .line 65575
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v6, "Key = "

    .line 65581
    .line 65582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v3}, Ldcf/b;->c()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v3, ", Value = "

    .line 65593
    .line 65594
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    invoke-virtual {v4, v3}, Ldcf/c;->e(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    move v0, v1

    .line 65611
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    return-object v0
.end method
