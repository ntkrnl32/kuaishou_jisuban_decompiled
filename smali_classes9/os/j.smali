.class public final Los/j;
.super Los/r;
.source "kSourceFile"

# interfaces
.implements Los/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/r<",
        "TN;>;",
        "Los/a0<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Los/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/b0<",
            "TN;",
            "Lcom/google/common/graph/GraphConstants$Presence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/f<",
            "-TN;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Los/r;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Los/k;

    .line 22020100
    .line 22020101
    invoke-direct {v0, p1}, Los/k;-><init>(Los/f;)V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object v0, p0, Los/j;->a:Los/b0;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public D()Los/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los/i<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/j;->a:Los/b0;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public n(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Los/j;->a:Los/b0;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Los/b0;->n(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)Z"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Los/j;->a:Los/b0;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1, p2}, Los/b0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    if-eqz p1, :cond_0

    .line 33685511
    .line 33685512
    const/4 p1, 0x1

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const/4 p1, 0x0

    .line 33685515
    :goto_0
    return p1
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Los/j;->a:Los/b0;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Los/b0;->q(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)Z"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Los/j;->a:Los/b0;

    .line 33685505
    .line 33685506
    sget-object v1, Lcom/google/common/graph/GraphConstants$Presence;->EDGE_EXISTS:Lcom/google/common/graph/GraphConstants$Presence;

    .line 33685507
    .line 33685508
    invoke-interface {v0, p1, p2, v1}, Los/b0;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p1, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 p1, 0x0

    .line 33685517
    :goto_0
    return p1
.end method
