.class public final Lhrc/o$g;
.super Lhrc/o$d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lhrc/o$d0;-><init>(Lhrc/o$k;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Double;)D
    .locals 2

    .line 22675456
    const-class v0, Lhrc/o$g;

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
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-wide v0

    .line 22675474
    return-wide v0

    .line 22675475
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-wide v0

    .line 22675479
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-wide v0

    .line 22675483
    long-to-double v0, v0

    .line 22675484
    return-wide v0
.end method
