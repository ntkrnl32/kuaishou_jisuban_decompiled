.class public Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public final d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public final e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

.field public f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public g:I

.field public h:I

.field public i:Landroidx/constraintlayout/solver/SolverVariable;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x0

    .line 35520516
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 35520517
    .line 35520518
    const/4 v0, 0x0

    .line 35520519
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 35520520
    .line 35520521
    const/4 v0, -0x1

    .line 35520522
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    .line 35520523
    .line 35520524
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 35520525
    .line 35520526
    iput-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 35520527
    .line 35520528
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z
    .locals 2

    .line 34340864
    const/4 v0, -0x1

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIZ)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public b(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIZ)Z
    .locals 2

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    if-nez p1, :cond_0

    .line 67633154
    .line 67633155
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->q()V

    .line 67633156
    .line 67633157
    .line 67633158
    return v0

    .line 67633159
    :cond_0
    const/4 v1, 0x0

    .line 67633160
    if-nez p4, :cond_1

    .line 67633161
    .line 67633162
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p4

    .line 67633166
    if-nez p4, :cond_1

    .line 67633167
    .line 67633168
    return v1

    .line 67633169
    :cond_1
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633170
    .line 67633171
    iget-object p4, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 67633172
    .line 67633173
    if-nez p4, :cond_2

    .line 67633174
    .line 67633175
    new-instance p4, Ljava/util/HashSet;

    .line 67633176
    .line 67633177
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 67633178
    .line 67633179
    .line 67633180
    iput-object p4, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 67633181
    .line 67633182
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633183
    .line 67633184
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 67633185
    .line 67633186
    if-eqz p1, :cond_3

    .line 67633187
    .line 67633188
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67633189
    .line 67633190
    .line 67633191
    :cond_3
    if-lez p2, :cond_4

    .line 67633192
    .line 67633193
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 67633194
    .line 67633195
    goto :goto_0

    .line 67633196
    :cond_4
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 67633197
    .line 67633198
    :goto_0
    iput p3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    .line 67633199
    .line 67633200
    return v0
.end method

.method public c(ILjava/util/ArrayList;Ls1/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ls1/j;",
            ">;",
            "Ls1/j;",
            ")V"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v1

    .line 52953100
    if-eqz v1, :cond_0

    .line 52953101
    .line 52953102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v1

    .line 52953106
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 52953107
    .line 52953108
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 52953109
    .line 52953110
    invoke-static {v1, p1, p2, p3}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 52953111
    .line 52953112
    .line 52953113
    goto :goto_0

    .line 52953114
    :cond_0
    return-void
.end method

.method public d()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:I

    .line 65543
    .line 65544
    return v0
.end method

.method public f()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/16 v1, 0x8

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    return v0

    .line 65548
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    .line 65549
    .line 65550
    const/4 v2, -0x1

    .line 65551
    if-le v0, v2, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-ne v0, v1, :cond_1

    .line 65564
    .line 65565
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    .line 65566
    .line 65567
    return v0

    .line 65568
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 65569
    .line 65570
    return v0
.end method

.method public final g()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;
    .locals 2

    .line 262144
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$a;->a:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    packed-switch v0, :pswitch_data_0

    .line 262155
    .line 262156
    .line 262157
    new-instance v0, Ljava/lang/AssertionError;

    .line 262158
    .line 262159
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    throw v0

    .line 262169
    :pswitch_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262170
    .line 262171
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :pswitch_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262175
    .line 262176
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :pswitch_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262180
    .line 262181
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262182
    .line 262183
    return-object v0

    .line 262184
    :pswitch_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262185
    .line 262186
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262187
    .line 262188
    return-object v0

    .line 262189
    :pswitch_4
    const/4 v0, 0x0

    .line 262190
    return-object v0

    .line 262191
    nop

    .line 262192
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public h()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Landroidx/constraintlayout/solver/SolverVariable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_2

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->o()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_1

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    return v0

    .line 65570
    :cond_2
    return v1
.end method

.method public m()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-lez v0, :cond_1

    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    :cond_1
    return v1
.end method

.method public n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Z
    .locals 5

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->k()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104905
    .line 17104906
    const/4 v3, 0x1

    .line 17104907
    if-ne v1, v2, :cond_3

    .line 17104908
    .line 17104909
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104910
    .line 17104911
    if-ne v2, v1, :cond_2

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    if-eqz p1, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result p1

    .line 17104931
    if-nez p1, :cond_2

    .line 17104932
    .line 17104933
    :cond_1
    return v0

    .line 17104934
    :cond_2
    return v3

    .line 17104935
    :cond_3
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$a;->a:[I

    .line 17104936
    .line 17104937
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v2

    .line 17104941
    aget v2, v4, v2

    .line 17104942
    .line 17104943
    packed-switch v2, :pswitch_data_0

    .line 17104944
    .line 17104945
    .line 17104946
    new-instance p1, Ljava/lang/AssertionError;

    .line 17104947
    .line 17104948
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104949
    .line 17104950
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v0

    .line 17104954
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17104955
    .line 17104956
    .line 17104957
    throw p1

    .line 17104958
    :pswitch_0
    return v0

    .line 17104959
    :pswitch_1
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104960
    .line 17104961
    if-eq v1, v2, :cond_5

    .line 17104962
    .line 17104963
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104964
    .line 17104965
    if-ne v1, v2, :cond_4

    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_4
    const/4 v2, 0x0

    .line 17104969
    goto :goto_1

    .line 17104970
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 17104971
    :goto_1
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object p1

    .line 17104975
    instance-of p1, p1, Landroidx/constraintlayout/solver/widgets/f;

    .line 17104976
    .line 17104977
    if-eqz p1, :cond_8

    .line 17104978
    .line 17104979
    if-nez v2, :cond_6

    .line 17104980
    .line 17104981
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104982
    .line 17104983
    if-ne v1, p1, :cond_7

    .line 17104984
    .line 17104985
    :cond_6
    const/4 v0, 0x1

    .line 17104986
    :cond_7
    move v2, v0

    .line 17104987
    :cond_8
    return v2

    .line 17104988
    :pswitch_2
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104989
    .line 17104990
    if-eq v1, v2, :cond_a

    .line 17104991
    .line 17104992
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17104993
    .line 17104994
    if-ne v1, v2, :cond_9

    .line 17104995
    .line 17104996
    goto :goto_2

    .line 17104997
    :cond_9
    const/4 v2, 0x0

    .line 17104998
    goto :goto_3

    .line 17104999
    :cond_a
    :goto_2
    const/4 v2, 0x1

    .line 17105000
    :goto_3
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object p1

    .line 17105004
    instance-of p1, p1, Landroidx/constraintlayout/solver/widgets/f;

    .line 17105005
    .line 17105006
    if-eqz p1, :cond_d

    .line 17105007
    .line 17105008
    if-nez v2, :cond_b

    .line 17105009
    .line 17105010
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17105011
    .line 17105012
    if-ne v1, p1, :cond_c

    .line 17105013
    .line 17105014
    :cond_b
    const/4 v0, 0x1

    .line 17105015
    :cond_c
    move v2, v0

    .line 17105016
    :cond_d
    return v2

    .line 17105017
    :pswitch_3
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17105018
    .line 17105019
    if-eq v1, p1, :cond_e

    .line 17105020
    .line 17105021
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17105022
    .line 17105023
    if-eq v1, p1, :cond_e

    .line 17105024
    .line 17105025
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 17105026
    .line 17105027
    if-eq v1, p1, :cond_e

    .line 17105028
    .line 17105029
    const/4 v0, 0x1

    .line 17105030
    :cond_e
    return v0

    .line 17105031
    nop

    .line 17105032
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65549
    .line 65550
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_0

    .line 65557
    .line 65558
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65559
    .line 65560
    iput-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 65561
    .line 65562
    :cond_0
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 65563
    .line 65564
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 65568
    .line 65569
    const/4 v1, -0x1

    .line 65570
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    .line 65571
    .line 65572
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Z

    .line 65573
    .line 65574
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:I

    .line 65575
    .line 65576
    return-void
.end method

.method public r()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Z

    .line 65538
    .line 65539
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:I

    .line 65540
    .line 65541
    return-void
.end method

.method public s(Lp1/a;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    new-instance p1, Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070981
    .line 19070982
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 19070983
    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/solver/SolverVariable;-><init>(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/SolverVariable;->d()V

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:I

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    const-string v1, ":"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public u(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->o()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method
