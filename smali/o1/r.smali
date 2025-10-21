.class public Lo1/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lo1/r;",
        ">;"
    }
.end annotation


# static fields
.field public static q:[Ljava/lang/String;


# instance fields
.field public b:Ln1/c;

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:[D

.field public p:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const-string v0, "position"

    .line 65537
    .line 65538
    const-string v1, "x"

    .line 65539
    .line 65540
    const-string v2, "y"

    .line 65541
    .line 65542
    const-string v3, "width"

    .line 65543
    .line 65544
    const-string v4, "height"

    .line 65545
    .line 65546
    const-string v5, "pathRotate"

    .line 65547
    .line 65548
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lo1/r;->q:[Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lo1/r;->c:I

    .line 65541
    .line 65542
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 65543
    .line 65544
    iput v1, p0, Lo1/r;->j:F

    .line 65545
    .line 65546
    iput v1, p0, Lo1/r;->k:F

    .line 65547
    .line 65548
    sget v1, Lo1/e;->f:I

    .line 65549
    .line 65550
    iput v1, p0, Lo1/r;->l:I

    .line 65551
    .line 65552
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v1, p0, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    iput v0, p0, Lo1/r;->n:I

    .line 65560
    .line 65561
    const/16 v0, 0x12

    .line 65562
    .line 65563
    new-array v1, v0, [D

    .line 65564
    .line 65565
    iput-object v1, p0, Lo1/r;->o:[D

    .line 65566
    .line 65567
    new-array v0, v0, [D

    .line 65568
    .line 65569
    iput-object v0, p0, Lo1/r;->p:[D

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>(IILo1/k;Lo1/r;Lo1/r;)V
    .locals 2

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const/4 v0, 0x0

    .line 84869124
    iput v0, p0, Lo1/r;->c:I

    .line 84869125
    .line 84869126
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 84869127
    .line 84869128
    iput v1, p0, Lo1/r;->j:F

    .line 84869129
    .line 84869130
    iput v1, p0, Lo1/r;->k:F

    .line 84869131
    .line 84869132
    sget v1, Lo1/e;->f:I

    .line 84869133
    .line 84869134
    iput v1, p0, Lo1/r;->l:I

    .line 84869135
    .line 84869136
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 84869137
    .line 84869138
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84869139
    .line 84869140
    .line 84869141
    iput-object v1, p0, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 84869142
    .line 84869143
    iput v0, p0, Lo1/r;->n:I

    .line 84869144
    .line 84869145
    const/16 v0, 0x12

    .line 84869146
    .line 84869147
    new-array v1, v0, [D

    .line 84869148
    .line 84869149
    iput-object v1, p0, Lo1/r;->o:[D

    .line 84869150
    .line 84869151
    new-array v0, v0, [D

    .line 84869152
    .line 84869153
    iput-object v0, p0, Lo1/r;->p:[D

    .line 84869154
    .line 84869155
    iget v0, p3, Lo1/k;->q:I

    .line 84869156
    .line 84869157
    const/4 v1, 0x1

    .line 84869158
    if-eq v0, v1, :cond_1

    .line 84869159
    .line 84869160
    const/4 v1, 0x2

    .line 84869161
    if-eq v0, v1, :cond_0

    .line 84869162
    .line 84869163
    invoke-virtual {p0, p3, p4, p5}, Lo1/r;->k(Lo1/k;Lo1/r;Lo1/r;)V

    .line 84869164
    .line 84869165
    .line 84869166
    return-void

    .line 84869167
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lo1/r;->m(IILo1/k;Lo1/r;Lo1/r;)V

    .line 84869168
    .line 84869169
    .line 84869170
    return-void

    .line 84869171
    :cond_1
    invoke-virtual {p0, p3, p4, p5}, Lo1/r;->l(Lo1/k;Lo1/r;Lo1/r;)V

    .line 84869172
    .line 84869173
    .line 84869174
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/a$a;)V
    .locals 5

    .line 21889024
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 21889025
    .line 21889026
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 21889027
    .line 21889028
    invoke-static {v0}, Ln1/c;->c(Ljava/lang/String;)Ln1/c;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    iput-object v0, p0, Lo1/r;->b:Ln1/c;

    .line 21889033
    .line 21889034
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 21889035
    .line 21889036
    iget v1, v0, Landroidx/constraintlayout/widget/a$c;->d:I

    .line 21889037
    .line 21889038
    iput v1, p0, Lo1/r;->l:I

    .line 21889039
    .line 21889040
    iget v1, v0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 21889041
    .line 21889042
    iput v1, p0, Lo1/r;->j:F

    .line 21889043
    .line 21889044
    iget v0, v0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 21889045
    .line 21889046
    iput v0, p0, Lo1/r;->c:I

    .line 21889047
    .line 21889048
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 21889049
    .line 21889050
    iget v0, v0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 21889051
    .line 21889052
    iput v0, p0, Lo1/r;->k:F

    .line 21889053
    .line 21889054
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->f:Ljava/util/HashMap;

    .line 21889055
    .line 21889056
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v0

    .line 21889060
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v1

    .line 21889068
    if-eqz v1, :cond_1

    .line 21889069
    .line 21889070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    check-cast v1, Ljava/lang/String;

    .line 21889075
    .line 21889076
    iget-object v2, p1, Landroidx/constraintlayout/widget/a$a;->f:Ljava/util/HashMap;

    .line 21889077
    .line 21889078
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v2

    .line 21889082
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21889083
    .line 21889084
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->c()Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v3

    .line 21889088
    sget-object v4, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->STRING_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 21889089
    .line 21889090
    if-eq v3, v4, :cond_0

    .line 21889091
    .line 21889092
    iget-object v3, p0, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 21889093
    .line 21889094
    invoke-virtual {v3, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889095
    .line 21889096
    .line 21889097
    goto :goto_0

    .line 21889098
    :cond_1
    return-void
.end method

.method public b(Lo1/r;)I
    .locals 1
    .param p1    # Lo1/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget v0, p0, Lo1/r;->e:F

    .line 17170433
    .line 17170434
    iget p1, p1, Lo1/r;->e:F

    .line 17170435
    .line 17170436
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public final c(FF)Z
    .locals 3

    .line 38207488
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    const/4 v2, 0x0

    .line 38207494
    if-nez v0, :cond_2

    .line 38207495
    .line 38207496
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-eqz v0, :cond_0

    .line 38207501
    .line 38207502
    goto :goto_1

    .line 38207503
    :cond_0
    sub-float/2addr p1, p2

    .line 38207504
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    const p2, 0x358637bd    # 1.0E-6f

    .line 38207509
    .line 38207510
    .line 38207511
    cmpl-float p1, p1, p2

    .line 38207512
    .line 38207513
    if-lez p1, :cond_1

    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_1
    const/4 v1, 0x0

    .line 38207517
    :goto_0
    return v1

    .line 38207518
    :cond_2
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p1

    .line 38207522
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p2

    .line 38207526
    if-eq p1, p2, :cond_3

    .line 38207527
    .line 38207528
    goto :goto_2

    .line 38207529
    :cond_3
    const/4 v1, 0x0

    .line 38207530
    :goto_2
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lo1/r;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lo1/r;->b(Lo1/r;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public d(Lo1/r;[Z[Ljava/lang/String;Z)V
    .locals 3

    .line 67698688
    const/4 p3, 0x0

    .line 67698689
    aget-boolean v0, p2, p3

    .line 67698690
    .line 67698691
    iget v1, p0, Lo1/r;->e:F

    .line 67698692
    .line 67698693
    iget v2, p1, Lo1/r;->e:F

    .line 67698694
    .line 67698695
    invoke-virtual {p0, v1, v2}, Lo1/r;->c(FF)Z

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v1

    .line 67698699
    or-int/2addr v0, v1

    .line 67698700
    aput-boolean v0, p2, p3

    .line 67698701
    .line 67698702
    const/4 p3, 0x1

    .line 67698703
    aget-boolean v0, p2, p3

    .line 67698704
    .line 67698705
    iget v1, p0, Lo1/r;->f:F

    .line 67698706
    .line 67698707
    iget v2, p1, Lo1/r;->f:F

    .line 67698708
    .line 67698709
    invoke-virtual {p0, v1, v2}, Lo1/r;->c(FF)Z

    .line 67698710
    .line 67698711
    .line 67698712
    move-result v1

    .line 67698713
    or-int/2addr v1, p4

    .line 67698714
    or-int/2addr v0, v1

    .line 67698715
    aput-boolean v0, p2, p3

    .line 67698716
    .line 67698717
    const/4 p3, 0x2

    .line 67698718
    aget-boolean v0, p2, p3

    .line 67698719
    .line 67698720
    iget v1, p0, Lo1/r;->g:F

    .line 67698721
    .line 67698722
    iget v2, p1, Lo1/r;->g:F

    .line 67698723
    .line 67698724
    invoke-virtual {p0, v1, v2}, Lo1/r;->c(FF)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v1

    .line 67698728
    or-int/2addr p4, v1

    .line 67698729
    or-int/2addr p4, v0

    .line 67698730
    aput-boolean p4, p2, p3

    .line 67698731
    .line 67698732
    const/4 p3, 0x3

    .line 67698733
    aget-boolean p4, p2, p3

    .line 67698734
    .line 67698735
    iget v0, p0, Lo1/r;->h:F

    .line 67698736
    .line 67698737
    iget v1, p1, Lo1/r;->h:F

    .line 67698738
    .line 67698739
    invoke-virtual {p0, v0, v1}, Lo1/r;->c(FF)Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v0

    .line 67698743
    or-int/2addr p4, v0

    .line 67698744
    aput-boolean p4, p2, p3

    .line 67698745
    .line 67698746
    const/4 p3, 0x4

    .line 67698747
    aget-boolean p4, p2, p3

    .line 67698748
    .line 67698749
    iget v0, p0, Lo1/r;->i:F

    .line 67698750
    .line 67698751
    iget p1, p1, Lo1/r;->i:F

    .line 67698752
    .line 67698753
    invoke-virtual {p0, v0, p1}, Lo1/r;->c(FF)Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result p1

    .line 67698757
    or-int/2addr p1, p4

    .line 67698758
    aput-boolean p1, p2, p3

    .line 67698759
    .line 67698760
    return-void
.end method

.method public e([D[I)V
    .locals 7

    .line 38207488
    const/4 v0, 0x6

    .line 38207489
    new-array v1, v0, [F

    .line 38207490
    .line 38207491
    iget v2, p0, Lo1/r;->e:F

    .line 38207492
    .line 38207493
    const/4 v3, 0x0

    .line 38207494
    aput v2, v1, v3

    .line 38207495
    .line 38207496
    iget v2, p0, Lo1/r;->f:F

    .line 38207497
    .line 38207498
    const/4 v4, 0x1

    .line 38207499
    aput v2, v1, v4

    .line 38207500
    .line 38207501
    iget v2, p0, Lo1/r;->g:F

    .line 38207502
    .line 38207503
    const/4 v4, 0x2

    .line 38207504
    aput v2, v1, v4

    .line 38207505
    .line 38207506
    iget v2, p0, Lo1/r;->h:F

    .line 38207507
    .line 38207508
    const/4 v4, 0x3

    .line 38207509
    aput v2, v1, v4

    .line 38207510
    .line 38207511
    iget v2, p0, Lo1/r;->i:F

    .line 38207512
    .line 38207513
    const/4 v4, 0x4

    .line 38207514
    aput v2, v1, v4

    .line 38207515
    .line 38207516
    iget v2, p0, Lo1/r;->j:F

    .line 38207517
    .line 38207518
    const/4 v4, 0x5

    .line 38207519
    aput v2, v1, v4

    .line 38207520
    .line 38207521
    const/4 v2, 0x0

    .line 38207522
    :goto_0
    array-length v4, p2

    .line 38207523
    if-ge v3, v4, :cond_1

    .line 38207524
    .line 38207525
    aget v4, p2, v3

    .line 38207526
    .line 38207527
    if-ge v4, v0, :cond_0

    .line 38207528
    .line 38207529
    add-int/lit8 v4, v2, 0x1

    .line 38207530
    .line 38207531
    aget v5, p2, v3

    .line 38207532
    .line 38207533
    aget v5, v1, v5

    .line 38207534
    .line 38207535
    float-to-double v5, v5

    .line 38207536
    aput-wide v5, p1, v2

    .line 38207537
    .line 38207538
    move v2, v4

    .line 38207539
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38207540
    .line 38207541
    goto :goto_0

    .line 38207542
    :cond_1
    return-void
.end method

.method public f([I[D[FI)V
    .locals 9

    .line 67633152
    iget v0, p0, Lo1/r;->f:F

    .line 67633153
    .line 67633154
    iget v1, p0, Lo1/r;->g:F

    .line 67633155
    .line 67633156
    iget v2, p0, Lo1/r;->h:F

    .line 67633157
    .line 67633158
    iget v3, p0, Lo1/r;->i:F

    .line 67633159
    .line 67633160
    const/4 v4, 0x0

    .line 67633161
    :goto_0
    array-length v5, p1

    .line 67633162
    const/4 v6, 0x1

    .line 67633163
    if-ge v4, v5, :cond_4

    .line 67633164
    .line 67633165
    aget-wide v7, p2, v4

    .line 67633166
    .line 67633167
    double-to-float v5, v7

    .line 67633168
    aget v7, p1, v4

    .line 67633169
    .line 67633170
    if-eq v7, v6, :cond_3

    .line 67633171
    .line 67633172
    const/4 v6, 0x2

    .line 67633173
    if-eq v7, v6, :cond_2

    .line 67633174
    .line 67633175
    const/4 v6, 0x3

    .line 67633176
    if-eq v7, v6, :cond_1

    .line 67633177
    .line 67633178
    const/4 v6, 0x4

    .line 67633179
    if-eq v7, v6, :cond_0

    .line 67633180
    .line 67633181
    goto :goto_1

    .line 67633182
    :cond_0
    move v3, v5

    .line 67633183
    goto :goto_1

    .line 67633184
    :cond_1
    move v2, v5

    .line 67633185
    goto :goto_1

    .line 67633186
    :cond_2
    move v1, v5

    .line 67633187
    goto :goto_1

    .line 67633188
    :cond_3
    move v0, v5

    .line 67633189
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 67633190
    .line 67633191
    goto :goto_0

    .line 67633192
    :cond_4
    const/high16 p1, 0x40000000    # 2.0f

    .line 67633193
    .line 67633194
    div-float/2addr v2, p1

    .line 67633195
    add-float/2addr v0, v2

    .line 67633196
    const/4 p2, 0x0

    .line 67633197
    add-float/2addr v0, p2

    .line 67633198
    aput v0, p3, p4

    .line 67633199
    .line 67633200
    add-int/2addr p4, v6

    .line 67633201
    div-float/2addr v3, p1

    .line 67633202
    add-float/2addr v1, v3

    .line 67633203
    add-float/2addr v1, p2

    .line 67633204
    aput v1, p3, p4

    .line 67633205
    .line 67633206
    return-void
.end method

.method public g(Ljava/lang/String;[DI)I
    .locals 5

    .line 55771136
    iget-object v0, p0, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 55771137
    .line 55771138
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p1

    .line 55771142
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 55771143
    .line 55771144
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    const/4 v1, 0x1

    .line 55771149
    if-ne v0, v1, :cond_0

    .line 55771150
    .line 55771151
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()F

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p1

    .line 55771155
    float-to-double v2, p1

    .line 55771156
    aput-wide v2, p2, p3

    .line 55771157
    .line 55771158
    return v1

    .line 55771159
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result v0

    .line 55771163
    new-array v1, v0, [F

    .line 55771164
    .line 55771165
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e([F)V

    .line 55771166
    .line 55771167
    .line 55771168
    const/4 p1, 0x0

    .line 55771169
    :goto_0
    if-ge p1, v0, :cond_1

    .line 55771170
    .line 55771171
    add-int/lit8 v2, p3, 0x1

    .line 55771172
    .line 55771173
    aget v3, v1, p1

    .line 55771174
    .line 55771175
    float-to-double v3, v3

    .line 55771176
    aput-wide v3, p2, p3

    .line 55771177
    .line 55771178
    add-int/lit8 p1, p1, 0x1

    .line 55771179
    .line 55771180
    move p3, v2

    .line 55771181
    goto :goto_0

    .line 55771182
    :cond_1
    return v0
.end method

.method public h(Ljava/lang/String;)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public i([I[D[FI)V
    .locals 8

    .line 67698688
    iget v0, p0, Lo1/r;->f:F

    .line 67698689
    .line 67698690
    iget v1, p0, Lo1/r;->g:F

    .line 67698691
    .line 67698692
    iget v2, p0, Lo1/r;->h:F

    .line 67698693
    .line 67698694
    iget v3, p0, Lo1/r;->i:F

    .line 67698695
    .line 67698696
    const/4 v4, 0x0

    .line 67698697
    :goto_0
    array-length v5, p1

    .line 67698698
    if-ge v4, v5, :cond_4

    .line 67698699
    .line 67698700
    aget-wide v5, p2, v4

    .line 67698701
    .line 67698702
    double-to-float v5, v5

    .line 67698703
    aget v6, p1, v4

    .line 67698704
    .line 67698705
    const/4 v7, 0x1

    .line 67698706
    if-eq v6, v7, :cond_3

    .line 67698707
    .line 67698708
    const/4 v7, 0x2

    .line 67698709
    if-eq v6, v7, :cond_2

    .line 67698710
    .line 67698711
    const/4 v7, 0x3

    .line 67698712
    if-eq v6, v7, :cond_1

    .line 67698713
    .line 67698714
    const/4 v7, 0x4

    .line 67698715
    if-eq v6, v7, :cond_0

    .line 67698716
    .line 67698717
    goto :goto_1

    .line 67698718
    :cond_0
    move v3, v5

    .line 67698719
    goto :goto_1

    .line 67698720
    :cond_1
    move v2, v5

    .line 67698721
    goto :goto_1

    .line 67698722
    :cond_2
    move v1, v5

    .line 67698723
    goto :goto_1

    .line 67698724
    :cond_3
    move v0, v5

    .line 67698725
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 67698726
    .line 67698727
    goto :goto_0

    .line 67698728
    :cond_4
    add-float/2addr v2, v0

    .line 67698729
    add-float/2addr v3, v1

    .line 67698730
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 67698731
    .line 67698732
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 67698736
    .line 67698737
    .line 67698738
    const/4 p1, 0x0

    .line 67698739
    add-float p2, v0, p1

    .line 67698740
    .line 67698741
    add-float v4, v1, p1

    .line 67698742
    .line 67698743
    add-float v5, v2, p1

    .line 67698744
    .line 67698745
    add-float/2addr v1, p1

    .line 67698746
    add-float/2addr v2, p1

    .line 67698747
    add-float v6, v3, p1

    .line 67698748
    .line 67698749
    add-float/2addr v0, p1

    .line 67698750
    add-float/2addr v3, p1

    .line 67698751
    add-int/lit8 p1, p4, 0x1

    .line 67698752
    .line 67698753
    aput p2, p3, p4

    .line 67698754
    .line 67698755
    add-int/lit8 p2, p1, 0x1

    .line 67698756
    .line 67698757
    aput v4, p3, p1

    .line 67698758
    .line 67698759
    add-int/lit8 p1, p2, 0x1

    .line 67698760
    .line 67698761
    aput v5, p3, p2

    .line 67698762
    .line 67698763
    add-int/lit8 p2, p1, 0x1

    .line 67698764
    .line 67698765
    aput v1, p3, p1

    .line 67698766
    .line 67698767
    add-int/lit8 p1, p2, 0x1

    .line 67698768
    .line 67698769
    aput v2, p3, p2

    .line 67698770
    .line 67698771
    add-int/lit8 p2, p1, 0x1

    .line 67698772
    .line 67698773
    aput v6, p3, p1

    .line 67698774
    .line 67698775
    add-int/lit8 p1, p2, 0x1

    .line 67698776
    .line 67698777
    aput v0, p3, p2

    .line 67698778
    .line 67698779
    aput v3, p3, p1

    .line 67698780
    .line 67698781
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public k(Lo1/k;Lo1/r;Lo1/r;)V
    .locals 17

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    move-object/from16 v2, p2

    .line 50528261
    .line 50528262
    move-object/from16 v3, p3

    .line 50528263
    .line 50528264
    iget v4, v1, Lo1/e;->a:I

    .line 50528265
    .line 50528266
    int-to-float v4, v4

    .line 50528267
    const/high16 v5, 0x42c80000    # 100.0f

    .line 50528268
    .line 50528269
    div-float/2addr v4, v5

    .line 50528270
    iput v4, v0, Lo1/r;->d:F

    .line 50528271
    .line 50528272
    iget v5, v1, Lo1/k;->j:I

    .line 50528273
    .line 50528274
    iput v5, v0, Lo1/r;->c:I

    .line 50528275
    .line 50528276
    iget v5, v1, Lo1/k;->k:F

    .line 50528277
    .line 50528278
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v5

    .line 50528282
    if-eqz v5, :cond_0

    .line 50528283
    .line 50528284
    move v5, v4

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_0
    iget v5, v1, Lo1/k;->k:F

    .line 50528287
    .line 50528288
    :goto_0
    iget v6, v1, Lo1/k;->l:F

    .line 50528289
    .line 50528290
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v6

    .line 50528294
    if-eqz v6, :cond_1

    .line 50528295
    .line 50528296
    move v6, v4

    .line 50528297
    goto :goto_1

    .line 50528298
    :cond_1
    iget v6, v1, Lo1/k;->l:F

    .line 50528299
    .line 50528300
    :goto_1
    iget v7, v3, Lo1/r;->h:F

    .line 50528301
    .line 50528302
    iget v8, v2, Lo1/r;->h:F

    .line 50528303
    .line 50528304
    sub-float v9, v7, v8

    .line 50528305
    .line 50528306
    iget v10, v3, Lo1/r;->i:F

    .line 50528307
    .line 50528308
    iget v11, v2, Lo1/r;->i:F

    .line 50528309
    .line 50528310
    sub-float v12, v10, v11

    .line 50528311
    .line 50528312
    iget v13, v0, Lo1/r;->d:F

    .line 50528313
    .line 50528314
    iput v13, v0, Lo1/r;->e:F

    .line 50528315
    .line 50528316
    iget v13, v2, Lo1/r;->f:F

    .line 50528317
    .line 50528318
    const/high16 v14, 0x40000000    # 2.0f

    .line 50528319
    .line 50528320
    div-float v15, v8, v14

    .line 50528321
    .line 50528322
    add-float/2addr v15, v13

    .line 50528323
    iget v1, v2, Lo1/r;->g:F

    .line 50528324
    .line 50528325
    div-float v16, v11, v14

    .line 50528326
    .line 50528327
    add-float v16, v1, v16

    .line 50528328
    .line 50528329
    iget v2, v3, Lo1/r;->f:F

    .line 50528330
    .line 50528331
    div-float/2addr v7, v14

    .line 50528332
    add-float/2addr v2, v7

    .line 50528333
    iget v3, v3, Lo1/r;->g:F

    .line 50528334
    .line 50528335
    div-float/2addr v10, v14

    .line 50528336
    add-float/2addr v3, v10

    .line 50528337
    sub-float/2addr v2, v15

    .line 50528338
    sub-float v3, v3, v16

    .line 50528339
    .line 50528340
    mul-float v7, v2, v4

    .line 50528341
    .line 50528342
    add-float/2addr v13, v7

    .line 50528343
    mul-float v9, v9, v5

    .line 50528344
    .line 50528345
    div-float v5, v9, v14

    .line 50528346
    .line 50528347
    sub-float/2addr v13, v5

    .line 50528348
    float-to-int v7, v13

    .line 50528349
    int-to-float v7, v7

    .line 50528350
    iput v7, v0, Lo1/r;->f:F

    .line 50528351
    .line 50528352
    mul-float v7, v3, v4

    .line 50528353
    .line 50528354
    add-float/2addr v1, v7

    .line 50528355
    mul-float v12, v12, v6

    .line 50528356
    .line 50528357
    div-float v6, v12, v14

    .line 50528358
    .line 50528359
    sub-float/2addr v1, v6

    .line 50528360
    float-to-int v1, v1

    .line 50528361
    int-to-float v1, v1

    .line 50528362
    iput v1, v0, Lo1/r;->g:F

    .line 50528363
    .line 50528364
    add-float/2addr v8, v9

    .line 50528365
    float-to-int v1, v8

    .line 50528366
    int-to-float v1, v1

    .line 50528367
    iput v1, v0, Lo1/r;->h:F

    .line 50528368
    .line 50528369
    add-float/2addr v11, v12

    .line 50528370
    float-to-int v1, v11

    .line 50528371
    int-to-float v1, v1

    .line 50528372
    iput v1, v0, Lo1/r;->i:F

    .line 50528373
    .line 50528374
    move-object/from16 v1, p1

    .line 50528375
    .line 50528376
    iget v7, v1, Lo1/k;->m:F

    .line 50528377
    .line 50528378
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v7

    .line 50528382
    if-eqz v7, :cond_2

    .line 50528383
    .line 50528384
    move v7, v4

    .line 50528385
    goto :goto_2

    .line 50528386
    :cond_2
    iget v7, v1, Lo1/k;->m:F

    .line 50528387
    .line 50528388
    :goto_2
    iget v8, v1, Lo1/k;->p:F

    .line 50528389
    .line 50528390
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result v8

    .line 50528394
    const/4 v9, 0x0

    .line 50528395
    if-eqz v8, :cond_3

    .line 50528396
    .line 50528397
    const/4 v8, 0x0

    .line 50528398
    goto :goto_3

    .line 50528399
    :cond_3
    iget v8, v1, Lo1/k;->p:F

    .line 50528400
    .line 50528401
    :goto_3
    iget v10, v1, Lo1/k;->n:F

    .line 50528402
    .line 50528403
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528404
    .line 50528405
    .line 50528406
    move-result v10

    .line 50528407
    if-eqz v10, :cond_4

    .line 50528408
    .line 50528409
    goto :goto_4

    .line 50528410
    :cond_4
    iget v4, v1, Lo1/k;->n:F

    .line 50528411
    .line 50528412
    :goto_4
    iget v10, v1, Lo1/k;->o:F

    .line 50528413
    .line 50528414
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528415
    .line 50528416
    .line 50528417
    move-result v10

    .line 50528418
    if-eqz v10, :cond_5

    .line 50528419
    .line 50528420
    goto :goto_5

    .line 50528421
    :cond_5
    iget v9, v1, Lo1/k;->o:F

    .line 50528422
    .line 50528423
    :goto_5
    const/4 v10, 0x2

    .line 50528424
    iput v10, v0, Lo1/r;->n:I

    .line 50528425
    .line 50528426
    move-object/from16 v10, p2

    .line 50528427
    .line 50528428
    iget v11, v10, Lo1/r;->f:F

    .line 50528429
    .line 50528430
    mul-float v7, v7, v2

    .line 50528431
    .line 50528432
    add-float/2addr v11, v7

    .line 50528433
    mul-float v9, v9, v3

    .line 50528434
    .line 50528435
    add-float/2addr v11, v9

    .line 50528436
    sub-float/2addr v11, v5

    .line 50528437
    float-to-int v5, v11

    .line 50528438
    int-to-float v5, v5

    .line 50528439
    iput v5, v0, Lo1/r;->f:F

    .line 50528440
    .line 50528441
    iget v5, v10, Lo1/r;->g:F

    .line 50528442
    .line 50528443
    mul-float v2, v2, v8

    .line 50528444
    .line 50528445
    add-float/2addr v5, v2

    .line 50528446
    mul-float v3, v3, v4

    .line 50528447
    .line 50528448
    add-float/2addr v5, v3

    .line 50528449
    sub-float/2addr v5, v6

    .line 50528450
    float-to-int v2, v5

    .line 50528451
    int-to-float v2, v2

    .line 50528452
    iput v2, v0, Lo1/r;->g:F

    .line 50528453
    .line 50528454
    iget-object v2, v1, Lo1/k;->h:Ljava/lang/String;

    .line 50528455
    .line 50528456
    invoke-static {v2}, Ln1/c;->c(Ljava/lang/String;)Ln1/c;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object v2

    .line 50528460
    iput-object v2, v0, Lo1/r;->b:Ln1/c;

    .line 50528461
    .line 50528462
    iget v1, v1, Lo1/k;->i:I

    .line 50528463
    .line 50528464
    iput v1, v0, Lo1/r;->l:I

    .line 50528465
    .line 50528466
    return-void
.end method

.method public l(Lo1/k;Lo1/r;Lo1/r;)V
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    move-object/from16 v2, p2

    .line 50528261
    .line 50528262
    move-object/from16 v3, p3

    .line 50528263
    .line 50528264
    iget v4, v1, Lo1/e;->a:I

    .line 50528265
    .line 50528266
    int-to-float v4, v4

    .line 50528267
    const/high16 v5, 0x42c80000    # 100.0f

    .line 50528268
    .line 50528269
    div-float/2addr v4, v5

    .line 50528270
    iput v4, v0, Lo1/r;->d:F

    .line 50528271
    .line 50528272
    iget v5, v1, Lo1/k;->j:I

    .line 50528273
    .line 50528274
    iput v5, v0, Lo1/r;->c:I

    .line 50528275
    .line 50528276
    iget v5, v1, Lo1/k;->k:F

    .line 50528277
    .line 50528278
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v5

    .line 50528282
    if-eqz v5, :cond_0

    .line 50528283
    .line 50528284
    move v5, v4

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_0
    iget v5, v1, Lo1/k;->k:F

    .line 50528287
    .line 50528288
    :goto_0
    iget v6, v1, Lo1/k;->l:F

    .line 50528289
    .line 50528290
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v6

    .line 50528294
    if-eqz v6, :cond_1

    .line 50528295
    .line 50528296
    move v6, v4

    .line 50528297
    goto :goto_1

    .line 50528298
    :cond_1
    iget v6, v1, Lo1/k;->l:F

    .line 50528299
    .line 50528300
    :goto_1
    iget v7, v3, Lo1/r;->h:F

    .line 50528301
    .line 50528302
    iget v8, v2, Lo1/r;->h:F

    .line 50528303
    .line 50528304
    sub-float/2addr v7, v8

    .line 50528305
    iget v8, v3, Lo1/r;->i:F

    .line 50528306
    .line 50528307
    iget v9, v2, Lo1/r;->i:F

    .line 50528308
    .line 50528309
    sub-float/2addr v8, v9

    .line 50528310
    iget v9, v0, Lo1/r;->d:F

    .line 50528311
    .line 50528312
    iput v9, v0, Lo1/r;->e:F

    .line 50528313
    .line 50528314
    iget v9, v1, Lo1/k;->m:F

    .line 50528315
    .line 50528316
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v9

    .line 50528320
    if-eqz v9, :cond_2

    .line 50528321
    .line 50528322
    goto :goto_2

    .line 50528323
    :cond_2
    iget v4, v1, Lo1/k;->m:F

    .line 50528324
    .line 50528325
    :goto_2
    iget v9, v2, Lo1/r;->f:F

    .line 50528326
    .line 50528327
    iget v10, v2, Lo1/r;->h:F

    .line 50528328
    .line 50528329
    const/high16 v11, 0x40000000    # 2.0f

    .line 50528330
    .line 50528331
    div-float v12, v10, v11

    .line 50528332
    .line 50528333
    add-float/2addr v12, v9

    .line 50528334
    iget v13, v2, Lo1/r;->g:F

    .line 50528335
    .line 50528336
    iget v14, v2, Lo1/r;->i:F

    .line 50528337
    .line 50528338
    div-float v15, v14, v11

    .line 50528339
    .line 50528340
    add-float/2addr v15, v13

    .line 50528341
    iget v2, v3, Lo1/r;->f:F

    .line 50528342
    .line 50528343
    iget v1, v3, Lo1/r;->h:F

    .line 50528344
    .line 50528345
    div-float/2addr v1, v11

    .line 50528346
    add-float/2addr v2, v1

    .line 50528347
    iget v1, v3, Lo1/r;->g:F

    .line 50528348
    .line 50528349
    iget v3, v3, Lo1/r;->i:F

    .line 50528350
    .line 50528351
    div-float/2addr v3, v11

    .line 50528352
    add-float/2addr v1, v3

    .line 50528353
    sub-float/2addr v2, v12

    .line 50528354
    sub-float/2addr v1, v15

    .line 50528355
    mul-float v3, v2, v4

    .line 50528356
    .line 50528357
    add-float/2addr v9, v3

    .line 50528358
    mul-float v7, v7, v5

    .line 50528359
    .line 50528360
    div-float v5, v7, v11

    .line 50528361
    .line 50528362
    sub-float/2addr v9, v5

    .line 50528363
    float-to-int v9, v9

    .line 50528364
    int-to-float v9, v9

    .line 50528365
    iput v9, v0, Lo1/r;->f:F

    .line 50528366
    .line 50528367
    mul-float v4, v4, v1

    .line 50528368
    .line 50528369
    add-float/2addr v13, v4

    .line 50528370
    mul-float v8, v8, v6

    .line 50528371
    .line 50528372
    div-float v6, v8, v11

    .line 50528373
    .line 50528374
    sub-float/2addr v13, v6

    .line 50528375
    float-to-int v9, v13

    .line 50528376
    int-to-float v9, v9

    .line 50528377
    iput v9, v0, Lo1/r;->g:F

    .line 50528378
    .line 50528379
    add-float/2addr v10, v7

    .line 50528380
    float-to-int v7, v10

    .line 50528381
    int-to-float v7, v7

    .line 50528382
    iput v7, v0, Lo1/r;->h:F

    .line 50528383
    .line 50528384
    add-float/2addr v14, v8

    .line 50528385
    float-to-int v7, v14

    .line 50528386
    int-to-float v7, v7

    .line 50528387
    iput v7, v0, Lo1/r;->i:F

    .line 50528388
    .line 50528389
    move-object/from16 v7, p1

    .line 50528390
    .line 50528391
    iget v8, v7, Lo1/k;->n:F

    .line 50528392
    .line 50528393
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528394
    .line 50528395
    .line 50528396
    move-result v8

    .line 50528397
    if-eqz v8, :cond_3

    .line 50528398
    .line 50528399
    const/4 v8, 0x0

    .line 50528400
    goto :goto_3

    .line 50528401
    :cond_3
    iget v8, v7, Lo1/k;->n:F

    .line 50528402
    .line 50528403
    :goto_3
    neg-float v1, v1

    .line 50528404
    mul-float v1, v1, v8

    .line 50528405
    .line 50528406
    mul-float v2, v2, v8

    .line 50528407
    .line 50528408
    const/4 v8, 0x1

    .line 50528409
    iput v8, v0, Lo1/r;->n:I

    .line 50528410
    .line 50528411
    move-object/from16 v8, p2

    .line 50528412
    .line 50528413
    iget v9, v8, Lo1/r;->f:F

    .line 50528414
    .line 50528415
    add-float/2addr v9, v3

    .line 50528416
    sub-float/2addr v9, v5

    .line 50528417
    float-to-int v3, v9

    .line 50528418
    int-to-float v3, v3

    .line 50528419
    iput v3, v0, Lo1/r;->f:F

    .line 50528420
    .line 50528421
    iget v5, v8, Lo1/r;->g:F

    .line 50528422
    .line 50528423
    add-float/2addr v5, v4

    .line 50528424
    sub-float/2addr v5, v6

    .line 50528425
    float-to-int v4, v5

    .line 50528426
    int-to-float v4, v4

    .line 50528427
    iput v4, v0, Lo1/r;->g:F

    .line 50528428
    .line 50528429
    add-float/2addr v3, v1

    .line 50528430
    iput v3, v0, Lo1/r;->f:F

    .line 50528431
    .line 50528432
    add-float/2addr v4, v2

    .line 50528433
    iput v4, v0, Lo1/r;->g:F

    .line 50528434
    .line 50528435
    iget-object v1, v7, Lo1/k;->h:Ljava/lang/String;

    .line 50528436
    .line 50528437
    invoke-static {v1}, Ln1/c;->c(Ljava/lang/String;)Ln1/c;

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-object v1

    .line 50528441
    iput-object v1, v0, Lo1/r;->b:Ln1/c;

    .line 50528442
    .line 50528443
    iget v1, v7, Lo1/k;->i:I

    .line 50528444
    .line 50528445
    iput v1, v0, Lo1/r;->l:I

    .line 50528446
    .line 50528447
    return-void
.end method

.method public m(IILo1/k;Lo1/r;Lo1/r;)V
    .locals 17

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p3

    .line 86245379
    .line 86245380
    move-object/from16 v2, p4

    .line 86245381
    .line 86245382
    move-object/from16 v3, p5

    .line 86245383
    .line 86245384
    iget v4, v1, Lo1/e;->a:I

    .line 86245385
    .line 86245386
    int-to-float v4, v4

    .line 86245387
    const/high16 v5, 0x42c80000    # 100.0f

    .line 86245388
    .line 86245389
    div-float/2addr v4, v5

    .line 86245390
    iput v4, v0, Lo1/r;->d:F

    .line 86245391
    .line 86245392
    iget v5, v1, Lo1/k;->j:I

    .line 86245393
    .line 86245394
    iput v5, v0, Lo1/r;->c:I

    .line 86245395
    .line 86245396
    iget v5, v1, Lo1/k;->k:F

    .line 86245397
    .line 86245398
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 86245399
    .line 86245400
    .line 86245401
    move-result v5

    .line 86245402
    if-eqz v5, :cond_0

    .line 86245403
    .line 86245404
    move v5, v4

    .line 86245405
    goto :goto_0

    .line 86245406
    :cond_0
    iget v5, v1, Lo1/k;->k:F

    .line 86245407
    .line 86245408
    :goto_0
    iget v6, v1, Lo1/k;->l:F

    .line 86245409
    .line 86245410
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 86245411
    .line 86245412
    .line 86245413
    move-result v6

    .line 86245414
    if-eqz v6, :cond_1

    .line 86245415
    .line 86245416
    move v6, v4

    .line 86245417
    goto :goto_1

    .line 86245418
    :cond_1
    iget v6, v1, Lo1/k;->l:F

    .line 86245419
    .line 86245420
    :goto_1
    iget v7, v3, Lo1/r;->h:F

    .line 86245421
    .line 86245422
    iget v8, v2, Lo1/r;->h:F

    .line 86245423
    .line 86245424
    sub-float v9, v7, v8

    .line 86245425
    .line 86245426
    iget v10, v3, Lo1/r;->i:F

    .line 86245427
    .line 86245428
    iget v11, v2, Lo1/r;->i:F

    .line 86245429
    .line 86245430
    sub-float v12, v10, v11

    .line 86245431
    .line 86245432
    iget v13, v0, Lo1/r;->d:F

    .line 86245433
    .line 86245434
    iput v13, v0, Lo1/r;->e:F

    .line 86245435
    .line 86245436
    iget v13, v2, Lo1/r;->f:F

    .line 86245437
    .line 86245438
    const/high16 v14, 0x40000000    # 2.0f

    .line 86245439
    .line 86245440
    div-float v15, v8, v14

    .line 86245441
    .line 86245442
    add-float/2addr v15, v13

    .line 86245443
    iget v2, v2, Lo1/r;->g:F

    .line 86245444
    .line 86245445
    div-float v16, v11, v14

    .line 86245446
    .line 86245447
    add-float v16, v2, v16

    .line 86245448
    .line 86245449
    iget v1, v3, Lo1/r;->f:F

    .line 86245450
    .line 86245451
    div-float/2addr v7, v14

    .line 86245452
    add-float/2addr v1, v7

    .line 86245453
    iget v3, v3, Lo1/r;->g:F

    .line 86245454
    .line 86245455
    div-float/2addr v10, v14

    .line 86245456
    add-float/2addr v3, v10

    .line 86245457
    sub-float/2addr v1, v15

    .line 86245458
    sub-float v3, v3, v16

    .line 86245459
    .line 86245460
    mul-float v1, v1, v4

    .line 86245461
    .line 86245462
    add-float/2addr v13, v1

    .line 86245463
    mul-float v9, v9, v5

    .line 86245464
    .line 86245465
    div-float v1, v9, v14

    .line 86245466
    .line 86245467
    sub-float/2addr v13, v1

    .line 86245468
    float-to-int v1, v13

    .line 86245469
    int-to-float v1, v1

    .line 86245470
    iput v1, v0, Lo1/r;->f:F

    .line 86245471
    .line 86245472
    mul-float v3, v3, v4

    .line 86245473
    .line 86245474
    add-float/2addr v2, v3

    .line 86245475
    mul-float v12, v12, v6

    .line 86245476
    .line 86245477
    div-float v1, v12, v14

    .line 86245478
    .line 86245479
    sub-float/2addr v2, v1

    .line 86245480
    float-to-int v1, v2

    .line 86245481
    int-to-float v1, v1

    .line 86245482
    iput v1, v0, Lo1/r;->g:F

    .line 86245483
    .line 86245484
    add-float/2addr v8, v9

    .line 86245485
    float-to-int v1, v8

    .line 86245486
    int-to-float v1, v1

    .line 86245487
    iput v1, v0, Lo1/r;->h:F

    .line 86245488
    .line 86245489
    add-float/2addr v11, v12

    .line 86245490
    float-to-int v1, v11

    .line 86245491
    int-to-float v1, v1

    .line 86245492
    iput v1, v0, Lo1/r;->i:F

    .line 86245493
    .line 86245494
    const/4 v1, 0x3

    .line 86245495
    iput v1, v0, Lo1/r;->n:I

    .line 86245496
    .line 86245497
    move-object/from16 v1, p3

    .line 86245498
    .line 86245499
    iget v2, v1, Lo1/k;->m:F

    .line 86245500
    .line 86245501
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 86245502
    .line 86245503
    .line 86245504
    move-result v2

    .line 86245505
    if-nez v2, :cond_2

    .line 86245506
    .line 86245507
    move/from16 v2, p1

    .line 86245508
    .line 86245509
    int-to-float v2, v2

    .line 86245510
    iget v3, v0, Lo1/r;->h:F

    .line 86245511
    .line 86245512
    sub-float/2addr v2, v3

    .line 86245513
    float-to-int v2, v2

    .line 86245514
    iget v3, v1, Lo1/k;->m:F

    .line 86245515
    .line 86245516
    int-to-float v2, v2

    .line 86245517
    mul-float v3, v3, v2

    .line 86245518
    .line 86245519
    float-to-int v2, v3

    .line 86245520
    int-to-float v2, v2

    .line 86245521
    iput v2, v0, Lo1/r;->f:F

    .line 86245522
    .line 86245523
    :cond_2
    iget v2, v1, Lo1/k;->n:F

    .line 86245524
    .line 86245525
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 86245526
    .line 86245527
    .line 86245528
    move-result v2

    .line 86245529
    if-nez v2, :cond_3

    .line 86245530
    .line 86245531
    move/from16 v2, p2

    .line 86245532
    .line 86245533
    int-to-float v2, v2

    .line 86245534
    iget v3, v0, Lo1/r;->i:F

    .line 86245535
    .line 86245536
    sub-float/2addr v2, v3

    .line 86245537
    float-to-int v2, v2

    .line 86245538
    iget v3, v1, Lo1/k;->n:F

    .line 86245539
    .line 86245540
    int-to-float v2, v2

    .line 86245541
    mul-float v3, v3, v2

    .line 86245542
    .line 86245543
    float-to-int v2, v3

    .line 86245544
    int-to-float v2, v2

    .line 86245545
    iput v2, v0, Lo1/r;->g:F

    .line 86245546
    .line 86245547
    :cond_3
    iget-object v2, v1, Lo1/k;->h:Ljava/lang/String;

    .line 86245548
    .line 86245549
    invoke-static {v2}, Ln1/c;->c(Ljava/lang/String;)Ln1/c;

    .line 86245550
    .line 86245551
    .line 86245552
    move-result-object v2

    .line 86245553
    iput-object v2, v0, Lo1/r;->b:Ln1/c;

    .line 86245554
    .line 86245555
    iget v1, v1, Lo1/k;->i:I

    .line 86245556
    .line 86245557
    iput v1, v0, Lo1/r;->l:I

    .line 86245558
    .line 86245559
    return-void
.end method

.method public n(FFFF)V
    .locals 0

    .line 67633152
    iput p1, p0, Lo1/r;->f:F

    .line 67633153
    .line 67633154
    iput p2, p0, Lo1/r;->g:F

    .line 67633155
    .line 67633156
    iput p3, p0, Lo1/r;->h:F

    .line 67633157
    .line 67633158
    iput p4, p0, Lo1/r;->i:F

    .line 67633159
    .line 67633160
    return-void
.end method

.method public o(FF[F[I[D[D)V
    .locals 12

    .line 102760448
    move-object/from16 v0, p4

    .line 102760449
    .line 102760450
    const/4 v1, 0x0

    .line 102760451
    const/4 v2, 0x0

    .line 102760452
    const/4 v3, 0x0

    .line 102760453
    const/4 v4, 0x0

    .line 102760454
    const/4 v5, 0x0

    .line 102760455
    const/4 v6, 0x0

    .line 102760456
    const/4 v7, 0x0

    .line 102760457
    :goto_0
    array-length v8, v0

    .line 102760458
    const/4 v9, 0x1

    .line 102760459
    if-ge v3, v8, :cond_4

    .line 102760460
    .line 102760461
    aget-wide v10, p5, v3

    .line 102760462
    .line 102760463
    double-to-float v8, v10

    .line 102760464
    aget-wide v10, p6, v3

    .line 102760465
    .line 102760466
    aget v10, v0, v3

    .line 102760467
    .line 102760468
    if-eq v10, v9, :cond_3

    .line 102760469
    .line 102760470
    const/4 v9, 0x2

    .line 102760471
    if-eq v10, v9, :cond_2

    .line 102760472
    .line 102760473
    const/4 v9, 0x3

    .line 102760474
    if-eq v10, v9, :cond_1

    .line 102760475
    .line 102760476
    const/4 v9, 0x4

    .line 102760477
    if-eq v10, v9, :cond_0

    .line 102760478
    .line 102760479
    goto :goto_1

    .line 102760480
    :cond_0
    move v7, v8

    .line 102760481
    goto :goto_1

    .line 102760482
    :cond_1
    move v5, v8

    .line 102760483
    goto :goto_1

    .line 102760484
    :cond_2
    move v6, v8

    .line 102760485
    goto :goto_1

    .line 102760486
    :cond_3
    move v4, v8

    .line 102760487
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 102760488
    .line 102760489
    goto :goto_0

    .line 102760490
    :cond_4
    mul-float v0, v2, v5

    .line 102760491
    .line 102760492
    const/high16 v3, 0x40000000    # 2.0f

    .line 102760493
    .line 102760494
    div-float/2addr v0, v3

    .line 102760495
    sub-float/2addr v4, v0

    .line 102760496
    mul-float v0, v2, v7

    .line 102760497
    .line 102760498
    div-float/2addr v0, v3

    .line 102760499
    sub-float/2addr v6, v0

    .line 102760500
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102760501
    .line 102760502
    mul-float v5, v5, v0

    .line 102760503
    .line 102760504
    mul-float v7, v7, v0

    .line 102760505
    .line 102760506
    add-float/2addr v5, v4

    .line 102760507
    add-float/2addr v7, v6

    .line 102760508
    sub-float v3, v0, p1

    .line 102760509
    .line 102760510
    mul-float v4, v4, v3

    .line 102760511
    .line 102760512
    mul-float v5, v5, p1

    .line 102760513
    .line 102760514
    add-float/2addr v4, v5

    .line 102760515
    add-float/2addr v4, v2

    .line 102760516
    aput v4, p3, v1

    .line 102760517
    .line 102760518
    sub-float/2addr v0, p2

    .line 102760519
    mul-float v6, v6, v0

    .line 102760520
    .line 102760521
    mul-float v7, v7, p2

    .line 102760522
    .line 102760523
    add-float/2addr v6, v7

    .line 102760524
    add-float/2addr v6, v2

    .line 102760525
    aput v6, p3, v9

    .line 102760526
    .line 102760527
    return-void
.end method

.method public p(Landroid/view/View;[I[D[D[D)V
    .locals 20

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    iget v3, v0, Lo1/r;->f:F

    .line 86310919
    .line 86310920
    iget v4, v0, Lo1/r;->g:F

    .line 86310921
    .line 86310922
    iget v5, v0, Lo1/r;->h:F

    .line 86310923
    .line 86310924
    iget v6, v0, Lo1/r;->i:F

    .line 86310925
    .line 86310926
    array-length v7, v2

    .line 86310927
    const/4 v8, 0x1

    .line 86310928
    if-eqz v7, :cond_0

    .line 86310929
    .line 86310930
    iget-object v7, v0, Lo1/r;->o:[D

    .line 86310931
    .line 86310932
    array-length v7, v7

    .line 86310933
    array-length v9, v2

    .line 86310934
    sub-int/2addr v9, v8

    .line 86310935
    aget v9, v2, v9

    .line 86310936
    .line 86310937
    if-gt v7, v9, :cond_0

    .line 86310938
    .line 86310939
    array-length v7, v2

    .line 86310940
    sub-int/2addr v7, v8

    .line 86310941
    aget v7, v2, v7

    .line 86310942
    .line 86310943
    add-int/2addr v7, v8

    .line 86310944
    new-array v9, v7, [D

    .line 86310945
    .line 86310946
    iput-object v9, v0, Lo1/r;->o:[D

    .line 86310947
    .line 86310948
    new-array v7, v7, [D

    .line 86310949
    .line 86310950
    iput-object v7, v0, Lo1/r;->p:[D

    .line 86310951
    .line 86310952
    :cond_0
    iget-object v7, v0, Lo1/r;->o:[D

    .line 86310953
    .line 86310954
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 86310955
    .line 86310956
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->fill([DD)V

    .line 86310957
    .line 86310958
    .line 86310959
    const/4 v9, 0x0

    .line 86310960
    :goto_0
    array-length v10, v2

    .line 86310961
    if-ge v9, v10, :cond_1

    .line 86310962
    .line 86310963
    iget-object v10, v0, Lo1/r;->o:[D

    .line 86310964
    .line 86310965
    aget v11, v2, v9

    .line 86310966
    .line 86310967
    aget-wide v12, p3, v9

    .line 86310968
    .line 86310969
    aput-wide v12, v10, v11

    .line 86310970
    .line 86310971
    iget-object v10, v0, Lo1/r;->p:[D

    .line 86310972
    .line 86310973
    aget v11, v2, v9

    .line 86310974
    .line 86310975
    aget-wide v12, p4, v9

    .line 86310976
    .line 86310977
    aput-wide v12, v10, v11

    .line 86310978
    .line 86310979
    add-int/lit8 v9, v9, 0x1

    .line 86310980
    .line 86310981
    goto :goto_0

    .line 86310982
    :cond_1
    const/4 v10, 0x0

    .line 86310983
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 86310984
    .line 86310985
    const/4 v12, 0x0

    .line 86310986
    const/4 v13, 0x0

    .line 86310987
    const/4 v14, 0x0

    .line 86310988
    const/4 v15, 0x0

    .line 86310989
    :goto_1
    iget-object v7, v0, Lo1/r;->o:[D

    .line 86310990
    .line 86310991
    array-length v9, v7

    .line 86310992
    if-ge v10, v9, :cond_9

    .line 86310993
    .line 86310994
    aget-wide v16, v7, v10

    .line 86310995
    .line 86310996
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    .line 86310997
    .line 86310998
    .line 86310999
    move-result v7

    .line 86311000
    if-eqz v7, :cond_2

    .line 86311001
    .line 86311002
    move/from16 p4, v3

    .line 86311003
    .line 86311004
    goto :goto_3

    .line 86311005
    :cond_2
    const-wide/16 v16, 0x0

    .line 86311006
    .line 86311007
    iget-object v7, v0, Lo1/r;->o:[D

    .line 86311008
    .line 86311009
    aget-wide v18, v7, v10

    .line 86311010
    .line 86311011
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    .line 86311012
    .line 86311013
    .line 86311014
    move-result v7

    .line 86311015
    if-eqz v7, :cond_3

    .line 86311016
    .line 86311017
    goto :goto_2

    .line 86311018
    :cond_3
    iget-object v7, v0, Lo1/r;->o:[D

    .line 86311019
    .line 86311020
    aget-wide v18, v7, v10

    .line 86311021
    .line 86311022
    add-double v16, v18, v16

    .line 86311023
    .line 86311024
    :goto_2
    move/from16 p4, v3

    .line 86311025
    .line 86311026
    move-wide/from16 v2, v16

    .line 86311027
    .line 86311028
    double-to-float v2, v2

    .line 86311029
    iget-object v3, v0, Lo1/r;->p:[D

    .line 86311030
    .line 86311031
    move v7, v2

    .line 86311032
    aget-wide v2, v3, v10

    .line 86311033
    .line 86311034
    double-to-float v2, v2

    .line 86311035
    if-eq v10, v8, :cond_8

    .line 86311036
    .line 86311037
    const/4 v3, 0x2

    .line 86311038
    if-eq v10, v3, :cond_7

    .line 86311039
    .line 86311040
    const/4 v3, 0x3

    .line 86311041
    if-eq v10, v3, :cond_6

    .line 86311042
    .line 86311043
    const/4 v3, 0x4

    .line 86311044
    if-eq v10, v3, :cond_5

    .line 86311045
    .line 86311046
    const/4 v2, 0x5

    .line 86311047
    if-eq v10, v2, :cond_4

    .line 86311048
    .line 86311049
    goto :goto_3

    .line 86311050
    :cond_4
    move/from16 v3, p4

    .line 86311051
    .line 86311052
    move v11, v7

    .line 86311053
    goto :goto_4

    .line 86311054
    :cond_5
    move v15, v2

    .line 86311055
    move v6, v7

    .line 86311056
    goto :goto_3

    .line 86311057
    :cond_6
    move v13, v2

    .line 86311058
    move v5, v7

    .line 86311059
    goto :goto_3

    .line 86311060
    :cond_7
    move v14, v2

    .line 86311061
    move v4, v7

    .line 86311062
    :goto_3
    move/from16 v3, p4

    .line 86311063
    .line 86311064
    goto :goto_4

    .line 86311065
    :cond_8
    move v12, v2

    .line 86311066
    move v3, v7

    .line 86311067
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 86311068
    .line 86311069
    goto :goto_1

    .line 86311070
    :cond_9
    move/from16 p4, v3

    .line 86311071
    .line 86311072
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 86311073
    .line 86311074
    .line 86311075
    move-result v2

    .line 86311076
    if-eqz v2, :cond_a

    .line 86311077
    .line 86311078
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 86311079
    .line 86311080
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 86311081
    .line 86311082
    .line 86311083
    move-result v3

    .line 86311084
    if-nez v3, :cond_c

    .line 86311085
    .line 86311086
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 86311087
    .line 86311088
    .line 86311089
    goto :goto_5

    .line 86311090
    :cond_a
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 86311091
    .line 86311092
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 86311093
    .line 86311094
    .line 86311095
    move-result v3

    .line 86311096
    if-eqz v3, :cond_b

    .line 86311097
    .line 86311098
    const/4 v2, 0x0

    .line 86311099
    :cond_b
    const/high16 v3, 0x40000000    # 2.0f

    .line 86311100
    .line 86311101
    div-float/2addr v13, v3

    .line 86311102
    add-float/2addr v12, v13

    .line 86311103
    div-float/2addr v15, v3

    .line 86311104
    add-float/2addr v14, v15

    .line 86311105
    float-to-double v2, v2

    .line 86311106
    float-to-double v9, v11

    .line 86311107
    float-to-double v13, v14

    .line 86311108
    float-to-double v11, v12

    .line 86311109
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 86311110
    .line 86311111
    .line 86311112
    move-result-wide v11

    .line 86311113
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 86311114
    .line 86311115
    .line 86311116
    move-result-wide v11

    .line 86311117
    add-double/2addr v9, v11

    .line 86311118
    add-double/2addr v2, v9

    .line 86311119
    double-to-float v2, v2

    .line 86311120
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 86311121
    .line 86311122
    .line 86311123
    :cond_c
    :goto_5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 86311124
    .line 86311125
    add-float v3, p4, v2

    .line 86311126
    .line 86311127
    float-to-int v7, v3

    .line 86311128
    add-float/2addr v4, v2

    .line 86311129
    float-to-int v2, v4

    .line 86311130
    add-float/2addr v3, v5

    .line 86311131
    float-to-int v3, v3

    .line 86311132
    add-float/2addr v4, v6

    .line 86311133
    float-to-int v4, v4

    .line 86311134
    sub-int v5, v3, v7

    .line 86311135
    .line 86311136
    sub-int v6, v4, v2

    .line 86311137
    .line 86311138
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311139
    .line 86311140
    .line 86311141
    move-result v9

    .line 86311142
    if-ne v5, v9, :cond_e

    .line 86311143
    .line 86311144
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311145
    .line 86311146
    .line 86311147
    move-result v9

    .line 86311148
    if-eq v6, v9, :cond_d

    .line 86311149
    .line 86311150
    goto :goto_6

    .line 86311151
    :cond_d
    const/4 v8, 0x0

    .line 86311152
    :cond_e
    :goto_6
    if-eqz v8, :cond_f

    .line 86311153
    .line 86311154
    const/high16 v8, 0x40000000    # 2.0f

    .line 86311155
    .line 86311156
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86311157
    .line 86311158
    .line 86311159
    move-result v5

    .line 86311160
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86311161
    .line 86311162
    .line 86311163
    move-result v6

    .line 86311164
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 86311165
    .line 86311166
    .line 86311167
    :cond_f
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 86311168
    .line 86311169
    .line 86311170
    return-void
.end method
