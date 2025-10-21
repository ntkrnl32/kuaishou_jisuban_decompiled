.class public abstract Li6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lr6/a<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field public d:F

.field public e:Lr6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/c<",
            "TA;>;"
        }
    .end annotation
.end field

.field public f:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "TK;>;"
        }
    .end annotation
.end field

.field public g:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "TK;>;"
        }
    .end annotation
.end field

.field public h:F

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr6/a<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Li6/a;->a:Ljava/util/List;

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-boolean v0, p0, Li6/a;->b:Z

    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    iput v0, p0, Li6/a;->d:F

    .line 19070992
    .line 19070993
    const/high16 v0, -0x40800000    # -1.0f

    .line 19070994
    .line 19070995
    iput v0, p0, Li6/a;->h:F

    .line 19070996
    .line 19070997
    const/4 v1, 0x0

    .line 19070998
    iput-object v1, p0, Li6/a;->i:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    iput v0, p0, Li6/a;->j:F

    .line 19071001
    .line 19071002
    iput v0, p0, Li6/a;->k:F

    .line 19071003
    .line 19071004
    iput-object p1, p0, Li6/a;->c:Ljava/util/List;

    .line 19071005
    .line 19071006
    return-void
.end method


# virtual methods
.method public a(Li6/a$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Li6/a;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Lr6/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr6/a<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Li6/a;->f:Lr6/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Li6/a;->d:F

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lr6/a;->a(F)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Li6/a;->f:Lr6/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    add-int/lit8 v1, v1, -0x1

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lr6/a;

    .line 262172
    .line 262173
    iget v1, p0, Li6/a;->d:F

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lr6/a;->c()F

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    cmpg-float v1, v1, v2

    .line 262180
    .line 262181
    if-gez v1, :cond_2

    .line 262182
    .line 262183
    iget-object v1, p0, Li6/a;->c:Ljava/util/List;

    .line 262184
    .line 262185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    add-int/lit8 v1, v1, -0x1

    .line 262190
    .line 262191
    :goto_0
    if-ltz v1, :cond_2

    .line 262192
    .line 262193
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 262194
    .line 262195
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lr6/a;

    .line 262200
    .line 262201
    iget v2, p0, Li6/a;->d:F

    .line 262202
    .line 262203
    invoke-virtual {v0, v2}, Lr6/a;->a(F)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v2

    .line 262207
    if-eqz v2, :cond_1

    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    :goto_1
    iput-object v0, p0, Li6/a;->f:Lr6/a;

    .line 262214
    .line 262215
    return-object v0
.end method

.method public c()F
    .locals 2

    .line 65536
    iget v0, p0, Li6/a;->k:F

    .line 65537
    .line 65538
    const/high16 v1, -0x40800000    # -1.0f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    add-int/lit8 v1, v1, -0x1

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lr6/a;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lr6/a;->b()F

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    :goto_0
    iput v0, p0, Li6/a;->k:F

    .line 65574
    .line 65575
    :cond_1
    iget v0, p0, Li6/a;->k:F

    .line 65576
    .line 65577
    return v0
.end method

.method public d()F
    .locals 2

    .line 65536
    invoke-virtual {p0}, Li6/a;->b()Lr6/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lr6/a;->d()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    return v0

    .line 65548
    :cond_0
    iget-object v0, v0, Lr6/a;->d:Landroid/view/animation/Interpolator;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Li6/a;->e()F

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0
.end method

.method public e()F
    .locals 3

    .line 65536
    iget-boolean v0, p0, Li6/a;->b:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {p0}, Li6/a;->b()Lr6/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Lr6/a;->d()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_1

    .line 65551
    .line 65552
    return v1

    .line 65553
    :cond_1
    iget v1, p0, Li6/a;->d:F

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lr6/a;->c()F

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    sub-float/2addr v1, v2

    .line 65560
    invoke-virtual {v0}, Lr6/a;->b()F

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    invoke-virtual {v0}, Lr6/a;->c()F

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    sub-float/2addr v2, v0

    .line 65569
    div-float/2addr v1, v2

    .line 65570
    return v1
.end method

.method public f()F
    .locals 1

    .line 0
    iget v0, p0, Li6/a;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public final g()F
    .locals 2

    .line 65536
    iget v0, p0, Li6/a;->j:F

    .line 65537
    .line 65538
    const/high16 v1, -0x40800000    # -1.0f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lr6/a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lr6/a;->c()F

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    iput v0, p0, Li6/a;->j:F

    .line 65568
    .line 65569
    :cond_1
    iget v0, p0, Li6/a;->j:F

    .line 65570
    .line 65571
    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Li6/a;->b()Lr6/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Li6/a;->d()F

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    iget-object v2, p0, Li6/a;->e:Lr6/c;

    .line 65545
    .line 65546
    if-nez v2, :cond_0

    .line 65547
    .line 65548
    iget-object v2, p0, Li6/a;->g:Lr6/a;

    .line 65549
    .line 65550
    if-ne v0, v2, :cond_0

    .line 65551
    .line 65552
    iget v2, p0, Li6/a;->h:F

    .line 65553
    .line 65554
    cmpl-float v2, v2, v1

    .line 65555
    .line 65556
    if-nez v2, :cond_0

    .line 65557
    .line 65558
    iget-object v0, p0, Li6/a;->i:Ljava/lang/Object;

    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :cond_0
    iput-object v0, p0, Li6/a;->g:Lr6/a;

    .line 65562
    .line 65563
    iput v1, p0, Li6/a;->h:F

    .line 65564
    .line 65565
    invoke-virtual {p0, v0, v1}, Li6/a;->i(Lr6/a;F)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Li6/a;->i:Ljava/lang/Object;

    .line 65570
    .line 65571
    return-object v0
.end method

.method public abstract i(Lr6/a;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public j()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Li6/a;->a:Ljava/util/List;

    .line 65538
    .line 65539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Li6/a;->a:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Li6/a$a;

    .line 65552
    .line 65553
    invoke-interface {v1}, Li6/a$a;->e()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public k(F)V
    .locals 2

    .line 21889024
    iget-object v0, p0, Li6/a;->c:Ljava/util/List;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    return-void

    .line 21889033
    :cond_0
    invoke-virtual {p0}, Li6/a;->b()Lr6/a;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v0

    .line 21889037
    invoke-virtual {p0}, Li6/a;->g()F

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    cmpg-float v1, p1, v1

    .line 21889042
    .line 21889043
    if-gez v1, :cond_1

    .line 21889044
    .line 21889045
    invoke-virtual {p0}, Li6/a;->g()F

    .line 21889046
    .line 21889047
    .line 21889048
    move-result p1

    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_1
    invoke-virtual {p0}, Li6/a;->c()F

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    cmpl-float v1, p1, v1

    .line 21889055
    .line 21889056
    if-lez v1, :cond_2

    .line 21889057
    .line 21889058
    invoke-virtual {p0}, Li6/a;->c()F

    .line 21889059
    .line 21889060
    .line 21889061
    move-result p1

    .line 21889062
    :cond_2
    :goto_0
    iget v1, p0, Li6/a;->d:F

    .line 21889063
    .line 21889064
    cmpl-float v1, p1, v1

    .line 21889065
    .line 21889066
    if-nez v1, :cond_3

    .line 21889067
    .line 21889068
    return-void

    .line 21889069
    :cond_3
    iput p1, p0, Li6/a;->d:F

    .line 21889070
    .line 21889071
    invoke-virtual {p0}, Li6/a;->b()Lr6/a;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    if-ne v0, p1, :cond_4

    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Lr6/a;->d()Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result p1

    .line 21889081
    if-nez p1, :cond_5

    .line 21889082
    .line 21889083
    :cond_4
    invoke-virtual {p0}, Li6/a;->j()V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_5
    return-void
.end method

.method public l(Lr6/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/c<",
            "TA;>;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Li6/a;->e:Lr6/c;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    invoke-virtual {v0, v1}, Lr6/c;->c(Li6/a;)V

    .line 18546694
    .line 18546695
    .line 18546696
    :cond_0
    iput-object p1, p0, Li6/a;->e:Lr6/c;

    .line 18546697
    .line 18546698
    if-eqz p1, :cond_1

    .line 18546699
    .line 18546700
    invoke-virtual {p1, p0}, Lr6/c;->c(Li6/a;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_1
    return-void
.end method
