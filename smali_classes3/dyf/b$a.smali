.class public final Ldyf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldyf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldyf/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ldyf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "xiaomi"

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    const-string v0, "vivo"

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    const-string v0, "oppo"

    .line 65576
    .line 65577
    return-object v0

    .line 65578
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_4

    .line 65583
    .line 65584
    const-string v0, "huawei"

    .line 65585
    .line 65586
    return-object v0

    .line 65587
    :cond_4
    const-string v0, ""

    .line 65588
    .line 65589
    return-object v0
.end method
