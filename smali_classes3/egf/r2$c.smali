.class public final Legf/r2$c;
.super Legf/r2$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Legf/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Legf/r2$d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    .line 65536
    const-class v0, Legf/r2$c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Legf/r2$d;->b()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    float-to-double v0, v0

    .line 65560
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 65561
    .line 65562
    .line 65563
    .line 65564
    .line 65565
    cmpl-double v4, v0, v2

    .line 65566
    .line 65567
    if-ltz v4, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {p0}, Legf/r2$d;->b()F

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    float-to-double v0, v0

    .line 65574
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 65575
    .line 65576
    .line 65577
    .line 65578
    .line 65579
    cmpg-double v4, v0, v2

    .line 65580
    .line 65581
    if-gtz v4, :cond_1

    .line 65582
    .line 65583
    const/4 v0, 0x1

    .line 65584
    return v0

    .line 65585
    :cond_1
    const/4 v0, 0x0

    .line 65586
    return v0
.end method
