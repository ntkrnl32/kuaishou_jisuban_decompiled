.class public final Lv5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv5a/b;

.field public static b:Z = false

.field public static c:F = 1.0E-4f

.field public static d:Z

.field public static e:Lv5a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lv5a/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv5a/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv5a/b;->a:Lv5a/b;

    .line 262150
    .line 262151
    new-instance v0, Lv5a/a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lv5a/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lv5a/b;->e:Lv5a/d;

    .line 262157
    .line 262158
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lv5a/b;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lv5a/b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lv5a/d;
    .locals 1

    .line 131072
    sget-object v0, Lv5a/b;->e:Lv5a/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 131072
    sget v0, Lv5a/b;->c:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lv5a/b;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "tag"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "msg"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Lv5a/b;->c()Lv5a/d;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-interface {v0, p1, p2}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lv5a/b;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "tag"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "msg"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Lv5a/b;->c()Lv5a/d;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-interface {v0, p1, p2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 34406400
    const-class v0, Lv5a/b;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "status"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    new-instance v1, Lorg/json/JSONObject;

    .line 34406417
    .line 34406418
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v2, ""

    .line 34406425
    .line 34406426
    if-nez p2, :cond_1

    .line 34406427
    .line 34406428
    move-object v3, v2

    .line 34406429
    goto :goto_0

    .line 34406430
    :cond_1
    move-object v3, p2

    .line 34406431
    :goto_0
    const-string v4, "extra"

    .line 34406432
    .line 34406433
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    const-string v3, "JSONObject().apply {\n   \u2026m ?: \"\")\n    }.toString()"

    .line 34406441
    .line 34406442
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    const-string v5, "logTrace: "

    .line 34406451
    .line 34406452
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {p0}, Lv5a/b;->b()Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v5

    .line 34406459
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v5, ", "

    .line 34406463
    .line 34406464
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {p0}, Lv5a/b;->d()F

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v6

    .line 34406471
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v1

    .line 34406484
    invoke-virtual {p0}, Lv5a/b;->c()Lv5a/d;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v3

    .line 34406488
    const-string v5, "DYNAMIC_PREFETCH_TRACE"

    .line 34406489
    .line 34406490
    invoke-interface {v3, v5, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {p0}, Lv5a/b;->b()Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v1

    .line 34406497
    if-eqz v1, :cond_3

    .line 34406498
    .line 34406499
    new-instance v1, Ljava/util/Random;

    .line 34406500
    .line 34406501
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v1

    .line 34406508
    invoke-virtual {p0}, Lv5a/b;->d()F

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v3

    .line 34406512
    cmpg-float v1, v1, v3

    .line 34406513
    .line 34406514
    if-gez v1, :cond_3

    .line 34406515
    .line 34406516
    invoke-virtual {p0}, Lv5a/b;->c()Lv5a/d;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v1

    .line 34406520
    new-instance v3, Lorg/json/JSONObject;

    .line 34406521
    .line 34406522
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406526
    .line 34406527
    .line 34406528
    if-nez p2, :cond_2

    .line 34406529
    .line 34406530
    move-object p2, v2

    .line 34406531
    :cond_2
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406532
    .line 34406533
    .line 34406534
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406535
    .line 34406536
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object p1

    .line 34406540
    invoke-interface {v1, v5, p1}, Lv5a/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406541
    .line 34406542
    .line 34406543
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lv5a/b;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "action"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string/jumbo v0, "value"

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    sget-object v0, Lv5a/b;->e:Lv5a/d;

    .line 33882135
    .line 33882136
    invoke-interface {v0, p1, p2}, Lv5a/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    return-void
.end method
