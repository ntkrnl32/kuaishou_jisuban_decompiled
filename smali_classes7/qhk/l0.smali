.class public final Lqhk/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgk/r;


# instance fields
.field public final b:Lbgk/r;


# direct methods
.method public constructor <init>(Lbgk/r;)V
    .locals 1

    .line 17039360
    const-string v0, "origin"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lqhk/l0;->b:Lbgk/r;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    if-nez p1, :cond_0

    .line 19988482
    .line 19988483
    return v0

    .line 19988484
    :cond_0
    iget-object v1, p0, Lqhk/l0;->b:Lbgk/r;

    .line 19988485
    .line 19988486
    instance-of v2, p1, Lqhk/l0;

    .line 19988487
    .line 19988488
    const/4 v3, 0x0

    .line 19988489
    if-eqz v2, :cond_1

    .line 19988490
    .line 19988491
    move-object v2, p1

    .line 19988492
    check-cast v2, Lqhk/l0;

    .line 19988493
    .line 19988494
    goto :goto_0

    .line 19988495
    :cond_1
    move-object v2, v3

    .line 19988496
    :goto_0
    if-eqz v2, :cond_2

    .line 19988497
    .line 19988498
    iget-object v2, v2, Lqhk/l0;->b:Lbgk/r;

    .line 19988499
    .line 19988500
    goto :goto_1

    .line 19988501
    :cond_2
    move-object v2, v3

    .line 19988502
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v1

    .line 19988506
    if-nez v1, :cond_3

    .line 19988507
    .line 19988508
    return v0

    .line 19988509
    :cond_3
    invoke-virtual {p0}, Lqhk/l0;->n1()Lbgk/g;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v1

    .line 19988513
    instance-of v2, v1, Lbgk/d;

    .line 19988514
    .line 19988515
    if-eqz v2, :cond_7

    .line 19988516
    .line 19988517
    instance-of v2, p1, Lbgk/r;

    .line 19988518
    .line 19988519
    if-eqz v2, :cond_4

    .line 19988520
    .line 19988521
    check-cast p1, Lbgk/r;

    .line 19988522
    .line 19988523
    goto :goto_2

    .line 19988524
    :cond_4
    move-object p1, v3

    .line 19988525
    :goto_2
    if-eqz p1, :cond_5

    .line 19988526
    .line 19988527
    invoke-interface {p1}, Lbgk/r;->n1()Lbgk/g;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v3

    .line 19988531
    :cond_5
    if-eqz v3, :cond_7

    .line 19988532
    .line 19988533
    instance-of p1, v3, Lbgk/d;

    .line 19988534
    .line 19988535
    if-nez p1, :cond_6

    .line 19988536
    .line 19988537
    goto :goto_3

    .line 19988538
    :cond_6
    check-cast v1, Lbgk/d;

    .line 19988539
    .line 19988540
    invoke-static {v1}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p1

    .line 19988544
    check-cast v3, Lbgk/d;

    .line 19988545
    .line 19988546
    invoke-static {v3}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object v0

    .line 19988550
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988551
    .line 19988552
    .line 19988553
    move-result p1

    .line 19988554
    return p1

    .line 19988555
    :cond_7
    :goto_3
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqhk/l0;->b:Lbgk/r;

    .line 1
    .line 2
    invoke-interface {v0}, Lbgk/b;->getAnnotations()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/l0;->b:Lbgk/r;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public l1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqhk/l0;->b:Lbgk/r;

    .line 1
    .line 2
    invoke-interface {v0}, Lbgk/r;->l1()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public m1()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/l0;->b:Lbgk/r;

    .line 1
    .line 2
    invoke-interface {v0}, Lbgk/r;->m1()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public n1()Lbgk/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/l0;->b:Lbgk/r;

    .line 1
    .line 2
    invoke-interface {v0}, Lbgk/r;->n1()Lbgk/g;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "KTypeWrapper: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqhk/l0;->b:Lbgk/r;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
