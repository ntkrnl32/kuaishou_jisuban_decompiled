.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;
.super Lx3b/b;
.source "kSourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

.field public p:Z

.field public q:Lv3b/e;

.field public r:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

.field public s:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

.field public t:Ljava/lang/String;

.field public final u:Lcom/oplus/ocs/hyperboost/HyperBoostCallback;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lx3b/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "oppo"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->k:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v1, "oneplus"

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->l:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v2, "realme"

    .line 262156
    .line 262157
    iput-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->m:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v3, 0x3

    .line 262160
    new-array v3, v3, [Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    aput-object v0, v3, v4

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    aput-object v1, v3, v0

    .line 262167
    .line 262168
    const/4 v0, 0x2

    .line 262169
    aput-object v2, v3, v0

    .line 262170
    .line 262171
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->n:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;

    .line 262178
    .line 262179
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->u:Lcom/oplus/ocs/hyperboost/HyperBoostCallback;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public A()F
    .locals 2

    .line 262144
    invoke-static {}, Lcom/oplus/util/OplusHoraeThermalHelper;->getInstance()Lcom/oplus/util/OplusHoraeThermalHelper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "OplusHoraeThermalHelper.getInstance()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/oplus/util/OplusHoraeThermalHelper;->getCurrentThermal()F

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0
.end method

.method public D()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 262150
    .line 262151
    if-eqz v0, :cond_1

    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->u:Lcom/oplus/ocs/hyperboost/HyperBoostCallback;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->registerNotifier(Lcom/oplus/ocs/hyperboost/HyperBoostCallback;)Z

    .line 262156
    .line 262157
    .line 262158
    :cond_1
    return-void
.end method

.method public a(I)Z
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_1

    .line 16777225
    .line 16777226
    const/4 v2, 0x1

    .line 16777227
    invoke-virtual {v0, p1, v2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionDdr(II)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777231
    :cond_1
    return v1

    .line 16777232
    :catchall_0
    move-exception p1

    .line 16777233
    sget v0, Lhjd/b;->a:I

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_2

    .line 16777236
    .line 16777237
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_2
    return v1
.end method

.method public b(I)Z
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_1

    .line 16777225
    .line 16777226
    const/4 v2, 0x1

    .line 16777227
    invoke-virtual {v0, p1, v2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionBind(IZ)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777231
    :cond_1
    return v1

    .line 16777232
    :catchall_0
    move-exception p1

    .line 16777233
    sget v0, Lhjd/b;->a:I

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_2

    .line 16777236
    .line 16777237
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_2
    return v1
.end method

.method public c(I)Z
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_1

    .line 16777225
    .line 16777226
    const/4 v2, 0x1

    .line 16777227
    invoke-virtual {v0, p1, v2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionGpu(II)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777231
    :cond_1
    return v1

    .line 16777232
    :catchall_0
    move-exception p1

    .line 16777233
    sget v0, Lhjd/b;->a:I

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_2

    .line 16777236
    .line 16777237
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_2
    return v1
.end method

.method public d()Z
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Build.BRAND"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262152
    .line 262153
    const-string v2, "Locale.ROOT"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->n:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    return v0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    return v0

    .line 262181
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 262182
    .line 262183
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0
.end method

.method public e()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    const/16 v2, 0x3e8

    .line 262155
    .line 262156
    const/4 v3, 0x3

    .line 262157
    invoke-virtual {v0, v2, v3}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionBurst(II)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    :cond_1
    return v1

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    sget v2, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v2, :cond_2

    .line 262166
    .line 262167
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    :cond_2
    return v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 34013184
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    if-nez v0, :cond_0

    .line 34013188
    .line 34013189
    return v1

    .line 34013190
    :cond_0
    if-eqz p1, :cond_5

    .line 34013191
    .line 34013192
    if-eqz p2, :cond_5

    .line 34013193
    .line 34013194
    instance-of v0, p2, Ljava/lang/String;

    .line 34013195
    .line 34013196
    if-nez v0, :cond_1

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_1
    :try_start_0
    sget-object v0, Lv3b/b;->D2:Lv3b/b$a;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v2

    .line 34013205
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v2

    .line 34013209
    if-eqz v2, :cond_3

    .line 34013210
    .line 34013211
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34013212
    .line 34013213
    if-eqz p1, :cond_2

    .line 34013214
    .line 34013215
    check-cast p2, Ljava/lang/String;

    .line 34013216
    .line 34013217
    invoke-virtual {p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->specificAction(Ljava/lang/String;)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v1

    .line 34013221
    :cond_2
    return v1

    .line 34013222
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    sget-object v0, Lv3b/b$a;->b:Ljava/lang/String;

    .line 34013226
    .line 34013227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    if-eqz p1, :cond_5

    .line 34013232
    .line 34013233
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34013234
    .line 34013235
    if-eqz p1, :cond_4

    .line 34013236
    .line 34013237
    check-cast p2, Ljava/lang/String;

    .line 34013238
    .line 34013239
    invoke-virtual {p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->specificAction(Ljava/lang/String;)Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013243
    :cond_4
    return v1

    .line 34013244
    :catchall_0
    move-exception p1

    .line 34013245
    sget p2, Lhjd/b;->a:I

    .line 34013246
    .line 34013247
    if-eqz p2, :cond_5

    .line 34013248
    .line 34013249
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013250
    .line 34013251
    .line 34013252
    :cond_5
    :goto_0
    return v1
.end method

.method public g(Lv3b/e;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3b/e;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-string v0, "config"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "callback"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$init$initFinish$1;

    .line 34406411
    .line 34406412
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$init$initFinish$1;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;Lv3b/e;Lqfk/l;)V

    .line 34406413
    .line 34406414
    .line 34406415
    iget-boolean p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 34406416
    .line 34406417
    if-eqz p2, :cond_0

    .line 34406418
    .line 34406419
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    check-cast p1, Ljava/lang/Boolean;

    .line 34406428
    .line 34406429
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    return p1

    .line 34406434
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->q:Lv3b/e;

    .line 34406435
    .line 34406436
    new-instance p1, Lc4b/a;

    .line 34406437
    .line 34406438
    new-instance p2, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$init$1;

    .line 34406439
    .line 34406440
    invoke-direct {p2, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$init$1;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;)V

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-direct {p1, p2}, Lc4b/a;-><init>(Lqfk/p;)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {p0, p1}, Lx3b/b;->E(Lb4b/a;)V

    .line 34406447
    .line 34406448
    .line 34406449
    :try_start_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->q:Lv3b/e;

    .line 34406450
    .line 34406451
    if-nez p1, :cond_1

    .line 34406452
    .line 34406453
    const-string p2, "mConfig"

    .line 34406454
    .line 34406455
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    :cond_1
    iget-object p1, p1, Lv3b/e;->a:Landroid/content/Context;

    .line 34406459
    .line 34406460
    invoke-static {p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnit;->getHyperBoostClient(Landroid/content/Context;)Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34406465
    .line 34406466
    if-nez p1, :cond_2

    .line 34406467
    .line 34406468
    sget p1, Lhjd/b;->a:I

    .line 34406469
    .line 34406470
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406471
    .line 34406472
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p1

    .line 34406476
    check-cast p1, Ljava/lang/Boolean;

    .line 34406477
    .line 34406478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406479
    .line 34406480
    .line 34406481
    move-result p1

    .line 34406482
    return p1

    .line 34406483
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 34406484
    .line 34406485
    if-eqz p1, :cond_3

    .line 34406486
    .line 34406487
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406490
    .line 34406491
    .line 34406492
    const-string p2, "Oppo \u83b7\u53d6 mClient \u6210\u529f! "

    .line 34406493
    .line 34406494
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34406498
    .line 34406499
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    :cond_3
    new-instance p1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;

    .line 34406503
    .line 34406504
    invoke-direct {p1, p0, v0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;Lqfk/l;)V

    .line 34406505
    .line 34406506
    .line 34406507
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->r:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    .line 34406508
    .line 34406509
    new-instance p2, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;

    .line 34406510
    .line 34406511
    invoke-direct {p2, p0, v0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;Lqfk/l;)V

    .line 34406512
    .line 34406513
    .line 34406514
    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->s:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    .line 34406515
    .line 34406516
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34406517
    .line 34406518
    if-eqz p2, :cond_4

    .line 34406519
    .line 34406520
    invoke-virtual {p2, p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p1

    .line 34406524
    check-cast p1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34406525
    .line 34406526
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 34406527
    .line 34406528
    if-eqz p1, :cond_6

    .line 34406529
    .line 34406530
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->s:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    .line 34406531
    .line 34406532
    if-nez p2, :cond_5

    .line 34406533
    .line 34406534
    const-string v1, "mClientFailedSuccessListener"

    .line 34406535
    .line 34406536
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406537
    .line 34406538
    .line 34406539
    :cond_5
    invoke-virtual {p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p1

    .line 34406543
    check-cast p1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406544
    .line 34406545
    goto :goto_0

    .line 34406546
    :catchall_0
    move-exception p1

    .line 34406547
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406548
    .line 34406549
    invoke-interface {v0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406550
    .line 34406551
    .line 34406552
    sget p2, Lhjd/b;->a:I

    .line 34406553
    .line 34406554
    if-eqz p2, :cond_6

    .line 34406555
    .line 34406556
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406557
    .line 34406558
    .line 34406559
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 34406560
    .line 34406561
    return p1
.end method

.method public h()Z
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionEnd()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    :cond_1
    return v1

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    sget v2, Lhjd/b;->a:I

    .line 262161
    .line 262162
    if-eqz v2, :cond_2

    .line 262163
    .line 262164
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    :cond_2
    return v1
.end method

.method public k(I)Z
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_1

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1, v1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionBind(IZ)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    :cond_1
    return v1

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    sget v0, Lhjd/b;->a:I

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_2

    .line 16777235
    .line 16777236
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_2
    return v1
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->p:Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    const/16 v2, 0x2710

    .line 262155
    .line 262156
    const/4 v3, 0x3

    .line 262157
    invoke-virtual {v0, v2, v3}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->appActionLoading(II)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    :cond_1
    return v1

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    sget v2, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v2, :cond_2

    .line 262166
    .line 262167
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    :cond_2
    return v1
.end method
