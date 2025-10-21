.class public final Lp3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lp3b/m;

.field public c:I

.field public d:J

.field public e:Ljava/lang/StringBuilder;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lp3b/a;->e:Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    const v0, 0x3f4ccccd    # 0.8f

    .line 262155
    .line 262156
    .line 262157
    iput v0, p0, Lp3b/a;->f:F

    .line 262158
    .line 262159
    const v0, 0x3f19999a    # 0.6f

    .line 262160
    .line 262161
    .line 262162
    iput v0, p0, Lp3b/a;->g:F

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final a(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "msgInvoker"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973830
    .line 16973831
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    sget-boolean v1, Lg3b/c;->t:Z

    .line 16973835
    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lg3b/c;->g()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    :cond_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lp3b/a;->e:Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const/16 p1, 0xa

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973872
    .line 16973873
    .line 16973874
    :catchall_0
    :cond_1
    return-void
.end method

.method public final b()F
    .locals 3

    .line 262144
    iget-object v0, p0, Lp3b/a;->b:Lp3b/m;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lp3b/m;->c()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iget-object v2, p0, Lp3b/a;->b:Lp3b/m;

    .line 262158
    .line 262159
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v2}, Lp3b/m;->b()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-ne v0, v2, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    iget-object v0, p0, Lp3b/a;->b:Lp3b/m;

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Lp3b/m;->e()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    int-to-float v0, v0

    .line 262179
    iget-object v1, p0, Lp3b/a;->b:Lp3b/m;

    .line 262180
    .line 262181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Lp3b/m;->c()I

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    iget-object v2, p0, Lp3b/a;->b:Lp3b/m;

    .line 262189
    .line 262190
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2}, Lp3b/m;->b()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    sub-int/2addr v1, v2

    .line 262198
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    int-to-float v1, v1

    .line 262203
    div-float/2addr v0, v1

    .line 262204
    return v0
.end method

.method public final c()F
    .locals 3

    .line 262144
    iget-object v0, p0, Lp3b/a;->b:Lp3b/m;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lp3b/m;->a()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iget-object v2, p0, Lp3b/a;->b:Lp3b/m;

    .line 262158
    .line 262159
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v2}, Lp3b/m;->d()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-ne v0, v2, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    iget-object v0, p0, Lp3b/a;->b:Lp3b/m;

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Lp3b/m;->g()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    int-to-float v0, v0

    .line 262179
    iget-object v1, p0, Lp3b/a;->b:Lp3b/m;

    .line 262180
    .line 262181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Lp3b/m;->a()I

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    iget-object v2, p0, Lp3b/a;->b:Lp3b/m;

    .line 262189
    .line 262190
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2}, Lp3b/m;->d()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    sub-int/2addr v1, v2

    .line 262198
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    int-to-float v1, v1

    .line 262203
    div-float/2addr v0, v1

    .line 262204
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/a;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Ljava/lang/StringBuilder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/a;->e:Ljava/lang/StringBuilder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lp3b/a;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g()Lp3b/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/a;->b:Lp3b/m;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lp3b/a;->a:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lp3b/a;->i()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lp3b/a;->j()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    goto :goto_1

    .line 262163
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262164
    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lp3b/a;->b()F

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lp3b/a;->f:F

    .line 262149
    .line 262150
    cmpl-float v0, v0, v1

    .line 262151
    .line 262152
    if-ltz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lp3b/a;->c()F

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lp3b/a;->g:F

    .line 262149
    .line 262150
    cmpl-float v0, v0, v1

    .line 262151
    .line 262152
    if-ltz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final k()Lp3b/a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lp3b/a;->a:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public final l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lp3b/a;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lp3b/a;->d:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(Lp3b/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp3b/a;->b:Lp3b/m;

    .line 16777217
    .line 16777218
    return-void
.end method
