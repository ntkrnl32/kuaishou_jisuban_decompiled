.class public Llrc/f$b;
.super Llrc/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llrc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/f;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public b(Llrc/m;)Ljava/lang/Double;
    .locals 2

    .line 22675456
    const-class v0, Llrc/f$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Double;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    instance-of v0, p1, Llrc/p;

    .line 22675472
    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    check-cast p1, Llrc/p;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Llrc/p;->e()V

    .line 22675478
    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_1
    check-cast p1, Llrc/e;

    .line 22675482
    .line 22675483
    invoke-virtual {p1}, Llrc/e;->c()V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    sget-object p1, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 22675487
    .line 22675488
    return-object p1
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Llrc/f;->evaluate()Ljava/lang/Double;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
