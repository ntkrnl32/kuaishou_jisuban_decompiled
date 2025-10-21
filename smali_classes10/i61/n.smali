.class public final Li61/n;
.super Lj61/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/n$a;
    }
.end annotation


# static fields
.field public static final n:Li61/n$a;


# instance fields
.field public k:I

.field public l:Ly4k/d1;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li61/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li61/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Li61/n;->n:Li61/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16842752
    const-string v0, "param"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lj61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/n;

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Li61/n;->k:I

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/n;->j()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-virtual {p0, v0}, Li61/n;->s(F)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Li61/n;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget v1, p0, Li61/n;->k:I

    .line 262170
    .line 262171
    add-int/2addr v0, v1

    .line 262172
    int-to-float v0, v0

    .line 262173
    return v0
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Li61/n;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Li61/n;->x()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li61/n;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lj61/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/n;->w()V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Li61/n;->l:Ly4k/d1;

    .line 262163
    .line 262164
    return-void
.end method

.method public s(F)V
    .locals 8

    .line 16973824
    const-class v0, Li61/n;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lj61/a;->s(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget p1, p0, Li61/n;->k:I

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-lt p1, v1, :cond_2

    .line 16973847
    .line 16973848
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973849
    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    const/4 v6, 0x4

    .line 16973852
    const/4 v7, 0x0

    .line 16973853
    const-string v3, "UseAppTask"

    .line 16973854
    .line 16973855
    const-string v4, "task complete, report task! "

    .line 16973856
    .line 16973857
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p1, "9"

    .line 16973861
    .line 16973862
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const p1, 0x4f878389

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Lhzh/d0;

    .line 16973877
    .line 16973878
    new-instance v0, Li61/p;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p0}, Li61/p;-><init>(Li61/n;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {p1, v0}, Lhzh/d0;->kl0(Lhzh/d0$a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 7

    .line 393216
    const-class v0, Li61/n;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Li61/n;->m:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x0

    .line 393233
    iput-boolean v0, p0, Li61/n;->m:Z

    .line 393234
    .line 393235
    iget-object v0, p0, Li61/n;->l:Ly4k/d1;

    .line 393236
    .line 393237
    if-eqz v0, :cond_2

    .line 393238
    .line 393239
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393240
    .line 393241
    .line 393242
    :cond_2
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393243
    .line 393244
    const/4 v4, 0x0

    .line 393245
    const/4 v5, 0x4

    .line 393246
    const/4 v6, 0x0

    .line 393247
    const-string v2, "UseAppTask"

    .line 393248
    .line 393249
    const-string v3, "pauseTimer"

    .line 393250
    .line 393251
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public final x()V
    .locals 8

    .line 393216
    const-class v0, Li61/n;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Li61/n;->m:Z

    .line 393228
    .line 393229
    if-eqz v1, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393233
    .line 393234
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-eqz v1, :cond_2

    .line 393239
    .line 393240
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 393241
    .line 393242
    const/4 v5, 0x0

    .line 393243
    const/4 v6, 0x4

    .line 393244
    const/4 v7, 0x0

    .line 393245
    const-string v3, "UseAppTask"

    .line 393246
    .line 393247
    const-string v4, "startTimer failed, task is complete"

    .line 393248
    .line 393249
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_2
    const-string v1, "3"

    .line 393254
    .line 393255
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_3

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_3
    iget-object v0, p0, Li61/n;->l:Ly4k/d1;

    .line 393263
    .line 393264
    if-eqz v0, :cond_4

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_4
    new-instance v0, Ly4k/d1;

    .line 393268
    .line 393269
    const-wide/16 v1, 0x3e8

    .line 393270
    .line 393271
    new-instance v3, Li61/o;

    .line 393272
    .line 393273
    invoke-direct {v3, p0}, Li61/o;-><init>(Li61/n;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 393277
    .line 393278
    .line 393279
    iput-object v0, p0, Li61/n;->l:Ly4k/d1;

    .line 393280
    .line 393281
    :goto_0
    iget-object v0, p0, Li61/n;->l:Ly4k/d1;

    .line 393282
    .line 393283
    if-eqz v0, :cond_5

    .line 393284
    .line 393285
    invoke-virtual {v0}, Ly4k/d1;->a()V

    .line 393286
    .line 393287
    .line 393288
    :cond_5
    const/4 v0, 0x1

    .line 393289
    iput-boolean v0, p0, Li61/n;->m:Z

    .line 393290
    .line 393291
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393292
    .line 393293
    const/4 v4, 0x0

    .line 393294
    const/4 v5, 0x4

    .line 393295
    const/4 v6, 0x0

    .line 393296
    const-string v2, "UseAppTask"

    .line 393297
    .line 393298
    const-string v3, "startTimer"

    .line 393299
    .line 393300
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393301
    .line 393302
    .line 393303
    return-void
.end method
