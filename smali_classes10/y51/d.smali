.class public Ly51/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly51/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public R4()Lj61/b;
    .locals 2

    .line 262144
    const-class v0, Ly51/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lj61/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x5ae13f5a

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lf61/h;

    .line 262167
    .line 262168
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public a()Landroid/content/SharedPreferences;
    .locals 2

    .line 262144
    const-class v0, Ly51/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x5832311c

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lf61/g;

    .line 262167
    .line 262168
    iget-object v0, v0, Lf61/g;->a:Landroid/content/SharedPreferences;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 16908288
    const-class v0, Ly51/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "param"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, -0x5ae13f5a

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lf61/h;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Lf61/h;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
