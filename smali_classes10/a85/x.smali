.class public abstract La85/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcom/kwai/video/waynelive/debug/Logger;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:F

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Ljava/lang/String;

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, La85/x;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 393231
    .line 393232
    const-string v1, "LiveStatistics"

    .line 393233
    .line 393234
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    iput-object v0, p0, La85/x;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393238
    .line 393239
    const/4 v0, 0x1

    .line 393240
    iput-boolean v0, p0, La85/x;->j:Z

    .line 393241
    .line 393242
    const-wide/16 v0, 0x0

    .line 393243
    .line 393244
    iput-wide v0, p0, La85/x;->s:J

    .line 393245
    .line 393246
    iput-wide v0, p0, La85/x;->t:J

    .line 393247
    .line 393248
    iput-wide v0, p0, La85/x;->u:J

    .line 393249
    .line 393250
    new-instance v0, Ljava/util/HashMap;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 393256
    .line 393257
    return-void
.end method


# virtual methods
.method public A(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->d:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public B(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->m:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public C(F)La85/x;
    .locals 0

    .line 16842752
    iput p1, p0, La85/x;->p:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public D(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->z:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public E(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->A:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public F(J)La85/x;
    .locals 5

    .line 16908288
    iget-wide v0, p0, La85/x;->B:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, La85/x;->B:J

    .line 16908297
    .line 16908298
    :cond_0
    return-object p0
.end method

.method public G(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->c:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public H(Ljava/lang/String;)La85/x;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/x;->q:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public I(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->i:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public J(Ljava/lang/String;)La85/x;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/x;->w:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public K(Z)La85/x;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/x;->j:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public L(I)La85/x;
    .locals 0

    .line 16842752
    iput p1, p0, La85/x;->x:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public M(I)La85/x;
    .locals 0

    .line 16842752
    iput p1, p0, La85/x;->n:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public N(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->y:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public O(I)La85/x;
    .locals 0

    .line 16842752
    iput p1, p0, La85/x;->b:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public P(J)La85/x;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/x;->k:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Q()La85/x;
    .locals 2

    .line 262144
    const-class v0, La85/x;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La85/x;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, La85/x;->r:Z

    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0

    .line 262166
    iput-wide v0, p0, La85/x;->s:J

    .line 262167
    .line 262168
    return-object p0
.end method

.method public R()La85/x;
    .locals 2

    .line 262144
    const-class v0, La85/x;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La85/x;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, La85/x;->u:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public S()La85/x;
    .locals 2

    .line 262144
    const-class v0, La85/x;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La85/x;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, La85/x;->t:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public T()La85/x;
    .locals 2

    .line 262144
    const-class v0, La85/x;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La85/x;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, La85/x;->v:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public abstract U()V
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, La85/x;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, La85/x;->o()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    const-wide/16 v2, 0x1

    .line 262160
    .line 262161
    add-long/2addr v0, v2

    .line 262162
    iput-wide v0, p0, La85/x;->g:J

    .line 262163
    .line 262164
    iget-boolean v0, p0, La85/x;->r:Z

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-wide v0, p0, La85/x;->h:J

    .line 262169
    .line 262170
    add-long/2addr v0, v2

    .line 262171
    iput-wide v0, p0, La85/x;->h:J

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, La85/x;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, La85/x;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262156
    .line 262157
    const-string v1, "addRetryCount"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, La85/x;->s()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    add-int/lit8 v0, v0, 0x1

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, La85/x;->M(I)La85/x;

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public d(FJ)V
    .locals 2

    .line 34078720
    const/high16 v0, 0x41700000    # 15.0f

    .line 34078721
    .line 34078722
    cmpl-float v0, p1, v0

    .line 34078723
    .line 34078724
    if-ltz v0, :cond_0

    .line 34078725
    .line 34078726
    iget-wide v0, p0, La85/x;->C:J

    .line 34078727
    .line 34078728
    add-long/2addr v0, p2

    .line 34078729
    iput-wide v0, p0, La85/x;->C:J

    .line 34078730
    .line 34078731
    goto :goto_0

    .line 34078732
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 34078733
    .line 34078734
    cmpl-float v0, p1, v0

    .line 34078735
    .line 34078736
    if-ltz v0, :cond_1

    .line 34078737
    .line 34078738
    iget-wide v0, p0, La85/x;->D:J

    .line 34078739
    .line 34078740
    add-long/2addr v0, p2

    .line 34078741
    iput-wide v0, p0, La85/x;->D:J

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 34078745
    .line 34078746
    cmpl-float v0, p1, v0

    .line 34078747
    .line 34078748
    if-ltz v0, :cond_2

    .line 34078749
    .line 34078750
    iget-wide v0, p0, La85/x;->E:J

    .line 34078751
    .line 34078752
    add-long/2addr v0, p2

    .line 34078753
    iput-wide v0, p0, La85/x;->E:J

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    const/4 v0, 0x0

    .line 34078757
    cmpl-float p1, p1, v0

    .line 34078758
    .line 34078759
    if-lez p1, :cond_3

    .line 34078760
    .line 34078761
    iget-wide v0, p0, La85/x;->F:J

    .line 34078762
    .line 34078763
    add-long/2addr v0, p2

    .line 34078764
    iput-wide v0, p0, La85/x;->F:J

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_3
    if-nez p1, :cond_4

    .line 34078768
    .line 34078769
    iget-wide v0, p0, La85/x;->G:J

    .line 34078770
    .line 34078771
    add-long/2addr v0, p2

    .line 34078772
    iput-wide v0, p0, La85/x;->G:J

    .line 34078773
    .line 34078774
    :cond_4
    :goto_0
    return-void
.end method

.method public e()La85/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "La85/x;",
            ">()TE;"
        }
    .end annotation

    return-object p0
.end method

.method public f()La85/x;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, La85/x;->e:J

    .line 3
    .line 4
    return-object p0
.end method

.method public g()La85/x;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, La85/x;->f:J

    .line 3
    .line 4
    return-object p0
.end method

.method public h()La85/x;
    .locals 6

    .line 393216
    const-class v0, La85/x;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, La85/x;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x0

    .line 393232
    iput-boolean v0, p0, La85/x;->r:Z

    .line 393233
    .line 393234
    iget-wide v0, p0, La85/x;->s:J

    .line 393235
    .line 393236
    const-wide/16 v2, 0x0

    .line 393237
    .line 393238
    cmp-long v4, v0, v2

    .line 393239
    .line 393240
    if-gtz v4, :cond_1

    .line 393241
    .line 393242
    return-object p0

    .line 393243
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v0

    .line 393247
    iget-wide v4, p0, La85/x;->s:J

    .line 393248
    .line 393249
    sub-long/2addr v0, v4

    .line 393250
    invoke-virtual {p0}, La85/x;->n()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v4

    .line 393254
    add-long/2addr v4, v0

    .line 393255
    invoke-virtual {p0, v4, v5}, La85/x;->G(J)La85/x;

    .line 393256
    .line 393257
    .line 393258
    iput-wide v2, p0, La85/x;->s:J

    .line 393259
    .line 393260
    return-object p0
.end method

.method public i(Z)La85/x;
    .locals 6

    .line 16973824
    const-class v0, La85/x;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, La85/x;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iput-boolean v0, p0, La85/x;->r:Z

    .line 16973841
    .line 16973842
    iget-wide v0, p0, La85/x;->s:J

    .line 16973843
    .line 16973844
    const-wide/16 v2, 0x0

    .line 16973845
    .line 16973846
    cmp-long v4, v0, v2

    .line 16973847
    .line 16973848
    if-gtz v4, :cond_1

    .line 16973849
    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v0

    .line 16973855
    iget-wide v4, p0, La85/x;->s:J

    .line 16973856
    .line 16973857
    sub-long/2addr v0, v4

    .line 16973858
    invoke-virtual {p0}, La85/x;->n()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v4

    .line 16973862
    add-long/2addr v4, v0

    .line 16973863
    invoke-virtual {p0, v4, v5}, La85/x;->G(J)La85/x;

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    iput-wide v2, p0, La85/x;->s:J

    .line 16973869
    .line 16973870
    :cond_2
    return-object p0
.end method

.method public j()La85/x;
    .locals 6

    .line 393216
    const-class v0, La85/x;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, La85/x;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-wide v0, p0, La85/x;->u:J

    .line 393232
    .line 393233
    const-wide/16 v2, 0x0

    .line 393234
    .line 393235
    cmp-long v4, v0, v2

    .line 393236
    .line 393237
    if-gtz v4, :cond_1

    .line 393238
    .line 393239
    return-object p0

    .line 393240
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v0

    .line 393244
    iget-wide v4, p0, La85/x;->u:J

    .line 393245
    .line 393246
    sub-long/2addr v0, v4

    .line 393247
    invoke-virtual {p0}, La85/x;->u()J

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v4

    .line 393251
    add-long/2addr v4, v0

    .line 393252
    iput-wide v4, p0, La85/x;->f:J

    .line 393253
    .line 393254
    iput-wide v2, p0, La85/x;->u:J

    .line 393255
    .line 393256
    return-object p0
.end method

.method public k(Z)La85/x;
    .locals 6

    .line 16973824
    const-class v0, La85/x;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, La85/x;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-wide v0, p0, La85/x;->u:J

    .line 16973840
    .line 16973841
    const-wide/16 v2, 0x0

    .line 16973842
    .line 16973843
    cmp-long v4, v0, v2

    .line 16973844
    .line 16973845
    if-gtz v4, :cond_1

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    iget-wide v4, p0, La85/x;->u:J

    .line 16973853
    .line 16973854
    sub-long/2addr v0, v4

    .line 16973855
    invoke-virtual {p0}, La85/x;->u()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v4

    .line 16973859
    add-long/2addr v4, v0

    .line 16973860
    iput-wide v4, p0, La85/x;->f:J

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iput-wide v2, p0, La85/x;->u:J

    .line 16973865
    .line 16973866
    :cond_2
    return-object p0
.end method

.method public l()La85/x;
    .locals 6

    .line 393216
    const-class v0, La85/x;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, La85/x;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-wide v0, p0, La85/x;->t:J

    .line 393232
    .line 393233
    const-wide/16 v2, 0x0

    .line 393234
    .line 393235
    cmp-long v4, v0, v2

    .line 393236
    .line 393237
    if-gtz v4, :cond_1

    .line 393238
    .line 393239
    return-object p0

    .line 393240
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v0

    .line 393244
    iget-wide v4, p0, La85/x;->t:J

    .line 393245
    .line 393246
    sub-long/2addr v0, v4

    .line 393247
    invoke-virtual {p0}, La85/x;->q()J

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v4

    .line 393251
    add-long/2addr v4, v0

    .line 393252
    iput-wide v4, p0, La85/x;->e:J

    .line 393253
    .line 393254
    iput-wide v2, p0, La85/x;->t:J

    .line 393255
    .line 393256
    return-object p0
.end method

.method public m(Z)La85/x;
    .locals 6

    .line 16973824
    const-class v0, La85/x;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, La85/x;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-wide v0, p0, La85/x;->t:J

    .line 16973840
    .line 16973841
    const-wide/16 v2, 0x0

    .line 16973842
    .line 16973843
    cmp-long v4, v0, v2

    .line 16973844
    .line 16973845
    if-gtz v4, :cond_1

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    iget-wide v4, p0, La85/x;->t:J

    .line 16973853
    .line 16973854
    sub-long/2addr v0, v4

    .line 16973855
    invoke-virtual {p0}, La85/x;->q()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v4

    .line 16973859
    add-long/2addr v4, v0

    .line 16973860
    iput-wide v4, p0, La85/x;->e:J

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iput-wide v2, p0, La85/x;->t:J

    .line 16973865
    .line 16973866
    :cond_2
    return-object p0
.end method

.method public n()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/x;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/x;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La85/x;->q:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public q()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/x;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La85/x;->w:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 0
    iget v0, p0, La85/x;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public t()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/x;->y:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public u()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/x;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public v(Ljava/lang/String;J)La85/x;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, La85/x;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, La85/x;

    .line 34013200
    .line 34013201
    return-object v0

    .line 34013202
    :cond_0
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013203
    .line 34013204
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    return-object p0
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;)La85/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, La85/x;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, La85/x;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)La85/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, La85/x;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, La85/x;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public y(Ljava/lang/String;Z)La85/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, La85/x;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, La85/x;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013200
    .line 34013201
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    return-object p0
.end method

.method public z(Ljava/lang/String;)La85/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La85/x;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, La85/x;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-object p0
.end method
