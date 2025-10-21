.class public final synthetic Lcom/yxcorp/gifshow/growth/infocolleect/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/infocolleect/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/infocolleect/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/infocolleect/b;->b:Lcom/yxcorp/gifshow/growth/infocolleect/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 65536
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 65537
    .line 65538
    const-class v0, Lfpf/o;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "34"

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
    check-cast v1, Lfpf/e;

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
    const-class v3, Lfpf/e;

    .line 65559
    .line 65560
    new-instance v14, Lfpf/e;

    .line 65561
    .line 65562
    const/4 v5, 0x0

    .line 65563
    const/4 v6, 0x0

    .line 65564
    const/4 v7, 0x0

    .line 65565
    const/4 v8, 0x0

    .line 65566
    const/4 v9, 0x0

    .line 65567
    const/4 v10, 0x0

    .line 65568
    const/4 v11, 0x0

    .line 65569
    const/16 v12, 0x7f

    .line 65570
    .line 65571
    const/4 v13, 0x0

    .line 65572
    move-object v4, v14

    .line 65573
    invoke-direct/range {v4 .. v13}, Lfpf/e;-><init>(ZIIIIILjava/lang/String;ILrfk/u;)V

    .line 65574
    .line 65575
    .line 65576
    const-string v4, "enableNewDeviceUserInfoCollect"

    .line 65577
    .line 65578
    invoke-interface {v1, v4, v3, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lfpf/e;

    .line 65583
    .line 65584
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-object v1
.end method
