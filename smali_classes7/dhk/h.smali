.class public final Ldhk/h;
.super Ldhk/j;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public f:Ldhk/a;

.field public g:I


# direct methods
.method public constructor <init>(ILihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "pool"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0, p2}, Ldhk/j;-><init>(Lihk/d;)V

    .line 34537478
    .line 34537479
    .line 34537480
    iput p1, p0, Ldhk/h;->g:I

    .line 34537481
    .line 34537482
    if-ltz p1, :cond_0

    .line 34537483
    .line 34537484
    const/4 p1, 0x1

    .line 34537485
    goto :goto_0

    .line 34537486
    :cond_0
    const/4 p1, 0x0

    .line 34537487
    :goto_0
    if-eqz p1, :cond_1

    .line 34537488
    .line 34537489
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 34537490
    .line 34537491
    invoke-virtual {p1}, Ldhk/a$i;->b()Ldhk/a;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    iput-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :cond_1
    new-instance p1, Ldhk/h$a;

    .line 34537499
    .line 34537500
    invoke-direct {p1, p0}, Ldhk/h$a;-><init>(Ldhk/h;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p1}, Ldhk/h$a;->a()Ljava/lang/Void;

    .line 34537504
    .line 34537505
    .line 34537506
    const/4 p1, 0x0

    .line 34537507
    throw p1
.end method

.method public static synthetic V()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method


# virtual methods
.method public C(Ldhk/k;)V
    .locals 3

    .line 17235968
    const-string v0, "p"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ldhk/l;->M0()Ldhk/a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ldhk/l;->release()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    sget-object v2, Ldhk/a;->s:Ldhk/a$i;

    .line 17235988
    .line 17235989
    invoke-virtual {v2}, Ldhk/a$i;->b()Ldhk/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    if-ne v1, v2, :cond_1

    .line 17235994
    .line 17235995
    iput-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v0}, Ldhk/d;->k(Ldhk/a;)J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v0

    .line 17236008
    long-to-int p1, v0

    .line 17236009
    invoke-virtual {p0, p1}, Ldhk/i;->x(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void

    .line 17236013
    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Ldhk/h;->f0(Ldhk/a;Ldhk/a;Ldhk/k;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public final M()V
    .locals 3

    .line 0
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a;->x()Ldhk/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ldhk/i;->x(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ldhk/a;->s0()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ldhk/h;->g:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldhk/a;->p0(I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 26
    .line 27
    invoke-virtual {v1}, Ldhk/a$i;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ldhk/a;->n0(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Check failed."

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public N(C)Ldhk/h;
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Ldhk/i;->d(C)Ldhk/i;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    check-cast p1, Ldhk/h;

    .line 17039367
    .line 17039368
    return-object p1

    .line 17039369
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 17039370
    .line 17039371
    const-string v0, "null cannot be cast to non-null type kotlinx.io.core.BytePacketBuilder"

    .line 17039372
    .line 17039373
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    throw p1
.end method

.method public O(Ljava/lang/CharSequence;)Ldhk/h;
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Ldhk/i;->e(Ljava/lang/CharSequence;)Ldhk/i;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    check-cast p1, Ldhk/h;

    .line 17039367
    .line 17039368
    return-object p1

    .line 17039369
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 17039370
    .line 17039371
    const-string v0, "null cannot be cast to non-null type kotlinx.io.core.BytePacketBuilder"

    .line 17039372
    .line 17039373
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    throw p1
.end method

.method public Q(Ljava/lang/CharSequence;II)Ldhk/h;
    .locals 0

    .line 51052544
    invoke-super {p0, p1, p2, p3}, Ldhk/i;->h(Ljava/lang/CharSequence;II)Ldhk/i;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p1, :cond_0

    .line 51052549
    .line 51052550
    check-cast p1, Ldhk/h;

    .line 51052551
    .line 51052552
    return-object p1

    .line 51052553
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 51052554
    .line 51052555
    const-string p2, "null cannot be cast to non-null type kotlinx.io.core.BytePacketBuilder"

    .line 51052556
    .line 51052557
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    throw p1
.end method

.method public final R()Ldhk/k;
    .locals 5

    .line 0
    invoke-virtual {p0}, Ldhk/h;->U()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0}, Ldhk/h;->b0()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ldhk/k;->j:Ldhk/k$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldhk/k$a;->b()Ldhk/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ldhk/k;

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v1, v3, v4, v0}, Ldhk/k;-><init>(Ldhk/a;JLihk/d;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :goto_0
    return-object v0
.end method

.method public final S()Ldhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final U()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Ldhk/i;->p()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 8
    .line 9
    invoke-static {v0}, Ldhk/d;->k(Ldhk/a;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v1, v0

    .line 14
    invoke-virtual {p0, v1}, Ldhk/i;->x(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldhk/i;->p()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    return v0
.end method

.method public final W()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Ldhk/i;->p()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    if-nez v0, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldhk/a;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0}, Ldhk/h;->U()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :goto_1
    return v1
.end method

.method public final X()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Ldhk/i;->p()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldhk/a;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Ldhk/h;->U()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    :goto_1
    return v1
.end method

.method public final Y()Ldhk/k;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 1
    .line 2
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 3
    .line 4
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ldhk/k;->j:Ldhk/k$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldhk/k$a;->b()Ldhk/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ldhk/k;

    .line 18
    .line 19
    invoke-static {v0}, Ldhk/d;->e(Ldhk/a;)Ldhk/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v0, v2}, Ldhk/k;-><init>(Ldhk/a;Lihk/d;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    return-object v0
.end method

.method public final Z(Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ldhk/k;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 17039360
    const-string v0, "block"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ldhk/h;->Y()Ldhk/k;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    :try_start_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    invoke-virtual {v0}, Ldhk/l;->release()V

    .line 17039374
    .line 17039375
    .line 17039376
    return-object p1

    .line 17039377
    :catchall_0
    move-exception p1

    .line 17039378
    invoke-virtual {v0}, Ldhk/l;->release()V

    .line 17039379
    .line 17039380
    .line 17039381
    throw p1
.end method

.method public final a0(Ldhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Ldhk/h;->N(C)Ldhk/h;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Ldhk/h;->O(Ljava/lang/CharSequence;)Ldhk/h;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Ldhk/h;->Q(Ljava/lang/CharSequence;II)Ldhk/h;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method

.method public final b0()Ldhk/a;
    .locals 3

    .line 0
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 1
    .line 2
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 3
    .line 4
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Ldhk/h;->f:Ldhk/a;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ldhk/i;->w(Ldhk/a;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ldhk/i;->x(I)V

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return-object v0
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Ldhk/h;->release()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic d(C)Ldhk/i;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Ldhk/h;->N(C)Ldhk/h;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/CharSequence;)Ldhk/i;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Ldhk/h;->O(Ljava/lang/CharSequence;)Ldhk/h;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final f0(Ldhk/a;Ldhk/a;Ldhk/k;)V
    .locals 6

    .line 51511296
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    invoke-virtual {p2}, Ldhk/a;->B()I

    .line 51511301
    .line 51511302
    .line 51511303
    move-result v1

    .line 51511304
    invoke-static {}, Ldhk/a0;->c()I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v2

    .line 51511308
    const/4 v3, -0x1

    .line 51511309
    if-ge v1, v2, :cond_0

    .line 51511310
    .line 51511311
    invoke-virtual {p1}, Ldhk/a;->w()I

    .line 51511312
    .line 51511313
    .line 51511314
    move-result v4

    .line 51511315
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v5

    .line 51511319
    add-int/2addr v4, v5

    .line 51511320
    if-gt v1, v4, :cond_0

    .line 51511321
    .line 51511322
    goto :goto_0

    .line 51511323
    :cond_0
    const/4 v1, -0x1

    .line 51511324
    :goto_0
    if-ge v0, v2, :cond_1

    .line 51511325
    .line 51511326
    invoke-virtual {p2}, Ldhk/a;->C()I

    .line 51511327
    .line 51511328
    .line 51511329
    move-result v2

    .line 51511330
    if-gt v0, v2, :cond_1

    .line 51511331
    .line 51511332
    invoke-virtual {p2}, Ldhk/a;->K()Z

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v2

    .line 51511336
    if-eqz v2, :cond_1

    .line 51511337
    .line 51511338
    goto :goto_1

    .line 51511339
    :cond_1
    const/4 v0, -0x1

    .line 51511340
    :goto_1
    if-ne v1, v3, :cond_2

    .line 51511341
    .line 51511342
    if-ne v0, v3, :cond_2

    .line 51511343
    .line 51511344
    invoke-virtual {p1, p2}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51511345
    .line 51511346
    .line 51511347
    invoke-static {p2}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object p1

    .line 51511351
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 51511352
    .line 51511353
    .line 51511354
    iget-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 51511355
    .line 51511356
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-wide p1

    .line 51511360
    long-to-int p2, p1

    .line 51511361
    invoke-virtual {p0, p2}, Ldhk/i;->x(I)V

    .line 51511362
    .line 51511363
    .line 51511364
    goto :goto_6

    .line 51511365
    :cond_2
    if-eq v0, v3, :cond_6

    .line 51511366
    .line 51511367
    if-gt v1, v0, :cond_3

    .line 51511368
    .line 51511369
    goto :goto_3

    .line 51511370
    :cond_3
    if-eq v1, v3, :cond_5

    .line 51511371
    .line 51511372
    if-ge v0, v1, :cond_4

    .line 51511373
    .line 51511374
    goto :goto_2

    .line 51511375
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51511376
    .line 51511377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511378
    .line 51511379
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511380
    .line 51511381
    .line 51511382
    const-string p3, "prep = "

    .line 51511383
    .line 51511384
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511385
    .line 51511386
    .line 51511387
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511388
    .line 51511389
    .line 51511390
    const-string p3, ", app = "

    .line 51511391
    .line 51511392
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511393
    .line 51511394
    .line 51511395
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511399
    .line 51511400
    .line 51511401
    move-result-object p2

    .line 51511402
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511403
    .line 51511404
    .line 51511405
    throw p1

    .line 51511406
    :cond_5
    :goto_2
    invoke-virtual {p0, p2, p1}, Ldhk/h;->m0(Ldhk/a;Ldhk/a;)V

    .line 51511407
    .line 51511408
    .line 51511409
    goto :goto_6

    .line 51511410
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 51511411
    .line 51511412
    .line 51511413
    move-result v0

    .line 51511414
    invoke-virtual {p1}, Ldhk/a;->w()I

    .line 51511415
    .line 51511416
    .line 51511417
    move-result v1

    .line 51511418
    add-int/2addr v0, v1

    .line 51511419
    invoke-virtual {p1, p2, v0}, Ldhk/a;->H0(Ldhk/a;I)V

    .line 51511420
    .line 51511421
    .line 51511422
    invoke-virtual {p2}, Ldhk/a;->x()Ldhk/a;

    .line 51511423
    .line 51511424
    .line 51511425
    move-result-object v0

    .line 51511426
    invoke-virtual {p1, v0}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51511427
    .line 51511428
    .line 51511429
    invoke-static {p2}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 51511430
    .line 51511431
    .line 51511432
    move-result-object v0

    .line 51511433
    if-ne v0, p2, :cond_7

    .line 51511434
    .line 51511435
    const/4 v1, 0x1

    .line 51511436
    goto :goto_4

    .line 51511437
    :cond_7
    const/4 v1, 0x0

    .line 51511438
    :goto_4
    if-nez v1, :cond_8

    .line 51511439
    .line 51511440
    goto :goto_5

    .line 51511441
    :cond_8
    const/4 v0, 0x0

    .line 51511442
    :goto_5
    if-eqz v0, :cond_9

    .line 51511443
    .line 51511444
    move-object p1, v0

    .line 51511445
    :cond_9
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 51511446
    .line 51511447
    .line 51511448
    invoke-virtual {p3}, Ldhk/l;->C()Lihk/d;

    .line 51511449
    .line 51511450
    .line 51511451
    move-result-object p1

    .line 51511452
    invoke-virtual {p2, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 51511453
    .line 51511454
    .line 51511455
    iget-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 51511456
    .line 51511457
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 51511458
    .line 51511459
    .line 51511460
    move-result-wide p1

    .line 51511461
    long-to-int p2, p1

    .line 51511462
    invoke-virtual {p0, p2}, Ldhk/i;->x(I)V

    .line 51511463
    .line 51511464
    .line 51511465
    :goto_6
    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public bridge synthetic h(Ljava/lang/CharSequence;II)Ldhk/i;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Ldhk/h;->Q(Ljava/lang/CharSequence;II)Ldhk/h;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method

.method public final m0(Ldhk/a;Ldhk/a;)V
    .locals 2

    .line 34537472
    invoke-virtual {p1, p2}, Ldhk/a;->I0(Ldhk/a;)V

    .line 34537473
    .line 34537474
    .line 34537475
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 34537476
    .line 34537477
    if-ne v0, p2, :cond_0

    .line 34537478
    .line 34537479
    iput-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 34537480
    .line 34537481
    goto :goto_1

    .line 34537482
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ldhk/a;->x()Ldhk/a;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v1

    .line 34537486
    if-nez v1, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537489
    .line 34537490
    .line 34537491
    :cond_1
    if-ne v1, p2, :cond_2

    .line 34537492
    .line 34537493
    invoke-virtual {v0, p1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_1
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-virtual {p2, v0}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {p1}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 34537508
    .line 34537509
    .line 34537510
    iget-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 34537511
    .line 34537512
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-wide p1

    .line 34537516
    long-to-int p2, p1

    .line 34537517
    invoke-virtual {p0, p2}, Ldhk/i;->x(I)V

    .line 34537518
    .line 34537519
    .line 34537520
    return-void

    .line 34537521
    :cond_2
    move-object v0, v1

    .line 34537522
    goto :goto_0
.end method

.method public q(Ldhk/a;)V
    .locals 2

    .line 17629184
    const-string v0, "buffer"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 17629190
    .line 17629191
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 17629192
    .line 17629193
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v1

    .line 17629197
    if-ne v0, v1, :cond_1

    .line 17629198
    .line 17629199
    invoke-static {p1}, Ldhk/d;->i(Ldhk/a;)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    if-eqz v0, :cond_0

    .line 17629204
    .line 17629205
    iget v0, p0, Ldhk/h;->g:I

    .line 17629206
    .line 17629207
    invoke-virtual {p1, v0}, Ldhk/a;->p0(I)V

    .line 17629208
    .line 17629209
    .line 17629210
    :cond_0
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 17629211
    .line 17629212
    .line 17629213
    iput-object p1, p0, Ldhk/h;->f:Ldhk/a;

    .line 17629214
    .line 17629215
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-wide v0

    .line 17629219
    long-to-int p1, v0

    .line 17629220
    invoke-virtual {p0, p1}, Ldhk/i;->x(I)V

    .line 17629221
    .line 17629222
    .line 17629223
    goto :goto_0

    .line 17629224
    :cond_1
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    invoke-virtual {v0, p1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 17629232
    .line 17629233
    .line 17629234
    const/4 p1, -0x1

    .line 17629235
    invoke-virtual {p0, p1}, Ldhk/i;->x(I)V

    .line 17629236
    .line 17629237
    .line 17629238
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/h;->f:Ldhk/a;

    .line 1
    .line 2
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 3
    .line 4
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ldhk/h;->f:Ldhk/a;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ldhk/i;->w(Ldhk/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Ldhk/d;->j(Ldhk/a;Lihk/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ldhk/i;->x(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public synthetic v()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility."
    .end annotation

    .line 0
    invoke-virtual {p0}, Ldhk/h;->release()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
