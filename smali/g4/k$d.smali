.class public Lg4/k$d;
.super Lg4/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/k;->d(Lw3/i;Ljava/lang/String;)Lg4/k;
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

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw3/i;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg4/k$d;->c:Lw3/i;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg4/k$d;->d:Ljava/lang/String;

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
    invoke-virtual {p0}, Lg4/k$d;->h()Ljava/util/List;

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
    iget-object v0, p0, Lg4/k$d;->c:Lw3/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, p0, Lg4/k$d;->d:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-interface {v0, v1}, Lf4/s;->y(Ljava/lang/String;)Ljava/util/List;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sget-object v1, Lf4/r;->s:Lj1/a;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ljava/util/List;

    .line 65559
    .line 65560
    return-object v0
.end method
