.class public final Lkotlin/collections/SlidingWindowKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(II)V
    .locals 3

    .line 33751040
    if-lez p0, :cond_0

    .line 33751041
    .line 33751042
    if-lez p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 v0, 0x1

    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const/4 v0, 0x0

    .line 33751047
    :goto_0
    if-nez v0, :cond_2

    .line 33751048
    .line 33751049
    const-string v0, " must be greater than zero."

    .line 33751050
    .line 33751051
    if-eq p0, p1, :cond_1

    .line 33751052
    .line 33751053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v2, "Both size "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    const-string p0, " and step "

    .line 33751067
    .line 33751068
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p0

    .line 33751081
    goto :goto_1

    .line 33751082
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v1, "size "

    .line 33751088
    .line 33751089
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p0

    .line 33751102
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751103
    .line 33751104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p0

    .line 33751108
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751109
    .line 33751110
    .line 33751111
    throw p1

    .line 33751112
    :cond_2
    return-void
.end method

.method public static final b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;IIZZ)",
            "Ljava/util/Iterator<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 85524480
    const-string v0, "iterator"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v0

    .line 85524489
    if-nez v0, :cond_0

    .line 85524490
    .line 85524491
    sget-object p0, Lwek/c0;->b:Lwek/c0;

    .line 85524492
    .line 85524493
    return-object p0

    .line 85524494
    :cond_0
    new-instance v7, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    .line 85524495
    .line 85524496
    const/4 v6, 0x0

    .line 85524497
    move-object v0, v7

    .line 85524498
    move v1, p1

    .line 85524499
    move v2, p2

    .line 85524500
    move-object v3, p0

    .line 85524501
    move v4, p4

    .line 85524502
    move v5, p3

    .line 85524503
    invoke-direct/range {v0 .. v6}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;-><init>(IILjava/util/Iterator;ZZLdfk/c;)V

    .line 85524504
    .line 85524505
    .line 85524506
    invoke-static {v7}, Lcgk/q;->a(Lqfk/p;)Ljava/util/Iterator;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object p0

    .line 85524510
    return-object p0
.end method

.method public static final c(Lcgk/m;IIZZ)Lcgk/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;IIZZ)",
            "Lcgk/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 85524480
    const-string v0, "<this>"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {p1, p2}, Lkotlin/collections/SlidingWindowKt;->a(II)V

    .line 85524486
    .line 85524487
    .line 85524488
    new-instance v0, Lkotlin/collections/SlidingWindowKt$a;

    .line 85524489
    .line 85524490
    move-object v1, v0

    .line 85524491
    move-object v2, p0

    .line 85524492
    move v3, p1

    .line 85524493
    move v4, p2

    .line 85524494
    move v5, p3

    .line 85524495
    move v6, p4

    .line 85524496
    invoke-direct/range {v1 .. v6}, Lkotlin/collections/SlidingWindowKt$a;-><init>(Lcgk/m;IIZZ)V

    .line 85524497
    .line 85524498
    .line 85524499
    return-object v0
.end method
