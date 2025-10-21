.class public final Lyga/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyga/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyga/c;

    invoke-direct {v0}, Lyga/c;-><init>()V

    sput-object v0, Lyga/c;->a:Lyga/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lyga/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v1, "BRAND"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262172
    .line 262173
    const-string v2, "ROOT"

    .line 262174
    .line 262175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string/jumbo v1, "this as java.lang.String).toLowerCase(locale)"

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "oppo"

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-nez v1, :cond_2

    .line 262195
    .line 262196
    const-string v1, "oneplus"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-nez v1, :cond_2

    .line 262203
    .line 262204
    const-string v1, "realme"

    .line 262205
    .line 262206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-eqz v0, :cond_1

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    const/4 v0, 0x0

    .line 262214
    goto :goto_1

    .line 262215
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262216
    :goto_1
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lyga/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v1, "BRAND"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262172
    .line 262173
    const-string v2, "ROOT"

    .line 262174
    .line 262175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string/jumbo v1, "this as java.lang.String).toLowerCase(locale)"

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const-string/jumbo v1, "vivo"

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-nez v1, :cond_2

    .line 262196
    .line 262197
    const-string v1, "iqoo"

    .line 262198
    .line 262199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_1

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    const/4 v0, 0x0

    .line 262207
    goto :goto_1

    .line 262208
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262209
    :goto_1
    return v0
.end method

.method public static final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lyga/c;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "2"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    const-string v0, "bundle"

    .line 34406413
    .line 34406414
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v0, "msgTag"

    .line 34406418
    .line 34406419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v1

    .line 34406431
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v1

    .line 34406435
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v2

    .line 34406439
    if-eqz v2, :cond_1

    .line 34406440
    .line 34406441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v2

    .line 34406445
    check-cast v2, Ljava/lang/String;

    .line 34406446
    .line 34406447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406450
    .line 34406451
    .line 34406452
    const-string v4, "-{"

    .line 34406453
    .line 34406454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    const v4, 0xff1a

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v2

    .line 34406470
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406471
    .line 34406472
    .line 34406473
    const-string/jumbo v2, "}-"

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v2

    .line 34406483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_1
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p0

    .line 34406491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    const-string p1, "--"

    .line 34406500
    .line 34406501
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    invoke-interface {p0, p1}, Lqga/b;->a(Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method
