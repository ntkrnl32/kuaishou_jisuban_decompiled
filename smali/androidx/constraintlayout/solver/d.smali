.class public Landroidx/constraintlayout/solver/d;
.super Landroidx/constraintlayout/solver/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/d$b;
    }
.end annotation


# instance fields
.field public g:I

.field public h:[Landroidx/constraintlayout/solver/SolverVariable;

.field public i:[Landroidx/constraintlayout/solver/SolverVariable;

.field public j:I

.field public k:Landroidx/constraintlayout/solver/d$b;

.field public l:Lp1/a;


# direct methods
.method public constructor <init>(Lp1/a;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/b;-><init>(Lp1/a;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/16 v0, 0x80

    .line 19070980
    .line 19070981
    iput v0, p0, Landroidx/constraintlayout/solver/d;->g:I

    .line 19070982
    .line 19070983
    new-array v1, v0, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070984
    .line 19070985
    iput-object v1, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070986
    .line 19070987
    new-array v0, v0, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Landroidx/constraintlayout/solver/d;->i:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070990
    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    iput v0, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 19070993
    .line 19070994
    new-instance v0, Landroidx/constraintlayout/solver/d$b;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/solver/d$b;-><init>(Landroidx/constraintlayout/solver/d;Landroidx/constraintlayout/solver/d;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 19071000
    .line 19071001
    iput-object p1, p0, Landroidx/constraintlayout/solver/d;->l:Lp1/a;

    .line 19071002
    .line 19071003
    return-void
.end method


# virtual methods
.method public final E(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 5

    .line 17104896
    iget v0, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    add-int/2addr v0, v1

    .line 17104900
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104901
    .line 17104902
    array-length v3, v2

    .line 17104903
    if-le v0, v3, :cond_0

    .line 17104904
    .line 17104905
    array-length v0, v2

    .line 17104906
    mul-int/lit8 v0, v0, 0x2

    .line 17104907
    .line 17104908
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104913
    .line 17104914
    iput-object v0, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104915
    .line 17104916
    array-length v2, v0

    .line 17104917
    mul-int/lit8 v2, v2, 0x2

    .line 17104918
    .line 17104919
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104924
    .line 17104925
    iput-object v0, p0, Landroidx/constraintlayout/solver/d;->i:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104926
    .line 17104927
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104928
    .line 17104929
    iget v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 17104930
    .line 17104931
    aput-object p1, v0, v2

    .line 17104932
    .line 17104933
    add-int/2addr v2, v1

    .line 17104934
    iput v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 17104935
    .line 17104936
    if-le v2, v1, :cond_2

    .line 17104937
    .line 17104938
    sub-int/2addr v2, v1

    .line 17104939
    aget-object v0, v0, v2

    .line 17104940
    .line 17104941
    iget v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17104942
    .line 17104943
    iget v2, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17104944
    .line 17104945
    if-le v0, v2, :cond_2

    .line 17104946
    .line 17104947
    const/4 v0, 0x0

    .line 17104948
    const/4 v2, 0x0

    .line 17104949
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 17104950
    .line 17104951
    if-ge v2, v3, :cond_1

    .line 17104952
    .line 17104953
    iget-object v3, p0, Landroidx/constraintlayout/solver/d;->i:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104954
    .line 17104955
    iget-object v4, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104956
    .line 17104957
    aget-object v4, v4, v2

    .line 17104958
    .line 17104959
    aput-object v4, v3, v2

    .line 17104960
    .line 17104961
    add-int/lit8 v2, v2, 0x1

    .line 17104962
    .line 17104963
    goto :goto_0

    .line 17104964
    :cond_1
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->i:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104965
    .line 17104966
    new-instance v4, Landroidx/constraintlayout/solver/d$a;

    .line 17104967
    .line 17104968
    invoke-direct {v4, p0}, Landroidx/constraintlayout/solver/d$a;-><init>(Landroidx/constraintlayout/solver/d;)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 17104972
    .line 17104973
    .line 17104974
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 17104975
    .line 17104976
    if-ge v0, v2, :cond_2

    .line 17104977
    .line 17104978
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104979
    .line 17104980
    iget-object v3, p0, Landroidx/constraintlayout/solver/d;->i:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104981
    .line 17104982
    aget-object v3, v3, v0

    .line 17104983
    .line 17104984
    aput-object v3, v2, v0

    .line 17104985
    .line 17104986
    add-int/lit8 v0, v0, 0x1

    .line 17104987
    .line 17104988
    goto :goto_1

    .line 17104989
    :cond_2
    iput-boolean v1, p1, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    .line 17104990
    .line 17104991
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/b;)V

    .line 17104992
    .line 17104993
    .line 17104994
    return-void
.end method

.method public final F(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 5

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 19070979
    .line 19070980
    if-ge v1, v2, :cond_2

    .line 19070981
    .line 19070982
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070983
    .line 19070984
    aget-object v2, v2, v1

    .line 19070985
    .line 19070986
    if-ne v2, p1, :cond_1

    .line 19070987
    .line 19070988
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 19070989
    .line 19070990
    add-int/lit8 v3, v2, -0x1

    .line 19070991
    .line 19070992
    if-ge v1, v3, :cond_0

    .line 19070993
    .line 19070994
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070995
    .line 19070996
    add-int/lit8 v3, v1, 0x1

    .line 19070997
    .line 19070998
    aget-object v4, v2, v3

    .line 19070999
    .line 19071000
    aput-object v4, v2, v1

    .line 19071001
    .line 19071002
    move v1, v3

    .line 19071003
    goto :goto_1

    .line 19071004
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 19071005
    .line 19071006
    iput v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 19071007
    .line 19071008
    iput-boolean v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    .line 19071009
    .line 19071010
    return-void

    .line 19071011
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_2
    return-void
.end method

.method public c(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;Z)V
    .locals 5

    .line 50528256
    iget-object p1, p2, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528257
    .line 50528258
    if-nez p1, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    iget-object p3, p2, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528262
    .line 50528263
    invoke-interface {p3}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    const/4 v1, 0x0

    .line 50528268
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50528269
    .line 50528270
    invoke-interface {p3, v1}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v2

    .line 50528274
    invoke-interface {p3, v1}, Landroidx/constraintlayout/solver/b$a;->k(I)F

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v3

    .line 50528278
    iget-object v4, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 50528279
    .line 50528280
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/solver/d$b;->b(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 50528281
    .line 50528282
    .line 50528283
    iget-object v4, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 50528284
    .line 50528285
    invoke-virtual {v4, p1, v3}, Landroidx/constraintlayout/solver/d$b;->a(Landroidx/constraintlayout/solver/SolverVariable;F)Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v4

    .line 50528289
    if-eqz v4, :cond_1

    .line 50528290
    .line 50528291
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/d;->E(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_1
    iget v2, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528295
    .line 50528296
    iget v4, p2, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528297
    .line 50528298
    mul-float v4, v4, v3

    .line 50528299
    .line 50528300
    add-float/2addr v2, v4

    .line 50528301
    iput v2, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528302
    .line 50528303
    add-int/lit8 v1, v1, 0x1

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/d;->F(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method

.method public clear()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65541
    .line 65542
    return-void
.end method

.method public e(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/d$b;->b(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/d$b;->e()V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 19070987
    .line 19070988
    iget v1, p1, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 19070989
    .line 19070990
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19070991
    .line 19070992
    aput v2, v0, v1

    .line 19070993
    .line 19070994
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/d;->E(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public f(Landroidx/constraintlayout/solver/c;[Z)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 4

    .line 33685504
    const/4 p1, -0x1

    .line 33685505
    const/4 v0, 0x0

    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 33685508
    .line 33685509
    if-ge v0, v2, :cond_3

    .line 33685510
    .line 33685511
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685512
    .line 33685513
    aget-object v2, v2, v0

    .line 33685514
    .line 33685515
    iget v3, v2, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685516
    .line 33685517
    aget-boolean v3, p2, v3

    .line 33685518
    .line 33685519
    if-eqz v3, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_2

    .line 33685522
    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 33685523
    .line 33685524
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/solver/d$b;->b(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    if-ne v1, p1, :cond_1

    .line 33685528
    .line 33685529
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 33685530
    .line 33685531
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/d$b;->c()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v2

    .line 33685535
    if-eqz v2, :cond_2

    .line 33685536
    .line 33685537
    goto :goto_1

    .line 33685538
    :cond_1
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 33685539
    .line 33685540
    iget-object v3, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685541
    .line 33685542
    aget-object v3, v3, v1

    .line 33685543
    .line 33685544
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/d$b;->d(Landroidx/constraintlayout/solver/SolverVariable;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    if-eqz v2, :cond_2

    .line 33685549
    .line 33685550
    :goto_1
    move v1, v0

    .line 33685551
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_3
    if-ne v1, p1, :cond_4

    .line 33685555
    .line 33685556
    const/4 p1, 0x0

    .line 33685557
    return-object p1

    .line 33685558
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685559
    .line 33685560
    aget-object p1, p1, v1

    .line 33685561
    .line 33685562
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, ""

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, " goal -> ("

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ") : "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/solver/d;->j:I

    .line 262175
    .line 262176
    if-ge v1, v2, :cond_0

    .line 262177
    .line 262178
    iget-object v2, p0, Landroidx/constraintlayout/solver/d;->h:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262179
    .line 262180
    aget-object v2, v2, v1

    .line 262181
    .line 262182
    iget-object v3, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 262183
    .line 262184
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/solver/d$b;->b(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 262185
    .line 262186
    .line 262187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Landroidx/constraintlayout/solver/d;->k:Landroidx/constraintlayout/solver/d$b;

    .line 262196
    .line 262197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v0, " "

    .line 262201
    .line 262202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    add-int/lit8 v1, v1, 0x1

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    return-object v0
.end method
