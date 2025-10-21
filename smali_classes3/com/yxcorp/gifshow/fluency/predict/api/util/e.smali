.class public final synthetic Lcom/yxcorp/gifshow/fluency/predict/api/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/fluency/predict/api/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/fluency/predict/api/util/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/e;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/e;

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
    sget-object v0, Ldcf/c;->a:Ldcf/c;

    .line 65537
    .line 65538
    const-class v0, Ldcf/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "17"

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
    check-cast v1, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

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
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    sget-object v3, Ldcf/b;->e:Ljava/lang/String;

    .line 65568
    .line 65569
    const-wide/16 v4, 0x0

    .line 65570
    .line 65571
    invoke-interface {v1, v3, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v3

    .line 65575
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-wide v0, v3

    .line 65579
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method
