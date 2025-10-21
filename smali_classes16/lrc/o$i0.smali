.class public abstract Llrc/o$i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llrc/o$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i0"
.end annotation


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

.method public synthetic constructor <init>(Llrc/o$k;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Llrc/o$i0;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a([Llrc/m;)D
    .locals 2

    .line 22675456
    const-class v0, Llrc/o$i0;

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
    const/4 v0, 0x0

    .line 22675476
    aget-object p1, p1, v0

    .line 22675477
    .line 22675478
    invoke-virtual {p1}, Llrc/m;->value()Ljava/lang/Object;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    check-cast p1, Ljava/lang/Double;

    .line 22675483
    .line 22675484
    invoke-virtual {p0, p1}, Llrc/o$i0;->b(Ljava/lang/Double;)D

    .line 22675485
    .line 22675486
    .line 22675487
    move-result-wide v0

    .line 22675488
    return-wide v0
.end method

.method public abstract b(Ljava/lang/Double;)D
.end method
