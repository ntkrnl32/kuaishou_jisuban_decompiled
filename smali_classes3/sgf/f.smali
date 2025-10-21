.class public Lsgf/f;
.super Lebj/c7;
.source "kSourceFile"


# instance fields
.field public final q:F

.field public final r:Lsgf/g;


# direct methods
.method public constructor <init>(FLsgf/g;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, v0}, Lebj/c7;-><init>(F)V

    .line 33751042
    .line 33751043
    .line 33751044
    iput p1, p0, Lsgf/f;->q:F

    .line 33751045
    .line 33751046
    iput-object p2, p0, Lsgf/f;->r:Lsgf/g;

    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lsgf/f;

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
    iget-object v0, p0, Lsgf/f;->r:Lsgf/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-interface {v0, v1}, Lsgf/g;->a(F)F

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    neg-float v0, v0

    .line 65563
    iget v1, p0, Lsgf/f;->q:F

    .line 65564
    .line 65565
    cmpl-float v0, v0, v1

    .line 65566
    .line 65567
    if-ltz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(FFJ)V
    .locals 0

    return-void
.end method
