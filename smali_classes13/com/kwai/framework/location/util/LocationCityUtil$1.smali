.class public Lcom/kwai/framework/location/util/LocationCityUtil$1;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/location/util/LocationCityUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x78820486fad82b27L


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil$1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "\u5185\u8499\u53e4"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    const-string v0, "\u5e7f\u897f"

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "\u897f\u85cf"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "\u5b81\u590f"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    const-string v0, "\u65b0\u7586"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    const-string v0, "\u9999\u6e2f"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "\u6fb3\u95e8"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method
