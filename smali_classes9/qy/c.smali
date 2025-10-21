.class public final Lqy/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lqy/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lqy/c;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lqy/c;->c:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lqy/c;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lqy/c;->d:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final e()Lqy/d;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqy/c;->e:Lqy/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const-class v0, Lqy/c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v1, v2, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v1, 0x1

    .line 17301524
    if-ne p0, p1, :cond_1

    .line 17301525
    .line 17301526
    return v1

    .line 17301527
    :cond_1
    if-eqz p1, :cond_2

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v2

    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_2
    const/4 v2, 0x0

    .line 17301535
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    const/4 v2, 0x0

    .line 17301540
    if-nez v0, :cond_3

    .line 17301541
    .line 17301542
    return v2

    .line 17301543
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kuaishou.android.EffectDescriptionDelegate"

    .line 17301544
    .line 17301545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    check-cast p1, Lqy/c;

    .line 17301549
    .line 17301550
    iget-boolean v0, p0, Lqy/c;->a:Z

    .line 17301551
    .line 17301552
    iget-boolean v3, p1, Lqy/c;->a:Z

    .line 17301553
    .line 17301554
    if-eq v0, v3, :cond_4

    .line 17301555
    .line 17301556
    return v2

    .line 17301557
    :cond_4
    iget-boolean v0, p0, Lqy/c;->b:Z

    .line 17301558
    .line 17301559
    iget-boolean v3, p1, Lqy/c;->b:Z

    .line 17301560
    .line 17301561
    if-eq v0, v3, :cond_5

    .line 17301562
    .line 17301563
    return v2

    .line 17301564
    :cond_5
    iget-boolean v0, p0, Lqy/c;->c:Z

    .line 17301565
    .line 17301566
    iget-boolean v3, p1, Lqy/c;->c:Z

    .line 17301567
    .line 17301568
    if-eq v0, v3, :cond_6

    .line 17301569
    .line 17301570
    return v2

    .line 17301571
    :cond_6
    iget-boolean v0, p0, Lqy/c;->d:Z

    .line 17301572
    .line 17301573
    iget-boolean v3, p1, Lqy/c;->d:Z

    .line 17301574
    .line 17301575
    if-eq v0, v3, :cond_7

    .line 17301576
    .line 17301577
    return v2

    .line 17301578
    :cond_7
    iget-object v0, p0, Lqy/c;->e:Lqy/d;

    .line 17301579
    .line 17301580
    iget-object p1, p1, Lqy/c;->e:Lqy/d;

    .line 17301581
    .line 17301582
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result p1

    .line 17301586
    if-nez p1, :cond_8

    .line 17301587
    .line 17301588
    return v2

    .line 17301589
    :cond_8
    return v1
.end method

.method public final f(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/c;->a:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/c;->c:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/c;->b:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 393216
    const-class v0, Lqy/c;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lqy/c;->a:Z

    .line 393236
    .line 393237
    invoke-static {v0}, Lqy/b;->a(Z)I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    mul-int/lit8 v0, v0, 0x1f

    .line 393242
    .line 393243
    iget-boolean v1, p0, Lqy/c;->b:Z

    .line 393244
    .line 393245
    invoke-static {v1}, Lqy/b;->a(Z)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    mul-int/lit8 v0, v0, 0x1f

    .line 393251
    .line 393252
    iget-boolean v1, p0, Lqy/c;->c:Z

    .line 393253
    .line 393254
    invoke-static {v1}, Lqy/b;->a(Z)I

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    add-int/2addr v0, v1

    .line 393259
    mul-int/lit8 v0, v0, 0x1f

    .line 393260
    .line 393261
    iget-boolean v1, p0, Lqy/c;->d:Z

    .line 393262
    .line 393263
    invoke-static {v1}, Lqy/b;->a(Z)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    mul-int/lit8 v0, v0, 0x1f

    .line 393269
    .line 393270
    iget-object v1, p0, Lqy/c;->e:Lqy/d;

    .line 393271
    .line 393272
    if-eqz v1, :cond_1

    .line 393273
    .line 393274
    invoke-virtual {v1}, Lqy/d;->hashCode()I

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    goto :goto_0

    .line 393279
    :cond_1
    const/4 v1, 0x0

    .line 393280
    :goto_0
    add-int/2addr v0, v1

    .line 393281
    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/c;->d:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final j(Lqy/d;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lqy/c;->e:Lqy/d;

    .line 20512769
    .line 20512770
    return-void
.end method
