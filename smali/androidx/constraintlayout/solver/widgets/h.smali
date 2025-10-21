.class public Landroidx/constraintlayout/solver/widgets/h;
.super Lr1/b;
.source "kSourceFile"


# instance fields
.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:Z

.field public Y0:I

.field public Z0:I

.field public a1:Ls1/b$a;

.field public b1:Ls1/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lr1/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->P0:I

    .line 65541
    .line 65542
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->Q0:I

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->R0:I

    .line 65545
    .line 65546
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->S0:I

    .line 65547
    .line 65548
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->T0:I

    .line 65549
    .line 65550
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->U0:I

    .line 65551
    .line 65552
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->V0:I

    .line 65553
    .line 65554
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->W0:I

    .line 65555
    .line 65556
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/h;->X0:Z

    .line 65557
    .line 65558
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->Y0:I

    .line 65559
    .line 65560
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->Z0:I

    .line 65561
    .line 65562
    new-instance v0, Ls1/b$a;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/h;->b1:Ls1/b$b;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public A1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->S0:I

    .line 17170433
    .line 17170434
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->W0:I

    .line 17170435
    .line 17170436
    return-void
.end method

.method public B1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->T0:I

    .line 17170433
    .line 17170434
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->V0:I

    .line 17170435
    .line 17170436
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->W0:I

    .line 17170437
    .line 17170438
    return-void
.end method

.method public C1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->P0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/h;->j1()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public i1(Z)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->T0:I

    .line 19070977
    .line 19070978
    if-gtz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/h;->U0:I

    .line 19070981
    .line 19070982
    if-lez v1, :cond_2

    .line 19070983
    .line 19070984
    :cond_0
    if-eqz p1, :cond_1

    .line 19070985
    .line 19070986
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/h;->U0:I

    .line 19070987
    .line 19070988
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->V0:I

    .line 19070989
    .line 19070990
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->W0:I

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/h;->V0:I

    .line 19070994
    .line 19070995
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/h;->U0:I

    .line 19070996
    .line 19070997
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->W0:I

    .line 19070998
    .line 19070999
    :cond_2
    :goto_0
    return-void
.end method

.method public j1()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget v1, p0, Lr1/b;->O0:I

    .line 65538
    .line 65539
    if-ge v0, v1, :cond_1

    .line 65540
    .line 65541
    iget-object v1, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65542
    .line 65543
    aget-object v1, v1, v0

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    const/4 v2, 0x1

    .line 65548
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0(Z)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    return-void
.end method

.method public k1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->Z0:I

    .line 1
    .line 2
    return v0
.end method

.method public l1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->Y0:I

    .line 1
    .line 2
    return v0
.end method

.method public m1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->Q0:I

    .line 1
    .line 2
    return v0
.end method

.method public n1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->V0:I

    .line 1
    .line 2
    return v0
.end method

.method public o1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->W0:I

    .line 1
    .line 2
    return v0
.end method

.method public p1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/h;->P0:I

    .line 1
    .line 2
    return v0
.end method

.method public q1(IIII)V
    .locals 0

    return-void
.end method

.method public r1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    .line 85065728
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/h;->b1:Ls1/b$b;

    .line 85065729
    .line 85065730
    if-nez v0, :cond_0

    .line 85065731
    .line 85065732
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 85065733
    .line 85065734
    .line 85065735
    move-result-object v0

    .line 85065736
    if-eqz v0, :cond_0

    .line 85065737
    .line 85065738
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 85065739
    .line 85065740
    .line 85065741
    move-result-object v0

    .line 85065742
    check-cast v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 85065743
    .line 85065744
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v0

    .line 85065748
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/h;->b1:Ls1/b$b;

    .line 85065749
    .line 85065750
    goto :goto_0

    .line 85065751
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 85065752
    .line 85065753
    iput-object p2, v0, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85065754
    .line 85065755
    iput-object p4, v0, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85065756
    .line 85065757
    iput p3, v0, Ls1/b$a;->c:I

    .line 85065758
    .line 85065759
    iput p5, v0, Ls1/b$a;->d:I

    .line 85065760
    .line 85065761
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/h;->b1:Ls1/b$b;

    .line 85065762
    .line 85065763
    invoke-interface {p2, p1, v0}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 85065764
    .line 85065765
    .line 85065766
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 85065767
    .line 85065768
    iget p2, p2, Ls1/b$a;->e:I

    .line 85065769
    .line 85065770
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 85065771
    .line 85065772
    .line 85065773
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 85065774
    .line 85065775
    iget p2, p2, Ls1/b$a;->f:I

    .line 85065776
    .line 85065777
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 85065778
    .line 85065779
    .line 85065780
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 85065781
    .line 85065782
    iget-boolean p2, p2, Ls1/b$a;->h:Z

    .line 85065783
    .line 85065784
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A0(Z)V

    .line 85065785
    .line 85065786
    .line 85065787
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 85065788
    .line 85065789
    iget p2, p2, Ls1/b$a;->g:I

    .line 85065790
    .line 85065791
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(I)V

    .line 85065792
    .line 85065793
    .line 85065794
    return-void
.end method

.method public s1()Z
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    check-cast v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    const/4 v1, 0x0

    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return v1

    .line 262160
    :cond_1
    const/4 v2, 0x0

    .line 262161
    :goto_1
    iget v3, p0, Lr1/b;->O0:I

    .line 262162
    .line 262163
    const/4 v4, 0x1

    .line 262164
    if-ge v2, v3, :cond_8

    .line 262165
    .line 262166
    iget-object v3, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262167
    .line 262168
    aget-object v3, v3, v2

    .line 262169
    .line 262170
    if-nez v3, :cond_2

    .line 262171
    .line 262172
    goto :goto_3

    .line 262173
    :cond_2
    instance-of v5, v3, Landroidx/constraintlayout/solver/widgets/f;

    .line 262174
    .line 262175
    if-eqz v5, :cond_3

    .line 262176
    .line 262177
    goto :goto_3

    .line 262178
    :cond_3
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v5

    .line 262182
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v6

    .line 262186
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262187
    .line 262188
    if-ne v5, v7, :cond_4

    .line 262189
    .line 262190
    iget v8, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 262191
    .line 262192
    if-eq v8, v4, :cond_4

    .line 262193
    .line 262194
    if-ne v6, v7, :cond_4

    .line 262195
    .line 262196
    iget v8, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 262197
    .line 262198
    if-eq v8, v4, :cond_4

    .line 262199
    .line 262200
    goto :goto_2

    .line 262201
    :cond_4
    const/4 v4, 0x0

    .line 262202
    :goto_2
    if-eqz v4, :cond_5

    .line 262203
    .line 262204
    goto :goto_3

    .line 262205
    :cond_5
    if-ne v5, v7, :cond_6

    .line 262206
    .line 262207
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262208
    .line 262209
    :cond_6
    if-ne v6, v7, :cond_7

    .line 262210
    .line 262211
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262212
    .line 262213
    :cond_7
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 262214
    .line 262215
    iput-object v5, v4, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262216
    .line 262217
    iput-object v6, v4, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262218
    .line 262219
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 262220
    .line 262221
    .line 262222
    move-result v5

    .line 262223
    iput v5, v4, Ls1/b$a;->c:I

    .line 262224
    .line 262225
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 262226
    .line 262227
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 262228
    .line 262229
    .line 262230
    move-result v5

    .line 262231
    iput v5, v4, Ls1/b$a;->d:I

    .line 262232
    .line 262233
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 262234
    .line 262235
    invoke-interface {v0, v3, v4}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 262236
    .line 262237
    .line 262238
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 262239
    .line 262240
    iget v4, v4, Ls1/b$a;->e:I

    .line 262241
    .line 262242
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 262243
    .line 262244
    .line 262245
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 262246
    .line 262247
    iget v4, v4, Ls1/b$a;->f:I

    .line 262248
    .line 262249
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 262250
    .line 262251
    .line 262252
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/h;->a1:Ls1/b$a;

    .line 262253
    .line 262254
    iget v4, v4, Ls1/b$a;->g:I

    .line 262255
    .line 262256
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(I)V

    .line 262257
    .line 262258
    .line 262259
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 262260
    .line 262261
    goto :goto_1

    .line 262262
    :cond_8
    return v4
.end method

.method public t1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/h;->X0:Z

    .line 1
    .line 2
    return v0
.end method

.method public u1(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/h;->X0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public v1(II)V
    .locals 0

    .line 34340864
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->Y0:I

    .line 34340865
    .line 34340866
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/h;->Z0:I

    .line 34340867
    .line 34340868
    return-void
.end method

.method public w1(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->R0:I

    .line 17235969
    .line 17235970
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->P0:I

    .line 17235971
    .line 17235972
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->S0:I

    .line 17235973
    .line 17235974
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->Q0:I

    .line 17235975
    .line 17235976
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->T0:I

    .line 17235977
    .line 17235978
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->U0:I

    .line 17235979
    .line 17235980
    return-void
.end method

.method public x1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->Q0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public y1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->U0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public z1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->R0:I

    .line 17170433
    .line 17170434
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/h;->V0:I

    .line 17170435
    .line 17170436
    return-void
.end method
