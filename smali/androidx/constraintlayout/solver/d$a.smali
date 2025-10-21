.class public Landroidx/constraintlayout/solver/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/solver/d;->E(Landroidx/constraintlayout/solver/SolverVariable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/constraintlayout/solver/SolverVariable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/constraintlayout/solver/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/solver/d$a;->b:Landroidx/constraintlayout/solver/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)I
    .locals 0

    .line 34340864
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 34340865
    .line 34340866
    iget p2, p2, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 34340867
    .line 34340868
    sub-int/2addr p1, p2

    .line 34340869
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Landroidx/constraintlayout/solver/SolverVariable;

    .line 34340865
    .line 34340866
    check-cast p2, Landroidx/constraintlayout/solver/SolverVariable;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/solver/d$a;->a(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
