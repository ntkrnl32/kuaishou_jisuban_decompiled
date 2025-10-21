.class public final Lhrc/o$v;
.super Lhrc/o$c0;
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
    invoke-direct {p0, v0}, Lhrc/o$c0;-><init>(Lhrc/o$k;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Double;Ljava/lang/Double;)D
    .locals 2

    .line 38076416
    const-class v0, Lhrc/o$v;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Number;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 38076431
    .line 38076432
    .line 38076433
    move-result-wide p1

    .line 38076434
    return-wide p1

    .line 38076435
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-wide v0

    .line 38076439
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-wide p1

    .line 38076443
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-wide p1

    .line 38076447
    return-wide p1
.end method
