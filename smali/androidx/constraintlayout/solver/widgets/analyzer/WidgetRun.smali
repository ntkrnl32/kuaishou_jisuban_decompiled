.class public abstract Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public c:Ls1/i;

.field public d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

.field public e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

.field public f:I

.field public g:Z

.field public h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

.field public i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

.field public j:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/a;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 19070988
    .line 19070989
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 19070990
    .line 19070991
    new-instance v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070992
    .line 19070993
    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070997
    .line 19070998
    new-instance v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070999
    .line 19071000
    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19071004
    .line 19071005
    sget-object v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;->NONE:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;

    .line 19071006
    .line 19071007
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;

    .line 19071008
    .line 19071009
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19071010
    .line 19071011
    return-void
.end method


# virtual methods
.method public a(Ls1/d;)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V
    .locals 1

    .line 52363264
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    iput p3, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 52363270
    .line 52363271
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 52363272
    .line 52363273
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public final c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V
    .locals 2

    .line 67633152
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 67633158
    .line 67633159
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 67633160
    .line 67633161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    iput p3, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->h:I

    .line 67633165
    .line 67633166
    iput-object p4, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->i:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 67633167
    .line 67633168
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 67633169
    .line 67633170
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67633171
    .line 67633172
    .line 67633173
    iget-object p2, p4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 67633174
    .line 67633175
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67633176
    .line 67633177
    .line 67633178
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 1

    .line 33685504
    if-nez p2, :cond_1

    .line 33685505
    .line 33685506
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685507
    .line 33685508
    iget v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 33685509
    .line 33685510
    iget p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 33685511
    .line 33685512
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-lez v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    :cond_0
    if-eq p2, p1, :cond_3

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685526
    .line 33685527
    iget v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 33685528
    .line 33685529
    iget p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 33685530
    .line 33685531
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    if-lez v0, :cond_2

    .line 33685536
    .line 33685537
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    :cond_2
    if-eq p2, p1, :cond_3

    .line 33685542
    .line 33685543
    :goto_0
    move p1, p2

    .line 33685544
    :cond_3
    return p1
.end method

.method public final h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;
    .locals 3

    .line 17104896
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    if-nez p1, :cond_0

    .line 17104900
    .line 17104901
    return-object v0

    .line 17104902
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104903
    .line 17104904
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104905
    .line 17104906
    sget-object v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$a;->a:[I

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    aget p1, v2, p1

    .line 17104913
    .line 17104914
    const/4 v2, 0x1

    .line 17104915
    if-eq p1, v2, :cond_5

    .line 17104916
    .line 17104917
    const/4 v2, 0x2

    .line 17104918
    if-eq p1, v2, :cond_4

    .line 17104919
    .line 17104920
    const/4 v2, 0x3

    .line 17104921
    if-eq p1, v2, :cond_3

    .line 17104922
    .line 17104923
    const/4 v2, 0x4

    .line 17104924
    if-eq p1, v2, :cond_2

    .line 17104925
    .line 17104926
    const/4 v2, 0x5

    .line 17104927
    if-eq p1, v2, :cond_1

    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_1
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 17104931
    .line 17104932
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_2
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 17104936
    .line 17104937
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_3
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 17104941
    .line 17104942
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_4
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 17104946
    .line 17104947
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_5
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 17104951
    .line 17104952
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104953
    .line 17104954
    :goto_0
    return-object v0
.end method

.method public final i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;
    .locals 2

    .line 33685504
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    if-nez p1, :cond_0

    .line 33685508
    .line 33685509
    return-object v0

    .line 33685510
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685511
    .line 33685512
    if-nez p2, :cond_1

    .line 33685513
    .line 33685514
    iget-object p2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_1
    iget-object p2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 33685518
    .line 33685519
    :goto_0
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685520
    .line 33685521
    sget-object v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$a;->a:[I

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    aget p1, v1, p1

    .line 33685528
    .line 33685529
    const/4 v1, 0x1

    .line 33685530
    if-eq p1, v1, :cond_3

    .line 33685531
    .line 33685532
    const/4 v1, 0x2

    .line 33685533
    if-eq p1, v1, :cond_2

    .line 33685534
    .line 33685535
    const/4 v1, 0x3

    .line 33685536
    if-eq p1, v1, :cond_3

    .line 33685537
    .line 33685538
    const/4 v1, 0x5

    .line 33685539
    if-eq p1, v1, :cond_2

    .line 33685540
    .line 33685541
    goto :goto_1

    .line 33685542
    :cond_2
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_3
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 33685546
    .line 33685547
    :goto_1
    return-object v0
.end method

.method public j()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 65543
    .line 65544
    int-to-long v0, v0

    .line 65545
    return-wide v0

    .line 65546
    :cond_0
    const-wide/16 v0, 0x0

    .line 65547
    .line 65548
    return-wide v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract l()V
.end method

.method public final m(II)V
    .locals 7

    .line 33685504
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_8

    .line 33685507
    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-eq v0, v1, :cond_7

    .line 33685510
    .line 33685511
    const/4 p2, 0x2

    .line 33685512
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33685513
    .line 33685514
    if-eq v0, p2, :cond_4

    .line 33685515
    .line 33685516
    const/4 p2, 0x3

    .line 33685517
    if-eq v0, p2, :cond_0

    .line 33685518
    .line 33685519
    goto/16 :goto_3

    .line 33685520
    .line 33685521
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685522
    .line 33685523
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 33685524
    .line 33685525
    iget-object v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685526
    .line 33685527
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685528
    .line 33685529
    if-ne v4, v5, :cond_1

    .line 33685530
    .line 33685531
    iget v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 33685532
    .line 33685533
    if-ne v4, p2, :cond_1

    .line 33685534
    .line 33685535
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 33685536
    .line 33685537
    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685538
    .line 33685539
    if-ne v6, v5, :cond_1

    .line 33685540
    .line 33685541
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 33685542
    .line 33685543
    if-ne v4, p2, :cond_1

    .line 33685544
    .line 33685545
    goto/16 :goto_3

    .line 33685546
    .line 33685547
    :cond_1
    if-nez p1, :cond_2

    .line 33685548
    .line 33685549
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 33685550
    .line 33685551
    :cond_2
    iget-object p2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685552
    .line 33685553
    iget-boolean p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 33685554
    .line 33685555
    if-eqz p2, :cond_9

    .line 33685556
    .line 33685557
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    if-ne p1, v1, :cond_3

    .line 33685562
    .line 33685563
    iget-object p1, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685564
    .line 33685565
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 33685566
    .line 33685567
    int-to-float p1, p1

    .line 33685568
    div-float/2addr p1, p2

    .line 33685569
    add-float/2addr p1, v2

    .line 33685570
    float-to-int p1, p1

    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_3
    iget-object p1, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685573
    .line 33685574
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 33685575
    .line 33685576
    int-to-float p1, p1

    .line 33685577
    mul-float p2, p2, p1

    .line 33685578
    .line 33685579
    add-float/2addr p2, v2

    .line 33685580
    float-to-int p1, p2

    .line 33685581
    :goto_0
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685582
    .line 33685583
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 33685584
    .line 33685585
    .line 33685586
    goto :goto_3

    .line 33685587
    :cond_4
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685588
    .line 33685589
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p2

    .line 33685593
    if-eqz p2, :cond_9

    .line 33685594
    .line 33685595
    if-nez p1, :cond_5

    .line 33685596
    .line 33685597
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 33685598
    .line 33685599
    goto :goto_1

    .line 33685600
    :cond_5
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 33685601
    .line 33685602
    :goto_1
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685603
    .line 33685604
    iget-boolean v0, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 33685605
    .line 33685606
    if-eqz v0, :cond_9

    .line 33685607
    .line 33685608
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685609
    .line 33685610
    if-nez p1, :cond_6

    .line 33685611
    .line 33685612
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:F

    .line 33685613
    .line 33685614
    goto :goto_2

    .line 33685615
    :cond_6
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    .line 33685616
    .line 33685617
    :goto_2
    iget p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 33685618
    .line 33685619
    int-to-float p2, p2

    .line 33685620
    mul-float p2, p2, v0

    .line 33685621
    .line 33685622
    add-float/2addr p2, v2

    .line 33685623
    float-to-int p2, p2

    .line 33685624
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685625
    .line 33685626
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g(II)I

    .line 33685627
    .line 33685628
    .line 33685629
    move-result p1

    .line 33685630
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 33685631
    .line 33685632
    .line 33685633
    goto :goto_3

    .line 33685634
    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685635
    .line 33685636
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 33685637
    .line 33685638
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g(II)I

    .line 33685639
    .line 33685640
    .line 33685641
    move-result p1

    .line 33685642
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685643
    .line 33685644
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33685645
    .line 33685646
    .line 33685647
    move-result p1

    .line 33685648
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 33685649
    .line 33685650
    .line 33685651
    goto :goto_3

    .line 33685652
    :cond_8
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 33685653
    .line 33685654
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g(II)I

    .line 33685655
    .line 33685656
    .line 33685657
    move-result p1

    .line 33685658
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 33685659
    .line 33685660
    .line 33685661
    :cond_9
    :goto_3
    return-void
.end method

.method public abstract n()Z
.end method

.method public o(Ls1/d;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V
    .locals 4

    .line 68681728
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681729
    .line 68681730
    .line 68681731
    move-result-object p1

    .line 68681732
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681733
    .line 68681734
    .line 68681735
    move-result-object v0

    .line 68681736
    iget-boolean v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 68681737
    .line 68681738
    if-eqz v1, :cond_6

    .line 68681739
    .line 68681740
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 68681741
    .line 68681742
    if-nez v1, :cond_0

    .line 68681743
    .line 68681744
    goto :goto_1

    .line 68681745
    :cond_0
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681746
    .line 68681747
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 68681748
    .line 68681749
    .line 68681750
    move-result p2

    .line 68681751
    add-int/2addr v1, p2

    .line 68681752
    iget p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681753
    .line 68681754
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 68681755
    .line 68681756
    .line 68681757
    move-result p3

    .line 68681758
    sub-int/2addr p2, p3

    .line 68681759
    sub-int p3, p2, v1

    .line 68681760
    .line 68681761
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 68681762
    .line 68681763
    iget-boolean v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 68681764
    .line 68681765
    if-nez v2, :cond_1

    .line 68681766
    .line 68681767
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 68681768
    .line 68681769
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 68681770
    .line 68681771
    if-ne v2, v3, :cond_1

    .line 68681772
    .line 68681773
    invoke-virtual {p0, p4, p3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->m(II)V

    .line 68681774
    .line 68681775
    .line 68681776
    :cond_1
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 68681777
    .line 68681778
    iget-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 68681779
    .line 68681780
    if-nez v3, :cond_2

    .line 68681781
    .line 68681782
    return-void

    .line 68681783
    :cond_2
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681784
    .line 68681785
    if-ne v2, p3, :cond_3

    .line 68681786
    .line 68681787
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681788
    .line 68681789
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 68681790
    .line 68681791
    .line 68681792
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681793
    .line 68681794
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 68681795
    .line 68681796
    .line 68681797
    return-void

    .line 68681798
    :cond_3
    iget-object p3, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68681799
    .line 68681800
    if-nez p4, :cond_4

    .line 68681801
    .line 68681802
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()F

    .line 68681803
    .line 68681804
    .line 68681805
    move-result p3

    .line 68681806
    goto :goto_0

    .line 68681807
    :cond_4
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    .line 68681808
    .line 68681809
    .line 68681810
    move-result p3

    .line 68681811
    :goto_0
    const/high16 p4, 0x3f000000    # 0.5f

    .line 68681812
    .line 68681813
    if-ne p1, v0, :cond_5

    .line 68681814
    .line 68681815
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681816
    .line 68681817
    iget p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681818
    .line 68681819
    const/high16 p3, 0x3f000000    # 0.5f

    .line 68681820
    .line 68681821
    :cond_5
    sub-int/2addr p2, v1

    .line 68681822
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 68681823
    .line 68681824
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681825
    .line 68681826
    sub-int/2addr p2, p1

    .line 68681827
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681828
    .line 68681829
    int-to-float v0, v1

    .line 68681830
    add-float/2addr v0, p4

    .line 68681831
    int-to-float p2, p2

    .line 68681832
    mul-float p2, p2, p3

    .line 68681833
    .line 68681834
    add-float/2addr v0, p2

    .line 68681835
    float-to-int p2, v0

    .line 68681836
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 68681837
    .line 68681838
    .line 68681839
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681840
    .line 68681841
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68681842
    .line 68681843
    iget p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681844
    .line 68681845
    iget-object p3, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 68681846
    .line 68681847
    iget p3, p3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 68681848
    .line 68681849
    add-int/2addr p2, p3

    .line 68681850
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 68681851
    .line 68681852
    .line 68681853
    :cond_6
    :goto_1
    return-void
.end method
