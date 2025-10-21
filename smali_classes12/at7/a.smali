.class public Lat7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final b:F

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lat7/a;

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
    const/high16 v0, 0x42340000    # 45.0f

    .line 65551
    .line 65552
    iput v0, p0, Lat7/a;->b:F

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lat7/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lat7/a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lat7/a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17104918
    .line 17104919
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method
