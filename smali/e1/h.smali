.class public Le1/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk2/m0;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Landroid/view/animation/Interpolator;

.field public d:Lk2/n0;

.field public e:Z

.field public final f:Lk2/o0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, -0x1

    .line 65540
    .line 65541
    iput-wide v0, p0, Le1/h;->b:J

    .line 65542
    .line 65543
    new-instance v0, Le1/h$a;

    .line 65544
    .line 65545
    invoke-direct {v0, p0}, Le1/h$a;-><init>(Le1/h;)V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Le1/h;->f:Lk2/o0;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Le1/h;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Le1/h;->e:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Le1/h;->a:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Lk2/m0;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lk2/m0;->b()V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    iput-boolean v0, p0, Le1/h;->e:Z

    .line 65565
    .line 65566
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Le1/h;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(Lk2/m0;)Le1/h;
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Le1/h;->e:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Le1/h;->a:Ljava/util/ArrayList;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-object p0
.end method

.method public d(Lk2/m0;Lk2/m0;)Le1/h;
    .locals 2

    .line 35520512
    iget-object v0, p0, Le1/h;->a:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p1}, Lk2/m0;->c()J

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-wide v0

    .line 35520521
    invoke-virtual {p2, v0, v1}, Lk2/m0;->h(J)Lk2/m0;

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object p1, p0, Le1/h;->a:Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p0
.end method

.method public e(J)Le1/h;
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Le1/h;->e:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    iput-wide p1, p0, Le1/h;->b:J

    .line 17170437
    .line 17170438
    :cond_0
    return-object p0
.end method

.method public f(Landroid/view/animation/Interpolator;)Le1/h;
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Le1/h;->e:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    iput-object p1, p0, Le1/h;->c:Landroid/view/animation/Interpolator;

    .line 17170437
    .line 17170438
    :cond_0
    return-object p0
.end method

.method public g(Lk2/n0;)Le1/h;
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Le1/h;->e:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    iput-object p1, p0, Le1/h;->d:Lk2/n0;

    .line 17170437
    .line 17170438
    :cond_0
    return-object p0
.end method

.method public h()V
    .locals 7

    .line 262144
    iget-boolean v0, p0, Le1/h;->e:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Le1/h;->a:Ljava/util/ArrayList;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_4

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lk2/m0;

    .line 262166
    .line 262167
    iget-wide v2, p0, Le1/h;->b:J

    .line 262168
    .line 262169
    const-wide/16 v4, 0x0

    .line 262170
    .line 262171
    cmp-long v6, v2, v4

    .line 262172
    .line 262173
    if-ltz v6, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v1, v2, v3}, Lk2/m0;->d(J)Lk2/m0;

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v2, p0, Le1/h;->c:Landroid/view/animation/Interpolator;

    .line 262179
    .line 262180
    if-eqz v2, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Lk2/m0;->e(Landroid/view/animation/Interpolator;)Lk2/m0;

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    iget-object v2, p0, Le1/h;->d:Lk2/n0;

    .line 262186
    .line 262187
    if-eqz v2, :cond_3

    .line 262188
    .line 262189
    iget-object v2, p0, Le1/h;->f:Lk2/o0;

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    invoke-virtual {v1}, Lk2/m0;->j()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_4
    const/4 v0, 0x1

    .line 262199
    iput-boolean v0, p0, Le1/h;->e:Z

    .line 262200
    .line 262201
    return-void
.end method
