.class public Lg4/k$e;
.super Lg4/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/k;->e(Lw3/i;Landroidx/work/d;)Lg4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg4/k<",
        "Ljava/util/List<",
        "Landroidx/work/WorkInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lw3/i;

.field public final synthetic d:Landroidx/work/d;


# direct methods
.method public constructor <init>(Lw3/i;Landroidx/work/d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg4/k$e;->c:Lw3/i;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg4/k$e;->d:Landroidx/work/d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lg4/k;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lg4/k$e;->h()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lg4/k$e;->c:Lw3/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->L()Lf4/g;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, p0, Lg4/k$e;->d:Landroidx/work/d;

    .line 65547
    .line 65548
    invoke-static {v1}, Lg4/h;->b(Landroidx/work/d;)Ll3/e;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-interface {v0, v1}, Lf4/g;->a(Ll3/e;)Ljava/util/List;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Lf4/r;->s:Lj1/a;

    .line 65557
    .line 65558
    invoke-interface {v1, v0}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/util/List;

    .line 65563
    .line 65564
    return-object v0
.end method
