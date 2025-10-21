.class public final Lcom/google/common/base/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/google/common/base/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/base/a;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/google/common/base/a$c;->a:Lcom/google/common/base/a;

    .line 33685508
    .line 33685509
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    check-cast p2, Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/google/common/base/a$c;->b:Ljava/lang/String;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/base/a;Ljava/lang/String;Lcom/google/common/base/a$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/base/a$c;-><init>(Lcom/google/common/base/a;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Appendable;Ljava/util/Iterator;)Ljava/lang/Appendable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/Appendable;",
            ">(TA;",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "**>;>;)TA;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/common/base/a$c;->a:Lcom/google/common/base/a;

    .line 33685520
    .line 33685521
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v2

    .line 33685525
    invoke-virtual {v1, v2}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v1, p0, Lcom/google/common/base/a$c;->b:Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v1, p0, Lcom/google/common/base/a$c;->a:Lcom/google/common/base/a;

    .line 33685538
    .line 33685539
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    invoke-virtual {v1, v0}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685548
    .line 33685549
    .line 33685550
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_0

    .line 33685555
    .line 33685556
    iget-object v0, p0, Lcom/google/common/base/a$c;->a:Lcom/google/common/base/a;

    .line 33685557
    .line 33685558
    iget-object v0, v0, Lcom/google/common/base/a;->a:Ljava/lang/String;

    .line 33685559
    .line 33685560
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v0

    .line 33685567
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685568
    .line 33685569
    iget-object v1, p0, Lcom/google/common/base/a$c;->a:Lcom/google/common/base/a;

    .line 33685570
    .line 33685571
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v2

    .line 33685575
    invoke-virtual {v1, v2}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v1

    .line 33685579
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685580
    .line 33685581
    .line 33685582
    iget-object v1, p0, Lcom/google/common/base/a$c;->b:Ljava/lang/String;

    .line 33685583
    .line 33685584
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685585
    .line 33685586
    .line 33685587
    iget-object v1, p0, Lcom/google/common/base/a$c;->a:Lcom/google/common/base/a;

    .line 33685588
    .line 33685589
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v0

    .line 33685593
    invoke-virtual {v1, v0}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v0

    .line 33685597
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685598
    .line 33685599
    .line 33685600
    goto :goto_0

    .line 33685601
    :cond_0
    return-object p1
.end method

.method public b(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/google/common/base/a$c;->a(Ljava/lang/Appendable;Ljava/util/Iterator;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    return-object p1

    .line 16973845
    :catch_0
    move-exception p1

    .line 16973846
    new-instance v0, Ljava/lang/AssertionError;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    throw v0
.end method
