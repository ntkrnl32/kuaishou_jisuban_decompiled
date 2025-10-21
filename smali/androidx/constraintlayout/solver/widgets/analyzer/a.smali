.class public Landroidx/constraintlayout/solver/widgets/analyzer/a;
.super Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;
.source "kSourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 18546689
    .line 18546690
    .line 18546691
    instance-of p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 18546692
    .line 18546693
    if-eqz p1, :cond_0

    .line 18546694
    .line 18546695
    sget-object p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->HORIZONTAL_DIMENSION:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 18546696
    .line 18546697
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 18546698
    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    sget-object p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->VERTICAL_DIMENSION:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 18546703
    .line 18546704
    :goto_0
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x1

    .line 19070982
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-eqz v0, :cond_1

    .line 19070997
    .line 19070998
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    check-cast v0, Ls1/d;

    .line 19071003
    .line 19071004
    invoke-interface {v0, v0}, Ls1/d;->a(Ls1/d;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    return-void
.end method
