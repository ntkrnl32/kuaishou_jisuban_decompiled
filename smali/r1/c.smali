.class public Lr1/c;
.super Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
.source "kSourceFile"


# instance fields
.field public N0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    check-cast v0, Lr1/c;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lr1/c;->i1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public g1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public h1()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    const/4 v1, 0x0

    .line 65546
    :goto_0
    if-ge v1, v0, :cond_2

    .line 65547
    .line 65548
    iget-object v2, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65555
    .line 65556
    instance-of v3, v2, Lr1/c;

    .line 65557
    .line 65558
    if-eqz v3, :cond_1

    .line 65559
    .line 65560
    check-cast v2, Lr1/c;

    .line 65561
    .line 65562
    invoke-virtual {v2}, Lr1/c;->h1()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    return-void
.end method

.method public i1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k0()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public j1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public k0()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    invoke-super {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k0()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public o0(Lp1/a;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o0(Lp1/a;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o0(Lp1/a;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method
