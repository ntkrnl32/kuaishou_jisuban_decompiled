.class public final synthetic Lk19/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lk19/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk19/a;

    invoke-direct {v0}, Lk19/a;-><init>()V

    sput-object v0, Lk19/a;->b:Lk19/a;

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
    sget-object v0, Lk19/c;->a:Lk19/c;

    .line 65537
    .line 65538
    const-class v0, Lk19/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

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
    check-cast v1, Ljava/util/Map;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v3, Lk19/c$b;

    .line 65559
    .line 65560
    invoke-direct {v3}, Lk19/c$b;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    sget-object v4, Ll19/a;->a:Ll19/a;

    .line 65568
    .line 65569
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    sget-object v4, Ll19/a;->b:Ljava/util/Map;

    .line 65573
    .line 65574
    const-string v5, "obiwanRiskyAPICacheAPIList"

    .line 65575
    .line 65576
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    check-cast v1, Ljava/util/Map;

    .line 65581
    .line 65582
    if-eqz v1, :cond_1

    .line 65583
    .line 65584
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v3

    .line 65588
    if-nez v3, :cond_2

    .line 65589
    .line 65590
    :cond_1
    const-string v3, "null"

    .line 65591
    .line 65592
    :cond_2
    const-string v4, "HighRiskActionWhiteListManager"

    .line 65593
    .line 65594
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    return-object v1
.end method
