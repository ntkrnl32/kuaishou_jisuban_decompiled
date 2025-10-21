.class public final synthetic Lcom/kwai/growth/userlink/shell/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/growth/userlink/shell/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/growth/userlink/shell/a;

    invoke-direct {v0}, Lcom/kwai/growth/userlink/shell/a;-><init>()V

    sput-object v0, Lcom/kwai/growth/userlink/shell/a;->b:Lcom/kwai/growth/userlink/shell/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    const-class v0, Len9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "21"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_2

    .line 65556
    :cond_0
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-nez v1, :cond_2

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v4, "ugSim"

    .line 65570
    .line 65571
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v1, 0x0

    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65581
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    move v0, v1

    .line 65585
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method
