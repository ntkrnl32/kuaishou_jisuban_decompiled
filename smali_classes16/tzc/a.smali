.class public Ltzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;)Z"
        }
    .end annotation

    .line 22675456
    const-class v0, Ltzc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_2

    .line 22675477
    .line 22675478
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    if-eqz p0, :cond_1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p0, 0x0

    .line 22675486
    goto :goto_1

    .line 22675487
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22675488
    :goto_1
    return p0
.end method

.method public static b(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 22675456
    const-class v0, Ltzc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_2

    .line 22675477
    .line 22675478
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    if-eqz p0, :cond_1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p0, 0x0

    .line 22675486
    goto :goto_1

    .line 22675487
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22675488
    :goto_1
    return p0
.end method
