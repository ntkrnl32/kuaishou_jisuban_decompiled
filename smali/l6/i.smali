.class public Ll6/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll6/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll6/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ll6/b;

.field public final b:Ll6/b;


# direct methods
.method public constructor <init>(Ll6/b;Ll6/b;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Ll6/i;->a:Ll6/b;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Ll6/i;->b:Ll6/b;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ll6/i;->a:Ll6/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ll6/n;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Ll6/i;->b:Ll6/b;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ll6/n;->b()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public c()Li6/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Li6/m;

    .line 65537
    .line 65538
    iget-object v1, p0, Ll6/i;->a:Ll6/b;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ll6/b;->c()Li6/a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Ll6/i;->b:Ll6/b;

    .line 65545
    .line 65546
    invoke-virtual {v2}, Ll6/b;->c()Li6/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    invoke-direct {v0, v1, v2}, Li6/m;-><init>(Li6/a;Li6/a;)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method
