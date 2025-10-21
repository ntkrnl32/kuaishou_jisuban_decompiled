.class public Landroidx/lifecycle/MethodCallsLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCalledMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/MethodCallsLogger;->mCalledMethods:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public approveCall(Ljava/lang/String;I)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/lifecycle/MethodCallsLogger;->mCalledMethods:Ljava/util/Map;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Ljava/lang/Integer;

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    const/4 v0, 0x0

    .line 33685521
    :goto_0
    and-int v2, v0, p2

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    if-eqz v2, :cond_1

    .line 33685525
    .line 33685526
    const/4 v1, 0x1

    .line 33685527
    :cond_1
    iget-object v2, p0, Landroidx/lifecycle/MethodCallsLogger;->mCalledMethods:Ljava/util/Map;

    .line 33685528
    .line 33685529
    or-int/2addr p2, v0

    .line 33685530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    xor-int/lit8 p1, v1, 0x1

    .line 33685538
    .line 33685539
    return p1
.end method
