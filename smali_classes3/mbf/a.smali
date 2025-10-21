.class public abstract Lmbf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Landroid/graphics/PointF;

.field public c:Z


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

.method public constructor <init>(Lmbf/a;)V
    .locals 3

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lmbf/a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget-wide v0, p1, Lmbf/a;->a:J

    .line 17367055
    .line 17367056
    iput-wide v0, p0, Lmbf/a;->a:J

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lmbf/a;->b:Landroid/graphics/PointF;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 17367065
    .line 17367066
    iget-object v1, p1, Lmbf/a;->b:Landroid/graphics/PointF;

    .line 17367067
    .line 17367068
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 17367069
    .line 17367070
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 17367071
    .line 17367072
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    iput-object v0, p0, Lmbf/a;->b:Landroid/graphics/PointF;

    .line 17367076
    .line 17367077
    iget-boolean p1, p1, Lmbf/a;->c:Z

    .line 17367078
    .line 17367079
    iput-boolean p1, p0, Lmbf/a;->c:Z

    .line 17367080
    .line 17367081
    return-void
.end method
