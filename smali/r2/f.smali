.class public final Lr2/f;
.super Lr2/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/b<",
        "Lr2/f;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lr2/g;

.field public B:F

.field public C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lr2/c<",
            "TK;>;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0, p1, p2}, Lr2/b;-><init>(Ljava/lang/Object;Lr2/c;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput-object p1, p0, Lr2/f;->A:Lr2/g;

    .line 35520517
    .line 35520518
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 35520519
    .line 35520520
    .line 35520521
    iput p1, p0, Lr2/f;->B:F

    .line 35520522
    .line 35520523
    const/4 p1, 0x0

    .line 35520524
    iput-boolean p1, p0, Lr2/f;->C:Z

    .line 35520525
    .line 35520526
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lr2/c;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lr2/c<",
            "TK;>;F)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0, p1, p2}, Lr2/b;-><init>(Ljava/lang/Object;Lr2/c;)V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 p1, 0x0

    .line 52953092
    iput-object p1, p0, Lr2/f;->A:Lr2/g;

    .line 52953093
    .line 52953094
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 52953095
    .line 52953096
    .line 52953097
    iput p1, p0, Lr2/f;->B:F

    .line 52953098
    .line 52953099
    const/4 p1, 0x0

    .line 52953100
    iput-boolean p1, p0, Lr2/f;->C:Z

    .line 52953101
    .line 52953102
    new-instance p1, Lr2/g;

    .line 52953103
    .line 52953104
    invoke-direct {p1, p3}, Lr2/g;-><init>(F)V

    .line 52953105
    .line 52953106
    .line 52953107
    iput-object p1, p0, Lr2/f;->A:Lr2/g;

    .line 52953108
    .line 52953109
    return-void
.end method

.method public constructor <init>(Lr2/d;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Lr2/b;-><init>(Lr2/d;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 p1, 0x0

    .line 18546692
    iput-object p1, p0, Lr2/f;->A:Lr2/g;

    .line 18546693
    .line 18546694
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 18546695
    .line 18546696
    .line 18546697
    iput p1, p0, Lr2/f;->B:F

    .line 18546698
    .line 18546699
    const/4 p1, 0x0

    .line 18546700
    iput-boolean p1, p0, Lr2/f;->C:Z

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public d(FF)F
    .locals 1

    .line 34340864
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lr2/g;->b(FF)F

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public g(FF)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lr2/g;->a(FF)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public m(F)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lr2/f;->s()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 65540
    .line 65541
    invoke-virtual {p0}, Lr2/b;->f()F

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    float-to-double v1, v1

    .line 65546
    invoke-virtual {v0, v1, v2}, Lr2/g;->h(D)V

    .line 65547
    .line 65548
    .line 65549
    invoke-super {p0}, Lr2/b;->n()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public p(J)Z
    .locals 20

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    iget-boolean v1, v0, Lr2/f;->C:Z

    .line 21757955
    .line 21757956
    const/4 v2, 0x1

    .line 21757957
    const/4 v3, 0x0

    .line 21757958
    const/4 v4, 0x0

    .line 21757959
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 21757960
    .line 21757961
    .line 21757962
    if-eqz v1, :cond_1

    .line 21757963
    .line 21757964
    iget v1, v0, Lr2/f;->B:F

    .line 21757965
    .line 21757966
    cmpl-float v6, v1, v5

    .line 21757967
    .line 21757968
    if-eqz v6, :cond_0

    .line 21757969
    .line 21757970
    iget-object v6, v0, Lr2/f;->A:Lr2/g;

    .line 21757971
    .line 21757972
    invoke-virtual {v6, v1}, Lr2/g;->f(F)Lr2/g;

    .line 21757973
    .line 21757974
    .line 21757975
    iput v5, v0, Lr2/f;->B:F

    .line 21757976
    .line 21757977
    :cond_0
    iget-object v1, v0, Lr2/f;->A:Lr2/g;

    .line 21757978
    .line 21757979
    invoke-virtual {v1}, Lr2/g;->c()F

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v1

    .line 21757983
    iput v1, v0, Lr2/b;->b:F

    .line 21757984
    .line 21757985
    iput v4, v0, Lr2/b;->a:F

    .line 21757986
    .line 21757987
    iput-boolean v3, v0, Lr2/f;->C:Z

    .line 21757988
    .line 21757989
    return v2

    .line 21757990
    :cond_1
    iget v1, v0, Lr2/f;->B:F

    .line 21757991
    .line 21757992
    cmpl-float v1, v1, v5

    .line 21757993
    .line 21757994
    if-eqz v1, :cond_2

    .line 21757995
    .line 21757996
    iget-object v1, v0, Lr2/f;->A:Lr2/g;

    .line 21757997
    .line 21757998
    invoke-virtual {v1}, Lr2/g;->c()F

    .line 21757999
    .line 21758000
    .line 21758001
    iget-object v6, v0, Lr2/f;->A:Lr2/g;

    .line 21758002
    .line 21758003
    iget v1, v0, Lr2/b;->b:F

    .line 21758004
    .line 21758005
    float-to-double v7, v1

    .line 21758006
    iget v1, v0, Lr2/b;->a:F

    .line 21758007
    .line 21758008
    float-to-double v9, v1

    .line 21758009
    const-wide/16 v11, 0x2

    .line 21758010
    .line 21758011
    div-long v18, p1, v11

    .line 21758012
    .line 21758013
    move-wide/from16 v11, v18

    .line 21758014
    .line 21758015
    invoke-virtual/range {v6 .. v12}, Lr2/g;->i(DDJ)Lr2/b$p;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    iget-object v6, v0, Lr2/f;->A:Lr2/g;

    .line 21758020
    .line 21758021
    iget v7, v0, Lr2/f;->B:F

    .line 21758022
    .line 21758023
    invoke-virtual {v6, v7}, Lr2/g;->f(F)Lr2/g;

    .line 21758024
    .line 21758025
    .line 21758026
    iput v5, v0, Lr2/f;->B:F

    .line 21758027
    .line 21758028
    iget-object v13, v0, Lr2/f;->A:Lr2/g;

    .line 21758029
    .line 21758030
    iget v5, v1, Lr2/b$p;->a:F

    .line 21758031
    .line 21758032
    float-to-double v14, v5

    .line 21758033
    iget v1, v1, Lr2/b$p;->b:F

    .line 21758034
    .line 21758035
    float-to-double v5, v1

    .line 21758036
    move-wide/from16 v16, v5

    .line 21758037
    .line 21758038
    invoke-virtual/range {v13 .. v19}, Lr2/g;->i(DDJ)Lr2/b$p;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    iget v5, v1, Lr2/b$p;->a:F

    .line 21758043
    .line 21758044
    iput v5, v0, Lr2/b;->b:F

    .line 21758045
    .line 21758046
    iget v1, v1, Lr2/b$p;->b:F

    .line 21758047
    .line 21758048
    iput v1, v0, Lr2/b;->a:F

    .line 21758049
    .line 21758050
    goto :goto_0

    .line 21758051
    :cond_2
    iget-object v13, v0, Lr2/f;->A:Lr2/g;

    .line 21758052
    .line 21758053
    iget v1, v0, Lr2/b;->b:F

    .line 21758054
    .line 21758055
    float-to-double v14, v1

    .line 21758056
    iget v1, v0, Lr2/b;->a:F

    .line 21758057
    .line 21758058
    float-to-double v5, v1

    .line 21758059
    move-wide/from16 v16, v5

    .line 21758060
    .line 21758061
    move-wide/from16 v18, p1

    .line 21758062
    .line 21758063
    invoke-virtual/range {v13 .. v19}, Lr2/g;->i(DDJ)Lr2/b$p;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v1

    .line 21758067
    iget v5, v1, Lr2/b$p;->a:F

    .line 21758068
    .line 21758069
    iput v5, v0, Lr2/b;->b:F

    .line 21758070
    .line 21758071
    iget v1, v1, Lr2/b$p;->b:F

    .line 21758072
    .line 21758073
    iput v1, v0, Lr2/b;->a:F

    .line 21758074
    .line 21758075
    :goto_0
    iget v1, v0, Lr2/b;->b:F

    .line 21758076
    .line 21758077
    iget v5, v0, Lr2/b;->h:F

    .line 21758078
    .line 21758079
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 21758080
    .line 21758081
    .line 21758082
    move-result v1

    .line 21758083
    iput v1, v0, Lr2/b;->b:F

    .line 21758084
    .line 21758085
    iget v5, v0, Lr2/b;->g:F

    .line 21758086
    .line 21758087
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v1

    .line 21758091
    iput v1, v0, Lr2/b;->b:F

    .line 21758092
    .line 21758093
    iget v5, v0, Lr2/b;->a:F

    .line 21758094
    .line 21758095
    invoke-virtual {v0, v1, v5}, Lr2/f;->g(FF)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v1

    .line 21758099
    if-eqz v1, :cond_3

    .line 21758100
    .line 21758101
    iget-object v1, v0, Lr2/f;->A:Lr2/g;

    .line 21758102
    .line 21758103
    invoke-virtual {v1}, Lr2/g;->c()F

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v1

    .line 21758107
    iput v1, v0, Lr2/b;->b:F

    .line 21758108
    .line 21758109
    iput v4, v0, Lr2/b;->a:F

    .line 21758110
    .line 21758111
    return v2

    .line 21758112
    :cond_3
    return v3
.end method

.method public q(F)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lr2/b;->h()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iput p1, p0, Lr2/f;->B:F

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 19070986
    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    new-instance v0, Lr2/g;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p1}, Lr2/g;-><init>(F)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 19070995
    .line 19070996
    :cond_1
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lr2/g;->f(F)Lr2/g;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Lr2/f;->n()V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_0
    return-void
.end method

.method public r()Lr2/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lr2/f;->A:Lr2/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lr2/g;->c()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    float-to-double v0, v0

    .line 65545
    iget v2, p0, Lr2/b;->g:F

    .line 65546
    .line 65547
    float-to-double v2, v2

    .line 65548
    cmpl-double v4, v0, v2

    .line 65549
    .line 65550
    if-gtz v4, :cond_1

    .line 65551
    .line 65552
    iget v2, p0, Lr2/b;->h:F

    .line 65553
    .line 65554
    float-to-double v2, v2

    .line 65555
    cmpg-double v4, v0, v2

    .line 65556
    .line 65557
    if-ltz v4, :cond_0

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65561
    .line 65562
    const-string v1, "Final position of the spring cannot be less than the min value."

    .line 65563
    .line 65564
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    throw v0

    .line 65568
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65569
    .line 65570
    const-string v1, "Final position of the spring cannot be greater than the max value."

    .line 65571
    .line 65572
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    throw v0

    .line 65576
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65577
    .line 65578
    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 65579
    .line 65580
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    throw v0
.end method

.method public t(Lr2/g;)Lr2/f;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lr2/f;->A:Lr2/g;

    .line 17170433
    .line 17170434
    return-object p0
.end method
