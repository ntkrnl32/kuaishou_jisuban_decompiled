.class public Li9g/a;
.super Lq9g/y;
.source "kSourceFile"


# instance fields
.field public a:Ll9g/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lq9g/y;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;Lq9g/a;)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Li9g/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lydi/f;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p2, Lq9g/a;->e:Ll9g/a;

    .line 33685520
    .line 33685521
    iput-object v0, p0, Li9g/a;->a:Ll9g/a;

    .line 33685522
    .line 33685523
    invoke-super {p0, p1, p2}, Lq9g/y;->c(Landroid/view/ViewGroup;Lq9g/a;)Lydi/f;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    return-object p1
.end method

.method public d(I)Ll9g/a;
    .locals 0

    .line 16777216
    iget-object p1, p0, Li9g/a;->a:Ll9g/a;

    .line 16777217
    .line 16777218
    return-object p1
.end method
