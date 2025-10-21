.class public final Ldhk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static synthetic a()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use IoBuffer instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "IoBuffer"
            imports = {
                "kotlinx.io.core.IoBuffer"
            }
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use IoBuffer.EmptyPool instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "IoBuffer.EmptyPool"
            imports = {
                "kotlinx.io.core.IoBuffer"
            }
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final c(J)I
    .locals 2

    .line 17039360
    const v0, 0x7fffffff

    .line 17039361
    .line 17039362
    .line 17039363
    int-to-long v0, v0

    .line 17039364
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p0

    .line 17039368
    long-to-int p1, p0

    .line 17039369
    return p1
.end method

.method public static final d(JLjava/lang/String;)I
    .locals 3

    .line 33882112
    const-string v0, "message"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const v0, 0x7fffffff

    .line 33882118
    .line 33882119
    .line 33882120
    int-to-long v0, v0

    .line 33882121
    cmp-long v2, p0, v0

    .line 33882122
    .line 33882123
    if-gtz v2, :cond_0

    .line 33882124
    .line 33882125
    long-to-int p1, p0

    .line 33882126
    return p1

    .line 33882127
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33882128
    .line 33882129
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    throw p0
.end method

.method public static final e(Ldhk/a;)Ldhk/a;
    .locals 1

    .line 17039360
    const-string v0, "$this$copyAll"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ldhk/a;->L()Ldhk/a;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0}, Ldhk/a;->x()Ldhk/a;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    if-eqz p0, :cond_0

    .line 17039374
    .line 17039375
    invoke-static {p0, v0, v0}, Ldhk/d;->f(Ldhk/a;Ldhk/a;Ldhk/a;)Ldhk/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    return-object p0

    .line 17039380
    :cond_0
    return-object v0
.end method

.method public static final f(Ldhk/a;Ldhk/a;Ldhk/a;)Ldhk/a;
    .locals 1

    .line 51052544
    :goto_0
    invoke-virtual {p0}, Ldhk/a;->L()Ldhk/a;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-virtual {p2, v0}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-virtual {p0}, Ldhk/a;->x()Ldhk/a;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p0

    .line 51052555
    if-eqz p0, :cond_0

    .line 51052556
    .line 51052557
    move-object p2, v0

    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    return-object p1
.end method

.method public static final g(Ldhk/a;)Ldhk/a;
    .locals 1

    .line 17039360
    :goto_0
    const-string v0, "$this$findTail"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ldhk/a;->x()Ldhk/a;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    move-object p0, v0

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    return-object p0
.end method

.method public static final h()Lihk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a$i;->c()Lihk/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final i(Ldhk/a;)Z
    .locals 1

    .line 17039360
    :goto_0
    const-string v0, "$this$isEmpty"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-lez v0, :cond_0

    .line 17039370
    .line 17039371
    const/4 p0, 0x0

    .line 17039372
    return p0

    .line 17039373
    :cond_0
    invoke-virtual {p0}, Ldhk/a;->x()Ldhk/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    if-eqz p0, :cond_1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    const/4 p0, 0x1

    .line 17039381
    return p0
.end method

.method public static final j(Ldhk/a;Lihk/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    :goto_0
    const-string v0, "pool"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-nez p0, :cond_0

    .line 33882118
    .line 33882119
    return-void

    .line 33882120
    :cond_0
    invoke-virtual {p0}, Ldhk/a;->x()Ldhk/a;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    const/4 v1, 0x0

    .line 33882125
    invoke-virtual {p0, v1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 33882129
    .line 33882130
    .line 33882131
    move-object p0, v0

    .line 33882132
    goto :goto_0
.end method

.method public static final k(Ldhk/a;)J
    .locals 2
    .annotation runtime Lehk/a;
    .end annotation

    .line 17039360
    const-string v0, "$this$remainingAll"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    invoke-static {p0, v0, v1}, Ldhk/d;->l(Ldhk/a;J)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public static final l(Ldhk/a;J)J
    .locals 2

    .line 33685504
    :goto_0
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    int-to-long v0, v0

    .line 33685509
    add-long/2addr p1, v0

    .line 33685510
    invoke-virtual {p0}, Ldhk/a;->x()Ldhk/a;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    if-eqz p0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    return-wide p1
.end method
