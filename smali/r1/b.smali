.class public Lr1/b;
.super Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
.source "kSourceFile"

# interfaces
.implements Lr1/a;


# instance fields
.field public N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public O0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x4

    .line 65540
    new-array v0, v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65541
    .line 65542
    iput-object v0, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Lr1/b;->O0:I

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lr1/b;->O0:I

    .line 65538
    .line 65539
    iget-object v0, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public b(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 3

    .line 19070976
    if-eq p1, p0, :cond_2

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    iget v0, p0, Lr1/b;->O0:I

    .line 19070982
    .line 19070983
    add-int/lit8 v0, v0, 0x1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070986
    .line 19070987
    array-length v2, v1

    .line 19070988
    if-le v0, v2, :cond_1

    .line 19070989
    .line 19070990
    array-length v0, v1

    .line 19070991
    mul-int/lit8 v0, v0, 0x2

    .line 19070992
    .line 19070993
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    check-cast v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070998
    .line 19070999
    iput-object v0, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19071000
    .line 19071001
    :cond_1
    iget-object v0, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19071002
    .line 19071003
    iget v1, p0, Lr1/b;->O0:I

    .line 19071004
    .line 19071005
    aput-object p1, v0, v1

    .line 19071006
    .line 19071007
    add-int/lit8 v1, v1, 0x1

    .line 19071008
    .line 19071009
    iput v1, p0, Lr1/b;->O0:I

    .line 19071010
    .line 19071011
    :cond_2
    :goto_0
    return-void
.end method

.method public g1(Ljava/util/ArrayList;ILs1/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ls1/j;",
            ">;I",
            "Ls1/j;",
            ")V"
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    const/4 v1, 0x0

    .line 55771138
    :goto_0
    iget v2, p0, Lr1/b;->O0:I

    .line 55771139
    .line 55771140
    if-ge v1, v2, :cond_0

    .line 55771141
    .line 55771142
    iget-object v2, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 55771143
    .line 55771144
    aget-object v2, v2, v1

    .line 55771145
    .line 55771146
    invoke-virtual {p3, v2}, Ls1/j;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 55771147
    .line 55771148
    .line 55771149
    add-int/lit8 v1, v1, 0x1

    .line 55771150
    .line 55771151
    goto :goto_0

    .line 55771152
    :cond_0
    :goto_1
    iget v1, p0, Lr1/b;->O0:I

    .line 55771153
    .line 55771154
    if-ge v0, v1, :cond_1

    .line 55771155
    .line 55771156
    iget-object v1, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 55771157
    .line 55771158
    aget-object v1, v1, v0

    .line 55771159
    .line 55771160
    invoke-static {v1, p2, p1, p3}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 55771161
    .line 55771162
    .line 55771163
    add-int/lit8 v0, v0, 0x1

    .line 55771164
    .line 55771165
    goto :goto_1

    .line 55771166
    :cond_1
    return-void
.end method

.method public h1(I)I
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget v1, p0, Lr1/b;->O0:I

    .line 19070978
    .line 19070979
    const/4 v2, -0x1

    .line 19070980
    if-ge v0, v1, :cond_2

    .line 19070981
    .line 19070982
    iget-object v1, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070983
    .line 19070984
    aget-object v1, v1, v0

    .line 19070985
    .line 19070986
    if-nez p1, :cond_0

    .line 19070987
    .line 19070988
    iget v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0:I

    .line 19070989
    .line 19070990
    if-eq v3, v2, :cond_0

    .line 19070991
    .line 19070992
    return v3

    .line 19070993
    :cond_0
    const/4 v3, 0x1

    .line 19070994
    if-ne p1, v3, :cond_1

    .line 19070995
    .line 19070996
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0:I

    .line 19070997
    .line 19070998
    if-eq v1, v2, :cond_1

    .line 19070999
    .line 19071000
    return v1

    .line 19071001
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_2
    return v2
.end method

.method public m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 40239104
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 40239105
    .line 40239106
    .line 40239107
    check-cast p1, Lr1/b;

    .line 40239108
    .line 40239109
    const/4 v0, 0x0

    .line 40239110
    iput v0, p0, Lr1/b;->O0:I

    .line 40239111
    .line 40239112
    iget v1, p1, Lr1/b;->O0:I

    .line 40239113
    .line 40239114
    :goto_0
    if-ge v0, v1, :cond_0

    .line 40239115
    .line 40239116
    iget-object v2, p1, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 40239117
    .line 40239118
    aget-object v2, v2, v0

    .line 40239119
    .line 40239120
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239121
    .line 40239122
    .line 40239123
    move-result-object v2

    .line 40239124
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 40239125
    .line 40239126
    invoke-virtual {p0, v2}, Lr1/b;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 40239127
    .line 40239128
    .line 40239129
    add-int/lit8 v0, v0, 0x1

    .line 40239130
    .line 40239131
    goto :goto_0

    .line 40239132
    :cond_0
    return-void
.end method
