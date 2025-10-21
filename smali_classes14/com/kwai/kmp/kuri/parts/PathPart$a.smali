.class public final Lcom/kwai/kmp/kuri/parts/PathPart$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/parts/PathPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/kuri/parts/PathPart$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/kuri/parts/PathPart;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;
    .locals 2

    .line 34406400
    const-class v0, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "newSegment"

    .line 34406416
    .line 34406417
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const/16 v0, 0x2f

    .line 34406421
    .line 34406422
    if-nez p1, :cond_1

    .line 34406423
    .line 34406424
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p1

    .line 34406443
    return-object p1

    .line 34406444
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p1

    .line 34406448
    if-nez p1, :cond_2

    .line 34406449
    .line 34406450
    const-string p1, ""

    .line 34406451
    .line 34406452
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    if-nez v1, :cond_3

    .line 34406457
    .line 34406458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p1

    .line 34406473
    goto :goto_0

    .line 34406474
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 34406475
    .line 34406476
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v1

    .line 34406480
    if-ne v1, v0, :cond_4

    .line 34406481
    .line 34406482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    goto :goto_0

    .line 34406498
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    if-nez p1, :cond_1

    .line 33882128
    .line 33882129
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->e()Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    return-object p1

    .line 33882134
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v0

    .line 33882138
    if-nez v0, :cond_2

    .line 33882139
    .line 33882140
    const/4 v0, 0x1

    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_2
    const/4 v0, 0x0

    .line 33882143
    :goto_0
    if-eqz v0, :cond_3

    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->d()Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    goto :goto_1

    .line 33882150
    :cond_3
    new-instance v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 33882151
    .line 33882152
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/kuri/parts/PathPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    move-object p1, v0

    .line 33882156
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Li1a/b;->a:Li1a/b;

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public final d()Lcom/kwai/kmp/kuri/parts/PathPart;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->i:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/kuri/parts/PathPart;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/kuri/parts/PathPart;->h:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 131073
    .line 131074
    return-object v0
.end method
