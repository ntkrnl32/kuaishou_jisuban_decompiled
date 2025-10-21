.class public final Lkm/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/k;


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


# virtual methods
.method public synthetic a()I
    .locals 1

    invoke-static {p0}, Ln51/j;->a(Ln51/k;)I

    move-result v0

    return v0
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Ln51/j;->b(Ln51/k;)I

    move-result v0

    return v0
.end method

.method public c()F
    .locals 2

    .line 65536
    const-class v0, Lkm/l;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x7f06074c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lim/o2;->a(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    int-to-float v0, v0

    .line 65563
    const/high16 v1, 0x40000000    # 2.0f

    .line 65564
    .line 65565
    div-float/2addr v0, v1

    .line 65566
    return v0
.end method

.method public d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
