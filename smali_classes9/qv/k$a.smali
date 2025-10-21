.class public final Lqv/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqv/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:Lqv/b;

.field public c:Lqv/b;

.field public d:Lqv/b;

.field public final synthetic e:Lqv/k;


# direct methods
.method public constructor <init>(Lqv/k;I)V
    .locals 1

    .line 33685504
    iput-object p1, p0, Lqv/k$a;->e:Lqv/k;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lqv/k;->d()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-ne p2, v0, :cond_0

    .line 33685514
    .line 33685515
    const/4 p2, 0x0

    .line 33685516
    iput-object p2, p0, Lqv/k$a;->b:Lqv/b;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Lqv/k;->b()Lqv/b;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    if-ltz p2, :cond_2

    .line 33685524
    .line 33685525
    iget v0, p1, Lqv/k;->a:I

    .line 33685526
    .line 33685527
    if-ge p2, v0, :cond_2

    .line 33685528
    .line 33685529
    iget-object v0, p1, Lqv/k;->d:[Lqv/b;

    .line 33685530
    .line 33685531
    if-nez v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Lqv/k;->e()[Lqv/b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    iput-object v0, p1, Lqv/k;->d:[Lqv/b;

    .line 33685538
    .line 33685539
    :cond_1
    iget-object p1, p1, Lqv/k;->d:[Lqv/b;

    .line 33685540
    .line 33685541
    aget-object p1, p1, p2

    .line 33685542
    .line 33685543
    iput-object p1, p0, Lqv/k$a;->b:Lqv/b;

    .line 33685544
    .line 33685545
    iget-object p1, p1, Lqv/b;->d:Lqv/b;

    .line 33685546
    .line 33685547
    :goto_0
    iput-object p1, p0, Lqv/k$a;->c:Lqv/b;

    .line 33685548
    .line 33685549
    return-void

    .line 33685550
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33685551
    .line 33685552
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lqv/k$a;->b:Lqv/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    if-eqz v0, :cond_1

    .line 17301509
    .line 17301510
    iget-object v3, p0, Lqv/k$a;->e:Lqv/k;

    .line 17301511
    .line 17301512
    move-object v4, p1

    .line 17301513
    check-cast v4, Lqv/b;

    .line 17301514
    .line 17301515
    iget v5, v3, Lqv/k;->a:I

    .line 17301516
    .line 17301517
    add-int/lit8 v5, v5, 0x1

    .line 17301518
    .line 17301519
    iput v5, v3, Lqv/k;->a:I

    .line 17301520
    .line 17301521
    iget-object v5, v0, Lqv/b;->d:Lqv/b;

    .line 17301522
    .line 17301523
    if-nez v5, :cond_0

    .line 17301524
    .line 17301525
    iput-object v4, v3, Lqv/k;->b:Lqv/b;

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    iput-object v4, v5, Lqv/b;->e:Lqv/b;

    .line 17301529
    .line 17301530
    :goto_0
    iput-object v4, v0, Lqv/b;->d:Lqv/b;

    .line 17301531
    .line 17301532
    iput-object v0, v4, Lqv/b;->e:Lqv/b;

    .line 17301533
    .line 17301534
    iput-object v5, v4, Lqv/b;->d:Lqv/b;

    .line 17301535
    .line 17301536
    iput-object v2, v3, Lqv/k;->d:[Lqv/b;

    .line 17301537
    .line 17301538
    iput v1, v4, Lqv/b;->f:I

    .line 17301539
    .line 17301540
    goto :goto_2

    .line 17301541
    :cond_1
    iget-object v0, p0, Lqv/k$a;->c:Lqv/b;

    .line 17301542
    .line 17301543
    if-eqz v0, :cond_3

    .line 17301544
    .line 17301545
    iget-object v3, p0, Lqv/k$a;->e:Lqv/k;

    .line 17301546
    .line 17301547
    move-object v4, p1

    .line 17301548
    check-cast v4, Lqv/b;

    .line 17301549
    .line 17301550
    iget v5, v3, Lqv/k;->a:I

    .line 17301551
    .line 17301552
    add-int/lit8 v5, v5, 0x1

    .line 17301553
    .line 17301554
    iput v5, v3, Lqv/k;->a:I

    .line 17301555
    .line 17301556
    iget-object v5, v0, Lqv/b;->e:Lqv/b;

    .line 17301557
    .line 17301558
    if-nez v5, :cond_2

    .line 17301559
    .line 17301560
    iput-object v4, v3, Lqv/k;->c:Lqv/b;

    .line 17301561
    .line 17301562
    goto :goto_1

    .line 17301563
    :cond_2
    iput-object v4, v5, Lqv/b;->d:Lqv/b;

    .line 17301564
    .line 17301565
    :goto_1
    iput-object v4, v0, Lqv/b;->e:Lqv/b;

    .line 17301566
    .line 17301567
    iput-object v5, v4, Lqv/b;->e:Lqv/b;

    .line 17301568
    .line 17301569
    iput-object v0, v4, Lqv/b;->d:Lqv/b;

    .line 17301570
    .line 17301571
    iput-object v2, v3, Lqv/k;->d:[Lqv/b;

    .line 17301572
    .line 17301573
    iput v1, v4, Lqv/b;->f:I

    .line 17301574
    .line 17301575
    goto :goto_2

    .line 17301576
    :cond_3
    iget-object v0, p0, Lqv/k$a;->e:Lqv/k;

    .line 17301577
    .line 17301578
    move-object v1, p1

    .line 17301579
    check-cast v1, Lqv/b;

    .line 17301580
    .line 17301581
    invoke-virtual {v0, v1}, Lqv/k;->a(Lqv/b;)V

    .line 17301582
    .line 17301583
    .line 17301584
    :goto_2
    check-cast p1, Lqv/b;

    .line 17301585
    .line 17301586
    iput-object p1, p0, Lqv/k$a;->c:Lqv/b;

    .line 17301587
    .line 17301588
    iput-object v2, p0, Lqv/k$a;->d:Lqv/b;

    .line 17301589
    .line 17301590
    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lqv/k$a;->b:Lqv/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget-object v0, p0, Lqv/k$a;->c:Lqv/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqv/k$a;->b:Lqv/b;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lqv/k$a;->c:Lqv/b;

    iget-object v1, v0, Lqv/b;->e:Lqv/b;

    iput-object v1, p0, Lqv/k$a;->b:Lqv/b;

    iput-object v0, p0, Lqv/k$a;->d:Lqv/b;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextIndex()I
    .locals 2

    iget-object v0, p0, Lqv/k$a;->b:Lqv/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqv/k$a;->e:Lqv/k;

    invoke-virtual {v0}, Lqv/k;->d()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqv/k$a;->e:Lqv/k;

    iget-object v1, v0, Lqv/k;->d:[Lqv/b;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lqv/k;->e()[Lqv/b;

    move-result-object v1

    iput-object v1, v0, Lqv/k;->d:[Lqv/b;

    :cond_1
    iget-object v0, p0, Lqv/k$a;->b:Lqv/b;

    iget v0, v0, Lqv/b;->f:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqv/k$a;->c:Lqv/b;

    iput-object v0, p0, Lqv/k$a;->b:Lqv/b;

    iget-object v1, v0, Lqv/b;->d:Lqv/b;

    iput-object v1, p0, Lqv/k$a;->c:Lqv/b;

    iput-object v0, p0, Lqv/k$a;->d:Lqv/b;

    return-object v0
.end method

.method public previousIndex()I
    .locals 2

    iget-object v0, p0, Lqv/k$a;->c:Lqv/b;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lqv/k$a;->e:Lqv/k;

    iget-object v1, v0, Lqv/k;->d:[Lqv/b;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lqv/k;->e()[Lqv/b;

    move-result-object v1

    iput-object v1, v0, Lqv/k;->d:[Lqv/b;

    :cond_1
    iget-object v0, p0, Lqv/k$a;->c:Lqv/b;

    iget v0, v0, Lqv/b;->f:I

    return v0
.end method

.method public remove()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lqv/k$a;->d:Lqv/b;

    .line 393217
    .line 393218
    if-eqz v0, :cond_4

    .line 393219
    .line 393220
    iget-object v1, p0, Lqv/k$a;->b:Lqv/b;

    .line 393221
    .line 393222
    if-ne v0, v1, :cond_0

    .line 393223
    .line 393224
    iget-object v1, v1, Lqv/b;->e:Lqv/b;

    .line 393225
    .line 393226
    iput-object v1, p0, Lqv/k$a;->b:Lqv/b;

    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    iget-object v1, p0, Lqv/k$a;->c:Lqv/b;

    .line 393230
    .line 393231
    iget-object v1, v1, Lqv/b;->d:Lqv/b;

    .line 393232
    .line 393233
    iput-object v1, p0, Lqv/k$a;->c:Lqv/b;

    .line 393234
    .line 393235
    :goto_0
    iget-object v1, p0, Lqv/k$a;->e:Lqv/k;

    .line 393236
    .line 393237
    iget v2, v1, Lqv/k;->a:I

    .line 393238
    .line 393239
    const/4 v3, -0x1

    .line 393240
    add-int/2addr v2, v3

    .line 393241
    iput v2, v1, Lqv/k;->a:I

    .line 393242
    .line 393243
    iget-object v2, v0, Lqv/b;->e:Lqv/b;

    .line 393244
    .line 393245
    iget-object v4, v0, Lqv/b;->d:Lqv/b;

    .line 393246
    .line 393247
    const/4 v5, 0x0

    .line 393248
    if-nez v2, :cond_2

    .line 393249
    .line 393250
    if-nez v4, :cond_1

    .line 393251
    .line 393252
    iput-object v5, v1, Lqv/k;->b:Lqv/b;

    .line 393253
    .line 393254
    iput-object v5, v1, Lqv/k;->c:Lqv/b;

    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_1
    iput-object v5, v4, Lqv/b;->e:Lqv/b;

    .line 393258
    .line 393259
    iput-object v4, v1, Lqv/k;->c:Lqv/b;

    .line 393260
    .line 393261
    goto :goto_1

    .line 393262
    :cond_2
    if-nez v4, :cond_3

    .line 393263
    .line 393264
    iput-object v2, v1, Lqv/k;->b:Lqv/b;

    .line 393265
    .line 393266
    iput-object v5, v2, Lqv/b;->d:Lqv/b;

    .line 393267
    .line 393268
    goto :goto_1

    .line 393269
    :cond_3
    iput-object v2, v4, Lqv/b;->e:Lqv/b;

    .line 393270
    .line 393271
    iput-object v4, v2, Lqv/b;->d:Lqv/b;

    .line 393272
    .line 393273
    :goto_1
    iput-object v5, v1, Lqv/k;->d:[Lqv/b;

    .line 393274
    .line 393275
    iput v3, v0, Lqv/b;->f:I

    .line 393276
    .line 393277
    iput-object v5, v0, Lqv/b;->d:Lqv/b;

    .line 393278
    .line 393279
    iput-object v5, v0, Lqv/b;->e:Lqv/b;

    .line 393280
    .line 393281
    iput-object v5, p0, Lqv/k$a;->d:Lqv/b;

    .line 393282
    .line 393283
    return-void

    .line 393284
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393285
    .line 393286
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lqv/k$a;->d:Lqv/b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_4

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lqv/k$a;->e:Lqv/k;

    .line 17235973
    .line 17235974
    check-cast p1, Lqv/b;

    .line 17235975
    .line 17235976
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v2, v0, Lqv/b;->e:Lqv/b;

    .line 17235980
    .line 17235981
    iput-object v2, p1, Lqv/b;->e:Lqv/b;

    .line 17235982
    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    iput-object p1, v2, Lqv/b;->d:Lqv/b;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iput-object p1, v1, Lqv/k;->c:Lqv/b;

    .line 17235989
    .line 17235990
    :goto_0
    iget-object v2, v0, Lqv/b;->d:Lqv/b;

    .line 17235991
    .line 17235992
    iput-object v2, p1, Lqv/b;->d:Lqv/b;

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    iput-object p1, v2, Lqv/b;->e:Lqv/b;

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    iput-object p1, v1, Lqv/k;->b:Lqv/b;

    .line 17236000
    .line 17236001
    :goto_1
    iget-object v1, v1, Lqv/k;->d:[Lqv/b;

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    iget v2, v0, Lqv/b;->f:I

    .line 17236006
    .line 17236007
    aput-object p1, v1, v2

    .line 17236008
    .line 17236009
    iput v2, p1, Lqv/b;->f:I

    .line 17236010
    .line 17236011
    goto :goto_2

    .line 17236012
    :cond_2
    const/4 v1, 0x0

    .line 17236013
    iput v1, p1, Lqv/b;->f:I

    .line 17236014
    .line 17236015
    :goto_2
    const/4 v1, -0x1

    .line 17236016
    iput v1, v0, Lqv/b;->f:I

    .line 17236017
    .line 17236018
    const/4 v1, 0x0

    .line 17236019
    iput-object v1, v0, Lqv/b;->d:Lqv/b;

    .line 17236020
    .line 17236021
    iput-object v1, v0, Lqv/b;->e:Lqv/b;

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lqv/k$a;->d:Lqv/b;

    .line 17236024
    .line 17236025
    iget-object v1, p0, Lqv/k$a;->c:Lqv/b;

    .line 17236026
    .line 17236027
    if-ne v0, v1, :cond_3

    .line 17236028
    .line 17236029
    iput-object p1, p0, Lqv/k$a;->c:Lqv/b;

    .line 17236030
    .line 17236031
    goto :goto_3

    .line 17236032
    :cond_3
    iput-object p1, p0, Lqv/k$a;->b:Lqv/b;

    .line 17236033
    .line 17236034
    :goto_3
    return-void

    .line 17236035
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236036
    .line 17236037
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17236038
    .line 17236039
    .line 17236040
    throw p1
.end method
