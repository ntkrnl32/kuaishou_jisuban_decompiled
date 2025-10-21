.class public final Lls/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lls/s;

.field public final b:Lls/s;


# direct methods
.method public constructor <init>(Lls/s;Lls/s;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lls/s$c;->a:Lls/s;

    .line 33685508
    .line 33685509
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    check-cast p2, Lls/s;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lls/s$c;->b:Lls/s;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Lls/s;Lls/s;Lls/q;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lls/s$c;-><init>(Lls/s;Lls/s;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    iget-object v1, p0, Lls/s$c;->a:Lls/s;

    .line 17301510
    .line 17301511
    invoke-virtual {v1, p1}, Lls/s;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object p1

    .line 17301515
    check-cast p1, Lls/s$b;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lls/s$b;->iterator()Ljava/util/Iterator;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v1

    .line 17301525
    if-eqz v1, :cond_0

    .line 17301526
    .line 17301527
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    check-cast v1, Ljava/lang/String;

    .line 17301532
    .line 17301533
    iget-object v2, p0, Lls/s$c;->b:Lls/s;

    .line 17301534
    .line 17301535
    invoke-virtual {v2, v1}, Lls/s;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v2

    .line 17301539
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v3

    .line 17301543
    const-string v4, "Chunk [%s] is not a valid entry"

    .line 17301544
    .line 17301545
    invoke-static {v3, v4, v1}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v3

    .line 17301552
    check-cast v3, Ljava/lang/String;

    .line 17301553
    .line 17301554
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v5

    .line 17301558
    xor-int/lit8 v5, v5, 0x1

    .line 17301559
    .line 17301560
    const-string v6, "Duplicate key [%s] found."

    .line 17301561
    .line 17301562
    invoke-static {v5, v6, v3}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v5

    .line 17301569
    invoke-static {v5, v4, v1}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v5

    .line 17301576
    check-cast v5, Ljava/lang/String;

    .line 17301577
    .line 17301578
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v2

    .line 17301585
    xor-int/lit8 v2, v2, 0x1

    .line 17301586
    .line 17301587
    invoke-static {v2, v4, v1}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301588
    .line 17301589
    .line 17301590
    goto :goto_0

    .line 17301591
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    return-object p1
.end method
