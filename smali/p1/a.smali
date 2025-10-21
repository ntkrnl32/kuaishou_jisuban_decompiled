.class public Lp1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lp1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/c<",
            "Landroidx/constraintlayout/solver/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/c<",
            "Landroidx/constraintlayout/solver/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/c<",
            "Landroidx/constraintlayout/solver/SolverVariable;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Landroidx/constraintlayout/solver/SolverVariable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lp1/d;

    .line 65540
    .line 65541
    const/16 v1, 0x100

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Lp1/d;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lp1/a;->a:Lp1/c;

    .line 65547
    .line 65548
    new-instance v0, Lp1/d;

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Lp1/d;-><init>(I)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lp1/a;->b:Lp1/c;

    .line 65554
    .line 65555
    new-instance v0, Lp1/d;

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Lp1/d;-><init>(I)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lp1/a;->c:Lp1/c;

    .line 65561
    .line 65562
    const/16 v0, 0x20

    .line 65563
    .line 65564
    new-array v0, v0, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 65565
    .line 65566
    iput-object v0, p0, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 65567
    .line 65568
    return-void
.end method
